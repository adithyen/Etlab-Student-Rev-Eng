package com.etlab.mod;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.net.Uri;
import android.os.Build;
import android.provider.Settings;
import android.webkit.JavascriptInterface;
import android.webkit.WebView;
import androidx.core.content.FileProvider;
import org.json.JSONObject;

import java.io.BufferedInputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;

public class ModUpdaterBridge {
    private static WebView attachedWebView = null;
    private static volatile boolean downloading = false;
    private final Activity activity;
    private final WebView webView;

    public ModUpdaterBridge(Activity activity, WebView webView) {
        this.activity = activity;
        this.webView = webView;
    }

    public static void attach(Activity activity, WebView webView) {
        if (activity == null || webView == null) return;
        try {
            if (attachedWebView != webView) {
                webView.addJavascriptInterface(new ModUpdaterBridge(activity, webView), "EtlabUpdater");
                attachedWebView = webView;
            }
        } catch (Throwable ignored) {
        }
    }

    @JavascriptInterface
    public String getCurrentVersion() {
        return UpdateScheduler.MOD_VERSION;
    }

    @JavascriptInterface
    public boolean canRequestPackageInstalls() {
        if (Build.VERSION.SDK_INT >= 26) {
            try {
                return activity.getPackageManager().canRequestPackageInstalls();
            } catch (Throwable ignored) {
                return false;
            }
        }
        return true;
    }

    @JavascriptInterface
    public boolean openInstallPermissionSettings() {
        if (Build.VERSION.SDK_INT >= 26) {
            try {
                Intent i = new Intent(Settings.ACTION_MANAGE_UNKNOWN_APP_SOURCES);
                i.setData(Uri.parse("package:" + activity.getPackageName()));
                i.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
                activity.startActivity(i);
                return true;
            } catch (Throwable ignored) {
            }
        }
        return false;
    }

    @JavascriptInterface
    public void openUrlExternal(final String url) {
        if (url == null || url.trim().isEmpty()) return;
        try {
            Intent i = new Intent(Intent.ACTION_VIEW, Uri.parse(url.trim()));
            i.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
            activity.startActivity(i);
        } catch (Throwable ignored) {
        }
    }

    @JavascriptInterface
    public String getUpdaterState() {
        try {
            SharedPreferences sp = activity.getApplicationContext().getSharedPreferences(UpdateScheduler.PREFS, Context.MODE_PRIVATE);
            JSONObject obj = new JSONObject();
            obj.put("modVersion", UpdateScheduler.MOD_VERSION);
            obj.put("baselineBuild", sp.getString("baseline_build", UpdateScheduler.BASELINE_BUILD));
            obj.put("baselineStore", sp.getString("baseline_store", UpdateScheduler.BASELINE_STORE));
            obj.put("latestBuild", sp.getString("latest_build", ""));
            obj.put("latestStore", sp.getString("latest_store", ""));
            obj.put("latestModTag", sp.getString("latest_mod_tag", ""));
            obj.put("lastCheckedMs", sp.getLong("last_checked_ms", 0L));
            return obj.toString();
        } catch (Throwable ignored) {
            return "{}";
        }
    }

