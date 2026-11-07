.class public Lee/forgr/capacitor_updater/HeadlessUpdateWorker;
.super Landroidx/work/Worker;
.source "HeadlessUpdateWorker.java"


# static fields
.field private static final FINISH_TIMEOUT_MINUTES:J = 0x9L

.field static final UNIQUE_WORK_NAME:Ljava/lang/String; = "capacitor_updater_headless_update_check"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    .line 52
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method

.method static applyIfNoUi(Lee/forgr/capacitor_updater/CapgoUpdater;Lee/forgr/capacitor_updater/BundleInfo;Lee/forgr/capacitor_updater/Logger;)Z
    .locals 4

    .line 224
    sget-boolean v0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->instanceLoaded:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 227
    :cond_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->prefs:Landroid/content/SharedPreferences;

    const-string v2, "DELAY_CONDITION_PREFERENCES_CAPGO"

    const-string v3, "[]"

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 228
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 229
    const-string p0, "Update delayed until delay conditions met"

    invoke-virtual {p2, p0}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    return v1

    .line 232
    :cond_1
    invoke-virtual {p0, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->set(Lee/forgr/capacitor_updater/BundleInfo;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 233
    invoke-virtual {p0, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->setNextBundle(Ljava/lang/String;)Z

    .line 234
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Installed bundle "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " for the next launch"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method private static configure(Lee/forgr/capacitor_updater/CapgoUpdater;Landroid/content/Context;Lcom/getcapacitor/PluginConfig;Landroid/content/SharedPreferences;Landroid/content/pm/PackageInfo;Ljava/lang/String;)V
    .locals 3

    .line 280
    iput-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->appContext:Landroid/content/Context;

    .line 281
    iput-object p3, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->prefs:Landroid/content/SharedPreferences;

    .line 282
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iput-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->editor:Landroid/content/SharedPreferences$Editor;

    .line 283
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->documentsDir:Ljava/io/File;

    .line 284
    invoke-virtual {p1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->noBackupDir:Ljava/io/File;

    .line 286
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->restorePendingStats()V

    .line 287
    const-string v0, "serverBasePath"

    iput-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->CAP_SERVER_PATH:Ljava/lang/String;

    .line 288
    const-string v0, "8.52.1"

    iput-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->pluginVersion:Ljava/lang/String;

    .line 289
    const-string v0, "version"

    iget-object p4, p4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {p2, v0, p4}, Lcom/getcapacitor/PluginConfig;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->versionBuild:Ljava/lang/String;

    .line 290
    iput-object p5, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->versionCode:Ljava/lang/String;

    .line 291
    sget-object p4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iput-object p4, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->versionOs:Ljava/lang/String;

    .line 293
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p4

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p5

    invoke-static {p4, p5}, Lee/forgr/capacitor_updater/InternalUtils;->getPackageName(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    .line 294
    const-string p5, "appId"

    invoke-static {p1, p5, p4}, Lee/forgr/capacitor_updater/InternalUtils;->getRootConfigString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    .line 295
    invoke-virtual {p2, p5, p4}, Lcom/getcapacitor/PluginConfig;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->appId:Ljava/lang/String;

    .line 296
    const-string p4, "publicKey"

    const-string p5, ""

    invoke-virtual {p2, p4, p5}, Lcom/getcapacitor/PluginConfig;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p4}, Lee/forgr/capacitor_updater/CapgoUpdater;->setPublicKey(Ljava/lang/String;)V

    .line 298
    const-string p4, "persistModifyUrl"

    const/4 v0, 0x0

    invoke-virtual {p2, p4, v0}, Lcom/getcapacitor/PluginConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result p4

    .line 299
    const-string v1, "statsUrl"

    const-string v2, "https://plugin.capgo.app/stats"

    invoke-virtual {p2, v1, v2}, Lcom/getcapacitor/PluginConfig;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsUrl:Ljava/lang/String;

    .line 300
    const-string v1, "channelUrl"

    const-string v2, "https://plugin.capgo.app/channel_self"

    invoke-virtual {p2, v1, v2}, Lcom/getcapacitor/PluginConfig;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->channelUrl:Ljava/lang/String;

    if-eqz p4, :cond_0

    .line 302
    const-string p4, "CapacitorUpdater.statsUrl"

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsUrl:Ljava/lang/String;

    invoke-interface {p3, p4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsUrl:Ljava/lang/String;

    .line 303
    const-string p4, "CapacitorUpdater.channelUrl"

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->channelUrl:Ljava/lang/String;

    invoke-interface {p3, p4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->channelUrl:Ljava/lang/String;

    .line 306
    :cond_0
    const-string p4, "CapacitorUpdater.defaultChannel"

    invoke-interface {p3, p4, p5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_1

    .line 308
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-string p4, "defaultChannel"

    invoke-virtual {p2, p4, p5}, Lcom/getcapacitor/PluginConfig;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    :goto_0
    iput-object p4, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->defaultChannel:Ljava/lang/String;

    .line 310
    const-string p4, "persistCustomId"

    invoke-virtual {p2, p4, v0}, Lcom/getcapacitor/PluginConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result p4

    if-eqz p4, :cond_2

    .line 311
    const-string p4, "CapacitorUpdater.customId"

    invoke-interface {p3, p4, p5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_2

    .line 312
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    move-result p5

    if-nez p5, :cond_2

    .line 313
    iput-object p4, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->customId:Ljava/lang/String;

    .line 316
    :cond_2
    invoke-static {p1, p3}, Lee/forgr/capacitor_updater/DeviceIdHelper;->getOrCreateDeviceId(Landroid/content/Context;Landroid/content/SharedPreferences;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->deviceID:Ljava/lang/String;

    .line 318
    const-string p1, "responseTimeout"

    const/16 p3, 0x14

    invoke-virtual {p2, p1, p3}, Lcom/getcapacitor/PluginConfig;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-lez p1, :cond_3

    int-to-long p1, p1

    const-wide/16 p3, 0x3e8

    mul-long/2addr p1, p3

    goto :goto_1

    :cond_3
    const-wide/16 p1, 0x4e20

    :goto_1
    const-wide/32 p3, 0x7fffffff

    .line 320
    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    long-to-int p1, p1

    iput p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->timeout:I

    .line 321
    iget p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->timeout:I

    invoke-static {p1}, Lee/forgr/capacitor_updater/DownloadService;->applyHttpTimeouts(I)V

    .line 322
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->appId:Ljava/lang/String;

    iget-object p2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->pluginVersion:Ljava/lang/String;

    iget-object p0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->versionOs:Ljava/lang/String;

    invoke-static {p1, p2, p0}, Lee/forgr/capacitor_updater/DownloadService;->updateUserAgent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static enqueue(Landroid/content/Context;)V
    .locals 4

    .line 57
    new-instance v0, Landroidx/work/OneTimeWorkRequest$Builder;

    const-class v1, Lee/forgr/capacitor_updater/HeadlessUpdateWorker;

    invoke-direct {v0, v1}, Landroidx/work/OneTimeWorkRequest$Builder;-><init>(Ljava/lang/Class;)V

    new-instance v1, Landroidx/work/Constraints$Builder;

    invoke-direct {v1}, Landroidx/work/Constraints$Builder;-><init>()V

    sget-object v2, Landroidx/work/NetworkType;->CONNECTED:Landroidx/work/NetworkType;

    .line 58
    invoke-virtual {v1, v2}, Landroidx/work/Constraints$Builder;->setRequiredNetworkType(Landroidx/work/NetworkType;)Landroidx/work/Constraints$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/work/Constraints$Builder;->build()Landroidx/work/Constraints;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/work/OneTimeWorkRequest$Builder;->setConstraints(Landroidx/work/Constraints;)Landroidx/work/WorkRequest$Builder;

    move-result-object v0

    check-cast v0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 59
    const-string v1, "capacitor_updater_headless_update_check"

    invoke-virtual {v0, v1}, Landroidx/work/OneTimeWorkRequest$Builder;->addTag(Ljava/lang/String;)Landroidx/work/WorkRequest$Builder;

    move-result-object v0

    check-cast v0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 61
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v2, v3, :cond_0

    .line 62
    sget-object v2, Landroidx/work/OutOfQuotaPolicy;->RUN_AS_NON_EXPEDITED_WORK_REQUEST:Landroidx/work/OutOfQuotaPolicy;

    invoke-virtual {v0, v2}, Landroidx/work/OneTimeWorkRequest$Builder;->setExpedited(Landroidx/work/OutOfQuotaPolicy;)Landroidx/work/WorkRequest$Builder;

    .line 64
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroidx/work/WorkManager;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    move-result-object p0

    sget-object v2, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    .line 67
    invoke-virtual {v0}, Landroidx/work/OneTimeWorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    move-result-object v0

    check-cast v0, Landroidx/work/OneTimeWorkRequest;

    .line 64
    invoke-virtual {p0, v1, v2, v0}, Landroidx/work/WorkManager;->enqueueUniqueWork(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Landroidx/work/OneTimeWorkRequest;)Landroidx/work/Operation;

    return-void
.end method

.method private static getPackageInfo(Landroid/content/Context;)Landroid/content/pm/PackageInfo;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 264
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 265
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_0

    .line 266
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Landroid/content/pm/PackageManager$PackageInfoFlags;->of(J)Landroid/content/pm/PackageManager$PackageInfoFlags;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    move-result-object p0

    return-object p0

    .line 268
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$run$0(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;Ljava/util/Map;)V
    .locals 0

    .line 148
    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 149
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method static manifestOf(Ljava/util/Map;)Lorg/json/JSONArray;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lorg/json/JSONArray;"
        }
    .end annotation

    .line 241
    const-string v0, "manifest"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 242
    instance-of v0, p0, Lorg/json/JSONArray;

    if-eqz v0, :cond_0

    .line 243
    check-cast p0, Lorg/json/JSONArray;

    return-object p0

    .line 245
    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 247
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :cond_1
    return-object v1
.end method

.method static nativeBuildChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)Z
    .locals 3

    .line 256
    const-string v0, "LatestNativeBuildVersion"

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 257
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 258
    :cond_0
    const-string v0, "LatestVersionNative"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_2

    .line 260
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method static run(Landroid/content/Context;Lee/forgr/capacitor_updater/Logger;)Ljava/lang/String;
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    move-object/from16 v2, p1

    .line 86
    const-string v0, "checksum"

    const-string v7, "sessionKey"

    const-string v8, "CapacitorUpdater.updateUrl"

    const-string v9, "failed"

    sget-boolean v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->instanceLoaded:Z

    const-string v10, "handed_over"

    if-eqz v1, :cond_0

    return-object v10

    .line 90
    :cond_0
    invoke-static/range {p0 .. p0}, Lcom/getcapacitor/CapConfig;->loadDefault(Landroid/content/Context;)Lcom/getcapacitor/CapConfig;

    move-result-object v1

    .line 91
    const-string v3, "CapacitorUpdater"

    invoke-virtual {v1, v3}, Lcom/getcapacitor/CapConfig;->getPluginConfiguration(Ljava/lang/String;)Lcom/getcapacitor/PluginConfig;

    move-result-object v13

    .line 92
    invoke-virtual {v1}, Lcom/getcapacitor/CapConfig;->getServerUrl()Ljava/lang/String;

    move-result-object v1

    .line 93
    const-string v17, "unavailable"

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    return-object v17

    .line 96
    :cond_1
    invoke-static {v13, v2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->autoUpdateModeFromConfig(Lcom/getcapacitor/PluginConfig;Lee/forgr/capacitor_updater/Logger;)Ljava/lang/String;

    move-result-object v1

    .line 97
    invoke-static {v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->isAutoUpdateModeEnabled(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    return-object v17

    .line 101
    :cond_2
    const-string v3, "CapWebViewSettings"

    const/4 v11, 0x0

    move-object/from16 v12, p0

    invoke-virtual {v12, v3, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v14

    .line 102
    const-string v3, "allowPreview"

    invoke-virtual {v13, v3, v11}, Lcom/getcapacitor/PluginConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 103
    const-string v3, "CapacitorUpdater.previewSession"

    invoke-interface {v14, v3, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 104
    const-string v0, "preview_session"

    return-object v0

    .line 107
    :cond_3
    invoke-static {v12}, Lee/forgr/capacitor_updater/HeadlessUpdateWorker;->getPackageInfo(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    move-result-object v15

    .line 108
    invoke-static {v15}, Landroidx/core/content/pm/PackageInfoCompat;->getLongVersionCode(Landroid/content/pm/PackageInfo;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    .line 110
    invoke-static {v14, v3}, Lee/forgr/capacitor_updater/HeadlessUpdateWorker;->nativeBuildChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 111
    const-string v0, "native_update_pending"

    return-object v0

    .line 114
    :cond_4
    invoke-static {v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shouldAutoUpdateModeSetNextBundle(Ljava/lang/String;)Z

    move-result v6

    .line 115
    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v5, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    move-object/from16 v16, v3

    .line 116
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    const-string v4, "no_update"

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    move/from16 v18, v1

    .line 117
    new-instance v1, Lee/forgr/capacitor_updater/HeadlessUpdateWorker$1;

    move-object/from16 v19, v4

    move-object/from16 v4, p1

    move/from16 v21, v18

    move-object/from16 v18, v9

    move/from16 v9, v21

    invoke-direct/range {v1 .. v6}, Lee/forgr/capacitor_updater/HeadlessUpdateWorker$1;-><init>(Lee/forgr/capacitor_updater/Logger;Ljava/util/concurrent/atomic/AtomicReference;Lee/forgr/capacitor_updater/Logger;Ljava/util/concurrent/CountDownLatch;Z)V

    move/from16 v20, v11

    move-object v11, v1

    move/from16 v1, v20

    move-object/from16 v20, v3

    .line 135
    invoke-static/range {v11 .. v16}, Lee/forgr/capacitor_updater/HeadlessUpdateWorker;->configure(Lee/forgr/capacitor_updater/CapgoUpdater;Landroid/content/Context;Lcom/getcapacitor/PluginConfig;Landroid/content/SharedPreferences;Landroid/content/pm/PackageInfo;Ljava/lang/String;)V

    .line 137
    :try_start_0
    const-string v3, "updateUrl"

    const-string v4, "https://plugin.capgo.app/updates"

    invoke-virtual {v13, v3, v4}, Lcom/getcapacitor/PluginConfig;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 138
    const-string v4, "persistModifyUrl"

    invoke-virtual {v13, v4, v1}, Lcom/getcapacitor/PluginConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v14, v8}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 139
    invoke-interface {v14, v8, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_5
    if-eqz v3, :cond_22

    .line 141
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    goto/16 :goto_8

    .line 145
    :cond_6
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 146
    new-instance v8, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v8, v9}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 147
    new-instance v12, Lee/forgr/capacitor_updater/HeadlessUpdateWorker$$ExternalSyntheticLambda0;

    invoke-direct {v12, v4, v8}, Lee/forgr/capacitor_updater/HeadlessUpdateWorker$$ExternalSyntheticLambda0;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V

    const/4 v13, 0x0

    invoke-virtual {v11, v3, v13, v12}, Lee/forgr/capacitor_updater/CapgoUpdater;->getLatest(Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/Callback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 152
    :try_start_1
    iget v3, v11, Lee/forgr/capacitor_updater/CapgoUpdater;->timeout:I

    int-to-long v12, v3

    const-wide/16 v14, 0x1388

    add-long/2addr v12, v14

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v8, v12, v13, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v3
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v3, :cond_8

    .line 210
    sget-boolean v0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->instanceLoaded:Z

    if-eqz v0, :cond_7

    .line 211
    :goto_0
    invoke-virtual {v11}, Lee/forgr/capacitor_updater/CapgoUpdater;->handOverPendingStats()V

    .line 212
    invoke-virtual {v11, v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->shutdown(Z)V

    return-object v18

    .line 214
    :cond_7
    invoke-virtual {v11, v9}, Lee/forgr/capacitor_updater/CapgoUpdater;->shutdown(Z)V

    return-object v18

    .line 159
    :cond_8
    :try_start_2
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_1f

    .line 160
    const-string v4, "error"

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    const-string v4, "kind"

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto/16 :goto_6

    .line 163
    :cond_9
    const-string v4, "version"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 164
    const-string v8, "url"

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    .line 165
    invoke-virtual {v11}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v12

    .line 166
    const-string v13, "builtin"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1d

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_1d

    invoke-virtual {v12}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1d

    instance-of v12, v8, Ljava/lang/String;

    if-nez v12, :cond_a

    goto/16 :goto_4

    .line 169
    :cond_a
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v12, v12, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v13, ""

    if-eqz v12, :cond_b

    :try_start_3
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_1

    :cond_b
    move-object v7, v13

    .line 170
    :goto_1
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v12, v12, Ljava/lang/String;

    if-eqz v12, :cond_c

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    .line 172
    :cond_c
    invoke-virtual {v11, v4}, Lee/forgr/capacitor_updater/CapgoUpdater;->getBundleInfoByName(Ljava/lang/String;)Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 173
    invoke-virtual {v0}, Lee/forgr/capacitor_updater/BundleInfo;->isErrorStatus()Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v12, :cond_e

    .line 210
    sget-boolean v0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->instanceLoaded:Z

    if-eqz v0, :cond_d

    goto/16 :goto_0

    .line 214
    :cond_d
    invoke-virtual {v11, v9}, Lee/forgr/capacitor_updater/CapgoUpdater;->shutdown(Z)V

    return-object v18

    :cond_e
    if-eqz v0, :cond_13

    .line 176
    :try_start_4
    invoke-virtual {v0}, Lee/forgr/capacitor_updater/BundleInfo;->isDownloaded()Z

    move-result v12

    if-eqz v12, :cond_13

    sget-object v12, Lee/forgr/capacitor_updater/BundleStatus;->DOWNLOADING:Lee/forgr/capacitor_updater/BundleStatus;

    invoke-virtual {v0}, Lee/forgr/capacitor_updater/BundleInfo;->getStatus()Lee/forgr/capacitor_updater/BundleStatus;

    move-result-object v14

    if-eq v12, v14, :cond_13

    if-eqz v6, :cond_11

    .line 177
    invoke-virtual {v0}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lee/forgr/capacitor_updater/CapgoUpdater;->setNextBundle(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_11

    .line 178
    invoke-static {v11, v0, v2}, Lee/forgr/capacitor_updater/HeadlessUpdateWorker;->applyIfNoUi(Lee/forgr/capacitor_updater/CapgoUpdater;Lee/forgr/capacitor_updater/BundleInfo;Lee/forgr/capacitor_updater/Logger;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "installed"

    goto :goto_2

    :cond_f
    const-string v0, "queued"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 210
    :goto_2
    sget-boolean v2, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->instanceLoaded:Z

    if-eqz v2, :cond_10

    .line 211
    invoke-virtual {v11}, Lee/forgr/capacitor_updater/CapgoUpdater;->handOverPendingStats()V

    .line 212
    invoke-virtual {v11, v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->shutdown(Z)V

    return-object v0

    .line 214
    :cond_10
    invoke-virtual {v11, v9}, Lee/forgr/capacitor_updater/CapgoUpdater;->shutdown(Z)V

    return-object v0

    .line 180
    :cond_11
    :try_start_5
    const-string v0, "downloaded"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 210
    sget-boolean v2, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->instanceLoaded:Z

    if-eqz v2, :cond_12

    .line 211
    invoke-virtual {v11}, Lee/forgr/capacitor_updater/CapgoUpdater;->handOverPendingStats()V

    .line 212
    invoke-virtual {v11, v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->shutdown(Z)V

    return-object v0

    .line 214
    :cond_12
    invoke-virtual {v11, v9}, Lee/forgr/capacitor_updater/CapgoUpdater;->shutdown(Z)V

    return-object v0

    .line 185
    :cond_13
    :try_start_6
    move-object v2, v8

    check-cast v2, Ljava/lang/String;

    invoke-static {v3}, Lee/forgr/capacitor_updater/HeadlessUpdateWorker;->manifestOf(Ljava/util/Map;)Lorg/json/JSONArray;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move v8, v1

    move-object v3, v4

    move-object v4, v7

    move-object v1, v11

    move v7, v6

    move-object v6, v0

    move-object v0, v5

    move-object v5, v13

    :try_start_7
    invoke-virtual/range {v1 .. v7}, Lee/forgr/capacitor_updater/CapgoUpdater;->downloadBackground(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Z)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_15

    .line 187
    const-string v0, "skipped"
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 210
    sget-boolean v2, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->instanceLoaded:Z

    if-eqz v2, :cond_14

    .line 211
    invoke-virtual {v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->handOverPendingStats()V

    .line 212
    invoke-virtual {v1, v8}, Lee/forgr/capacitor_updater/CapgoUpdater;->shutdown(Z)V

    return-object v0

    .line 214
    :cond_14
    invoke-virtual {v1, v9}, Lee/forgr/capacitor_updater/CapgoUpdater;->shutdown(Z)V

    return-object v0

    .line 189
    :cond_15
    :try_start_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x9

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    add-long/2addr v2, v4

    .line 194
    :cond_16
    :try_start_9
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x1

    invoke-virtual {v0, v5, v6, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v4

    if-nez v4, :cond_1a

    .line 195
    sget-boolean v4, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->instanceLoaded:Z
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-eqz v4, :cond_18

    .line 210
    sget-boolean v0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->instanceLoaded:Z

    if-eqz v0, :cond_17

    .line 211
    invoke-virtual {v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->handOverPendingStats()V

    .line 212
    invoke-virtual {v1, v8}, Lee/forgr/capacitor_updater/CapgoUpdater;->shutdown(Z)V

    return-object v10

    .line 214
    :cond_17
    invoke-virtual {v1, v9}, Lee/forgr/capacitor_updater/CapgoUpdater;->shutdown(Z)V

    return-object v10

    .line 198
    :cond_18
    :try_start_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    cmp-long v4, v4, v2

    if-lez v4, :cond_16

    .line 199
    const-string v0, "timeout"
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 210
    sget-boolean v2, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->instanceLoaded:Z

    if-eqz v2, :cond_19

    .line 211
    invoke-virtual {v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->handOverPendingStats()V

    .line 212
    invoke-virtual {v1, v8}, Lee/forgr/capacitor_updater/CapgoUpdater;->shutdown(Z)V

    return-object v0

    .line 214
    :cond_19
    invoke-virtual {v1, v9}, Lee/forgr/capacitor_updater/CapgoUpdater;->shutdown(Z)V

    return-object v0

    .line 206
    :cond_1a
    :try_start_b
    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 210
    sget-boolean v2, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->instanceLoaded:Z

    if-eqz v2, :cond_1b

    .line 211
    invoke-virtual {v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->handOverPendingStats()V

    .line 212
    invoke-virtual {v1, v8}, Lee/forgr/capacitor_updater/CapgoUpdater;->shutdown(Z)V

    return-object v0

    .line 214
    :cond_1b
    invoke-virtual {v1, v9}, Lee/forgr/capacitor_updater/CapgoUpdater;->shutdown(Z)V

    return-object v0

    .line 203
    :catch_0
    :try_start_c
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 204
    const-string v0, "interrupted"
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 210
    sget-boolean v2, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->instanceLoaded:Z

    if-eqz v2, :cond_1c

    .line 211
    invoke-virtual {v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->handOverPendingStats()V

    .line 212
    invoke-virtual {v1, v8}, Lee/forgr/capacitor_updater/CapgoUpdater;->shutdown(Z)V

    goto :goto_3

    .line 214
    :cond_1c
    invoke-virtual {v1, v9}, Lee/forgr/capacitor_updater/CapgoUpdater;->shutdown(Z)V

    :goto_3
    return-object v0

    :cond_1d
    :goto_4
    move v8, v1

    move-object v1, v11

    .line 210
    sget-boolean v0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->instanceLoaded:Z

    if-eqz v0, :cond_1e

    .line 211
    :goto_5
    invoke-virtual {v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->handOverPendingStats()V

    .line 212
    invoke-virtual {v1, v8}, Lee/forgr/capacitor_updater/CapgoUpdater;->shutdown(Z)V

    return-object v19

    .line 214
    :cond_1e
    invoke-virtual {v1, v9}, Lee/forgr/capacitor_updater/CapgoUpdater;->shutdown(Z)V

    return-object v19

    :cond_1f
    :goto_6
    move v8, v1

    move-object v1, v11

    .line 210
    sget-boolean v0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->instanceLoaded:Z

    if-eqz v0, :cond_20

    goto :goto_5

    .line 214
    :cond_20
    invoke-virtual {v1, v9}, Lee/forgr/capacitor_updater/CapgoUpdater;->shutdown(Z)V

    return-object v19

    :catch_1
    move v8, v1

    move-object v1, v11

    .line 156
    :try_start_d
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 210
    sget-boolean v0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->instanceLoaded:Z

    if-eqz v0, :cond_21

    .line 211
    invoke-virtual {v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->handOverPendingStats()V

    .line 212
    invoke-virtual {v1, v8}, Lee/forgr/capacitor_updater/CapgoUpdater;->shutdown(Z)V

    goto :goto_7

    .line 214
    :cond_21
    invoke-virtual {v1, v9}, Lee/forgr/capacitor_updater/CapgoUpdater;->shutdown(Z)V

    :goto_7
    return-object v18

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_22
    :goto_8
    move v8, v1

    move-object v1, v11

    .line 210
    sget-boolean v0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->instanceLoaded:Z

    if-eqz v0, :cond_23

    .line 211
    invoke-virtual {v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->handOverPendingStats()V

    .line 212
    invoke-virtual {v1, v8}, Lee/forgr/capacitor_updater/CapgoUpdater;->shutdown(Z)V

    return-object v17

    .line 214
    :cond_23
    invoke-virtual {v1, v9}, Lee/forgr/capacitor_updater/CapgoUpdater;->shutdown(Z)V

    return-object v17

    :catchall_1
    move-exception v0

    move v8, v1

    move-object v1, v11

    .line 210
    :goto_9
    sget-boolean v2, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->instanceLoaded:Z

    if-eqz v2, :cond_24

    .line 211
    invoke-virtual {v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->handOverPendingStats()V

    .line 212
    invoke-virtual {v1, v8}, Lee/forgr/capacitor_updater/CapgoUpdater;->shutdown(Z)V

    goto :goto_a

    .line 214
    :cond_24
    invoke-virtual {v1, v9}, Lee/forgr/capacitor_updater/CapgoUpdater;->shutdown(Z)V

    .line 216
    :goto_a
    throw v0
.end method


# virtual methods
.method public doWork()Landroidx/work/ListenableWorker$Result;
    .locals 4

    const-string v0, "Headless update check finished: "

    .line 74
    new-instance v1, Lee/forgr/capacitor_updater/Logger;

    const-string v2, "CapgoUpdater"

    invoke-direct {v1, v2}, Lee/forgr/capacitor_updater/Logger;-><init>(Ljava/lang/String;)V

    .line 76
    :try_start_0
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/HeadlessUpdateWorker;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lee/forgr/capacitor_updater/HeadlessUpdateWorker;->run(Landroid/content/Context;Lee/forgr/capacitor_updater/Logger;)Ljava/lang/String;

    move-result-object v2

    .line 77
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 79
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Headless update check failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 82
    :goto_0
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    move-result-object v0

    return-object v0
.end method
