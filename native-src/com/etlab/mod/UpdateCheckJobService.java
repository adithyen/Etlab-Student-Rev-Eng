package com.etlab.mod;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.job.JobParameters;
import android.app.job.JobService;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import org.json.JSONArray;
import org.json.JSONObject;

import java.io.BufferedReader;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.net.URL;

public class UpdateCheckJobService extends JobService {
    private static final String LATEST_URL = "https://students.etlab.app/app-update/latest.json";
    private static final String GITHUB_RELEASE_URL = "https://api.github.com/repos/adithyen/Etlab-Student-Rev-Eng/releases/latest";
    private static final String OFFICIAL_PKG = "com.etlab.studentapp";
    private static final String CHANNEL_ID = "etlab_updates";
    private static final int NOTIF_ID_OTA = 40405;
    private static final int NOTIF_ID_MOD = 40406;
    private volatile boolean cancelled = false;

    @Override
    public boolean onStartJob(final JobParameters params) {
        cancelled = false;
        Thread t = new Thread(new Runnable() {
            @Override
            public void run() {
                try {
                    checkForUpdates();
                } catch (Throwable ignored) {
                } finally {
                    if (!cancelled) {
                        jobFinished(params, false);
                    }
                }
            }
        }, "etlab-update-chk");
        t.setDaemon(true);
        t.start();
        return true;
    }

    @Override
    public boolean onStopJob(JobParameters params) {
        cancelled = true;
        return true;
    }

    private void checkForUpdates() {
        Context ctx = getApplicationContext();
        SharedPreferences sp = ctx.getSharedPreferences(UpdateScheduler.PREFS, Context.MODE_PRIVATE);
        String baseBuild = sp.getString("baseline_build", UpdateScheduler.BASELINE_BUILD);
        String baseStore = sp.getString("baseline_store", UpdateScheduler.BASELINE_STORE);
        String modVer = sp.getString("mod_version", UpdateScheduler.MOD_VERSION);
        String basePkg = sp.getString("baseline_pkg", "");
        String notifiedOtaKey = sp.getString("notified_key", "");
        String notifiedModTag = sp.getString("notified_mod_tag", "");

        // 1. Check installed GitHub release for the Mod/Clone itself
        String ghJson = httpGet(GITHUB_RELEASE_URL, "application/vnd.github.v3+json");
        if (ghJson != null) {
            try {
                JSONObject rel = new JSONObject(ghJson);
                String tag = rel.optString("tag_name", "").trim();
                String cleanTag = tag.replaceFirst("^[vV]", "");
                String relName = rel.optString("name", "ETLab Mod " + tag);
                String apkUrl = "";
                JSONArray assets = rel.optJSONArray("assets");
                if (assets != null) {
                    for (int i = 0; i < assets.length(); i++) {
                        JSONObject a = assets.optJSONObject(i);
                        if (a != null && a.optString("name", "").toLowerCase().endsWith(".apk")) {
                            apkUrl = a.optString("browser_download_url", "");
                            break;
                        }
                    }
                }
                sp.edit()
                    .putString("latest_mod_tag", cleanTag)
                    .putString("latest_mod_name", relName)
                    .putString("latest_mod_apk_url", apkUrl)
                    .apply();

                if (!cleanTag.isEmpty() && compareVersions(cleanTag, modVer) > 0 && !cleanTag.equals(notifiedModTag)) {
                    sp.edit().putString("notified_mod_tag", cleanTag).apply();
                    postNotification(
                        ctx,
                        NOTIF_ID_MOD,
                        "ETLab Mod v" + cleanTag + " Available",
                        relName + " is ready on GitHub. Tap to download & install from Profile -> Software Updates.",
                        true
                    );
                }
            } catch (Throwable ignored) {
            }
        }

        // 2. Check Play Store official APK version on device
        String currentPkg = "";
        boolean pkgUpdated = false;
        try {
            PackageInfo pi = ctx.getPackageManager().getPackageInfo(OFFICIAL_PKG, 0);
            if (pi != null) {
                String vn = pi.versionName != null ? pi.versionName : "";
                currentPkg = vn + ":" + pi.versionCode;
                if (basePkg.isEmpty()) {
                    sp.edit().putString("baseline_pkg", currentPkg).apply();
                    basePkg = currentPkg;
                } else if (!currentPkg.equals(basePkg)) {
                    pkgUpdated = true;
                }
            }
        } catch (Throwable ignored) {
        }

        // 3. Check official ETLab OTA endpoint
        String otaBuild = "";
        String otaStore = "";
        boolean otaUpdated = false;
        String otaJson = httpGet(LATEST_URL + "?t=" + System.currentTimeMillis(), "application/json");
        if (otaJson != null) {
            try {
                JSONObject json = new JSONObject(otaJson);
                otaBuild = json.optString("buildId", "").trim();
                JSONObject minStore = json.optJSONObject("minStoreVersion");
                if (minStore != null) {
                    otaStore = minStore.optString("android", "").trim();
                }
                sp.edit()
                    .putLong("last_checked_ms", System.currentTimeMillis())
                    .putString("latest_build", otaBuild)
                    .putString("latest_store", otaStore)
                    .apply();

                if ((!otaBuild.isEmpty() && !otaBuild.equals(baseBuild)) ||
                    (!otaStore.isEmpty() && compareVersions(otaStore, baseStore) > 0)) {
                    otaUpdated = true;
                }
            } catch (Throwable ignored) {
            }
        }

        if (otaUpdated || pkgUpdated) {
            String key = otaBuild + "|" + otaStore + "|" + currentPkg;
            if (!key.equals(notifiedOtaKey)) {
                sp.edit().putString("notified_key", key).apply();
                StringBuilder msg = new StringBuilder();
                if (otaUpdated) {
                    msg.append("Official OTA ").append(otaBuild);
                    if (!otaStore.isEmpty()) msg.append(" (Store min v").append(otaStore).append(")");
                }
                if (pkgUpdated) {
                    if (msg.length() > 0) msg.append(" • ");
                    msg.append("Play Store app updated to ").append(currentPkg);
                }
                msg.append(". Your clone keeps running — review in Antigravity when ready.");
                postNotification(ctx, NOTIF_ID_OTA, "Official ETLab App Updated", msg.toString(), false);
            }
        }
    }