    @JavascriptInterface
    public void downloadAndInstallApk(final String apkUrl) {
        if (apkUrl == null || apkUrl.trim().isEmpty() || downloading) return;
        downloading = true;
        Thread t = new Thread(new Runnable() {
            @Override
            public void run() {
                File targetFile = new File(activity.getApplicationContext().getCacheDir(), "etlab-mod-update.apk");
                HttpURLConnection conn = null;
                FileOutputStream fos = null;
                try {
                    if (targetFile.exists()) targetFile.delete();
                    String currentUrl = apkUrl.trim();
                    for (int hop = 0; hop < 6; hop++) {
                        URL u = new URL(currentUrl);
                        conn = (HttpURLConnection) u.openConnection();
                        conn.setInstanceFollowRedirects(false);
                        conn.setConnectTimeout(15000);
                        conn.setReadTimeout(30000);
                        conn.setRequestProperty("User-Agent", "ETLab-Mod-Updater/" + UpdateScheduler.MOD_VERSION);
                        int status = conn.getResponseCode();
                        if (status == 301 || status == 302 || status == 303 || status == 307 || status == 308) {
                            String loc = conn.getHeaderField("Location");
                            conn.disconnect();
                            conn = null;
                            if (loc == null || loc.isEmpty()) throw new RuntimeException("Empty redirect location");
                            currentUrl = loc;
                            continue;
                        }
                        if (status < 200 || status >= 300) {
                            throw new RuntimeException("HTTP " + status);
                        }
                        break;
                    }
                    if (conn == null) throw new RuntimeException("Too many redirects");

                    long total = conn.getContentLengthLong();
                    if (total <= 0) total = conn.getContentLength();
                    InputStream is = new BufferedInputStream(conn.getInputStream());
                    fos = new FileOutputStream(targetFile);
                    byte[] buf = new byte[16384];
                    long received = 0;
                    long lastEmit = 0;
                    int n;
                    while ((n = is.read(buf)) != -1) {
                        fos.write(buf, 0, n);
                        received += n;
                        long now = System.currentTimeMillis();
                        if (now - lastEmit >= 120) {
                            lastEmit = now;
                            double pct = total > 0 ? Math.min(1.0, (double) received / (double) total) : 0.0;
                            emitProgress(received, total, pct, false, "");
                        }
                    }
                    fos.flush();
                    fos.close();
                    fos = null;
                    is.close();

                    emitProgress(received, total > 0 ? total : received, 1.0, true, "");
                    installApkInternal(targetFile);
                } catch (Throwable e) {
                    emitProgress(0, 0, 0.0, false, e.getMessage() != null ? e.getMessage() : "Download failed");
                } finally {
                    downloading = false;
                    if (fos != null) try { fos.close(); } catch (Throwable ignored) {}
                    if (conn != null) try { conn.disconnect(); } catch (Throwable ignored) {}
                }
            }
        }, "etlab-apk-dl");
        t.setDaemon(true);
        t.start();
    }

    @JavascriptInterface
    public boolean installDownloadedApk() {
        File targetFile = new File(activity.getApplicationContext().getCacheDir(), "etlab-mod-update.apk");
        return installApkInternal(targetFile);
    }

    private boolean installApkInternal(File apkFile) {
        if (!apkFile.exists()) return false;
        try {
            if (Build.VERSION.SDK_INT >= 26 && !activity.getPackageManager().canRequestPackageInstalls()) {
                openInstallPermissionSettings();
                return false;
            }
            Uri apkUri = FileProvider.getUriForFile(
                activity.getApplicationContext(),
                activity.getPackageName() + ".fileprovider",
                apkFile
            );
            Intent intent = new Intent(Intent.ACTION_VIEW);
            intent.setDataAndType(apkUri, "application/vnd.android.package-archive");
            intent.addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION | Intent.FLAG_ACTIVITY_NEW_TASK);
            activity.startActivity(intent);
            return true;
        } catch (Throwable e) {
            emitProgress(0, 0, 1.0, true, "Install failed: " + e.getMessage());
            return false;
        }
    }

    private void emitProgress(long received, long total, double percent, boolean done, String error) {
        try {
            JSONObject d = new JSONObject();
            d.put("received", received);
            d.put("total", total);
            d.put("percent", percent);
            d.put("done", done);
            d.put("error", error != null ? error : "");
            final String js = "window.dispatchEvent(new CustomEvent('etlab:apk-dl',{detail:" + d.toString() + "}))";
            activity.runOnUiThread(new Runnable() {
                @Override
                public void run() {
                    try {
                        webView.evaluateJavascript(js, null);
                    } catch (Throwable ignored) {
                    }
                }
            });
        } catch (Throwable ignored) {
        }
    }
}
