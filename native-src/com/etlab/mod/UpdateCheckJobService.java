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
import org.json.JSONObject;

import java.io.BufferedReader;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.net.URL;

public class UpdateCheckJobService extends JobService {
    private static final String LATEST_URL = "https://students.etlab.app/app-update/latest.json";
    private static final String OFFICIAL_PKG = "com.etlab.studentapp";
    private static final String CHANNEL_ID = "etlab_updates";
    private static final int NOTIF_ID = 40405;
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
        String basePkg = sp.getString("baseline_pkg", "");
        String notifiedKey = sp.getString("notified_key", "");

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

        String otaBuild = "";
        String otaStore = "";
        boolean otaUpdated = false;
        HttpURLConnection conn = null;
        try {
            URL url = new URL(LATEST_URL + "?t=" + System.currentTimeMillis());
            conn = (HttpURLConnection) url.openConnection();
            conn.setRequestMethod("GET");
            conn.setConnectTimeout(8000);
            conn.setReadTimeout(8000);
            conn.setRequestProperty("Cache-Control", "no-cache");
            conn.setRequestProperty("User-Agent", "ETLab-Mod-Watcher/1.1.2");
            int code = conn.getResponseCode();
            if (code >= 200 && code < 300) {
                BufferedReader br = new BufferedReader(new InputStreamReader(conn.getInputStream(), "UTF-8"));
                StringBuilder sb = new StringBuilder();
                String line;
                while ((line = br.readLine()) != null) {
                    sb.append(line);
                }
                br.close();
                JSONObject json = new JSONObject(sb.toString());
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
            }
        } catch (Throwable ignored) {
        } finally {
            if (conn != null) {
                try { conn.disconnect(); } catch (Throwable ignored) {}
            }
        }

        if (otaUpdated || pkgUpdated) {
            String key = otaBuild + "|" + otaStore + "|" + currentPkg;
            if (!key.equals(notifiedKey)) {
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
                postNotification(ctx, "Official ETLab App Updated", msg.toString());
            }
        }
    }

    private static int compareVersions(String a, String b) {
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
    private void postNotification(Context ctx, String title, String body) {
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
            ch.setDescription("Alerts when official ETLab app or OTA bundle updates");
            nm.createNotificationChannel(ch);
        }

        Intent launch = ctx.getPackageManager().getLaunchIntentForPackage(ctx.getPackageName());
        if (launch == null) {
            launch = new Intent();
        }
        launch.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK | Intent.FLAG_ACTIVITY_CLEAR_TOP);
        int flags = PendingIntent.FLAG_UPDATE_CURRENT | PendingIntent.FLAG_IMMUTABLE;
        PendingIntent pi = PendingIntent.getActivity(ctx, 0, launch, flags);

        int iconRes = ctx.getResources().getIdentifier("ic_stat_notify", "drawable", ctx.getPackageName());
        if (iconRes == 0) {
            iconRes = ctx.getApplicationInfo().icon;
        }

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

        nm.notify(NOTIF_ID, nb.build());
    }
}