    private static String httpGet(String urlStr, String accept) {
        HttpURLConnection conn = null;
        try {
            URL url = new URL(urlStr);
            conn = (HttpURLConnection) url.openConnection();
            conn.setRequestMethod("GET");
            conn.setConnectTimeout(8000);
            conn.setReadTimeout(8000);
            conn.setRequestProperty("Cache-Control", "no-cache");
            if (accept != null) conn.setRequestProperty("Accept", accept);
            conn.setRequestProperty("User-Agent", "ETLab-Mod-Watcher/" + UpdateScheduler.MOD_VERSION);
            int code = conn.getResponseCode();
            if (code >= 200 && code < 300) {
                BufferedReader br = new BufferedReader(new InputStreamReader(conn.getInputStream(), "UTF-8"));
                StringBuilder sb = new StringBuilder();
                String line;
                while ((line = br.readLine()) != null) sb.append(line);
                br.close();
                return sb.toString();
            }
        } catch (Throwable ignored) {
        } finally {
            if (conn != null) {
                try { conn.disconnect(); } catch (Throwable ignored) {}
            }
        }
        return null;
    }

    public static int compareVersions(String a, String b) {
        String[] pa = a.split("\\.");
        String[] pb = b.split("\\.");
        int max = Math.max(pa.length, pb.length);
        for (int i = 0; i < max; i++) {
            int va = 0;
            int vb = 0;
            try { if (i < pa.length) va = Integer.parseInt(pa[i].replaceAll("[^0-9]", "")); } catch (Throwable ignored) {}
            try { if (i < pb.length) vb = Integer.parseInt(pb[i].replaceAll("[^0-9]", "")); } catch (Throwable ignored) {}
            if (va != vb) return va > vb ? 1 : -1;
        }
        return 0;
    }

    @SuppressWarnings("deprecation")
    private void postNotification(Context ctx, int notifId, String title, String body, boolean openUpdater) {
        if (Build.VERSION.SDK_INT >= 33) {
            if (ctx.checkSelfPermission("android.permission.POST_NOTIFICATIONS") != PackageManager.PERMISSION_GRANTED) {
                return;
            }
        }
        NotificationManager nm = (NotificationManager) ctx.getSystemService(Context.NOTIFICATION_SERVICE);
        if (nm == null) return;

        if (Build.VERSION.SDK_INT >= 26) {
            NotificationChannel ch = new NotificationChannel(
                CHANNEL_ID,
                "ETLab Update Alerts",
                NotificationManager.IMPORTANCE_DEFAULT
            );
            ch.setDescription("Alerts for ETLab Mod releases and upstream ETLab updates");
            nm.createNotificationChannel(ch);
        }

        Intent launch = ctx.getPackageManager().getLaunchIntentForPackage(ctx.getPackageName());
        if (launch == null) launch = new Intent();
        launch.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK | Intent.FLAG_ACTIVITY_CLEAR_TOP);
        if (openUpdater) {
            launch.putExtra("open_mod_update", true);
        }
        int flags = PendingIntent.FLAG_UPDATE_CURRENT | PendingIntent.FLAG_IMMUTABLE;
        PendingIntent pi = PendingIntent.getActivity(ctx, notifId, launch, flags);

        int iconRes = ctx.getResources().getIdentifier("ic_stat_notify", "drawable", ctx.getPackageName());
        if (iconRes == 0) iconRes = ctx.getApplicationInfo().icon;

        Notification.Builder nb = (Build.VERSION.SDK_INT >= 26)
            ? new Notification.Builder(ctx, CHANNEL_ID)
            : new Notification.Builder(ctx);

        nb.setSmallIcon(iconRes)
          .setContentTitle(title)
          .setContentText(body)
          .setStyle(new Notification.BigTextStyle().bigText(body))
          .setContentIntent(pi)
          .setAutoCancel(true);

        if (Build.VERSION.SDK_INT >= 21) {
            nb.setColor(0xFF0F766E);
        }

        nm.notify(notifId, nb.build());
    }
}
