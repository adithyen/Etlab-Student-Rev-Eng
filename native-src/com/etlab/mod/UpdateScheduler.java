package com.etlab.mod;

import android.app.Activity;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.os.Build;

public class UpdateScheduler {
    public static final int JOB_ID = 40404;
    public static final String PREFS = "etlab_mod_updater";
    public static final String MOD_VERSION = "1.1.3";
    public static final String BASELINE_BUILD = "1.0.0-e3eb47e-mx8czon8";
    public static final String BASELINE_STORE = "1.5.7";
    private static final long FOUR_HOURS_MS = 4L * 60L * 60L * 1000L;

    public static void schedule(Activity activity) {
        if (activity == null) return;
        try {
            Context ctx = activity.getApplicationContext();
            SharedPreferences sp = ctx.getSharedPreferences(PREFS, Context.MODE_PRIVATE);
            sp.edit()
                .putString("baseline_build", BASELINE_BUILD)
                .putString("baseline_store", BASELINE_STORE)
                .putString("mod_version", MOD_VERSION)
                .apply();

            if (Build.VERSION.SDK_INT >= 33) {
                if (ctx.checkSelfPermission("android.permission.POST_NOTIFICATIONS") != PackageManager.PERMISSION_GRANTED) {
                    if (!sp.getBoolean("asked_notif_perm", false)) {
                        sp.edit().putBoolean("asked_notif_perm", true).apply();
                        activity.requestPermissions(new String[]{"android.permission.POST_NOTIFICATIONS"}, 4041);
                    }
                }
            }

            JobScheduler js = (JobScheduler) ctx.getSystemService(Context.JOB_SCHEDULER_SERVICE);
            if (js != null && js.getPendingJob(JOB_ID) == null) {
                ComponentName cn = new ComponentName(ctx, UpdateCheckJobService.class);
                JobInfo job = new JobInfo.Builder(JOB_ID, cn)
                    .setPeriodic(FOUR_HOURS_MS)
                    .setRequiredNetworkType(JobInfo.NETWORK_TYPE_ANY)
                    .setPersisted(true)
                    .build();
                js.schedule(job);
            }
        } catch (Throwable ignored) {
        }
    }
}
