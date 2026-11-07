.class public Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;
.super Lcom/getcapacitor/Plugin;
.source "CapacitorUpdaterPlugin.java"


# annotations
.annotation runtime Lcom/getcapacitor/annotation/CapacitorPlugin;
    name = "CapacitorUpdater"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$FireAndForgetPluginCall;,
        Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$DeferredNotifyAppReadyCheck;
    }
.end annotation


# static fields
.field static final APPLICATION_EXIT_REASON_ANR:I = 0x6

.field static final APPLICATION_EXIT_REASON_CRASH:I = 0x4

.field static final APPLICATION_EXIT_REASON_CRASH_NATIVE:I = 0x5

.field static final APPLICATION_EXIT_REASON_DEPENDENCY_DIED:I = 0xc

.field static final APPLICATION_EXIT_REASON_EXCESSIVE_RESOURCE_USAGE:I = 0x9

.field static final APPLICATION_EXIT_REASON_EXIT_SELF:I = 0x1

.field static final APPLICATION_EXIT_REASON_INITIALIZATION_FAILURE:I = 0x7

.field static final APPLICATION_EXIT_REASON_LOW_MEMORY:I = 0x3

.field static final APPLICATION_EXIT_REASON_PERMISSION_CHANGE:I = 0x8

.field static final APPLICATION_EXIT_REASON_SIGNALED:I = 0x2

.field static final APPLICATION_EXIT_REASON_UNKNOWN:I = 0x0

.field static final APPLICATION_EXIT_REASON_USER_REQUESTED:I = 0xa

.field static final APP_UPDATE_REQUEST_CODE:I = 0x2329

.field private static final AUTO_UPDATE_MODE_ALWAYS:Ljava/lang/String; = "always"

.field private static final AUTO_UPDATE_MODE_BACKGROUND:Ljava/lang/String; = "atBackground"

.field private static final AUTO_UPDATE_MODE_INSTALL:Ljava/lang/String; = "atInstall"

.field private static final AUTO_UPDATE_MODE_LAUNCH:Ljava/lang/String; = "onLaunch"

.field private static final AUTO_UPDATE_MODE_OFF:Ljava/lang/String; = "off"

.field private static final AUTO_UPDATE_MODE_ONLY_DOWNLOAD:Ljava/lang/String; = "onlyDownload"

.field private static final BREAKING_EVENT_NAMES:[Ljava/lang/String;

.field static final CHANNEL_URL_PREF_KEY:Ljava/lang/String; = "CapacitorUpdater.channelUrl"

.field static final CUSTOM_ID_PREF_KEY:Ljava/lang/String; = "CapacitorUpdater.customId"

.field private static final DEFAULT_CHANNEL_INSTALL_MARKER_FILE:Ljava/lang/String; = "CapacitorUpdater.defaultChannelInstallMarker"

.field private static final DEFAULT_CHANNEL_INSTALL_MARKER_PREF_KEY:Ljava/lang/String; = "CapacitorUpdater.defaultChannelInstallMarkerCreated"

.field static final DEFAULT_CHANNEL_PREF_KEY:Ljava/lang/String; = "CapacitorUpdater.defaultChannel"

.field private static final DELAY_CONDITION_PREFERENCES:Ljava/lang/String; = ""

.field private static final DEPRECATED_MAJOR_AVAILABLE_EVENT:Ljava/lang/String; = "majorAvailable"

.field private static final DOWNLOAD_TIMEOUT_MS:J = 0x927c0L

.field private static final KEEP_URL_FLAG_KEY:Ljava/lang/String; = "__capgo_keep_url_path_after_reload"

.field private static final LAST_FAILED_BUNDLE_PREF_KEY:Ljava/lang/String; = "CapacitorUpdater.lastFailedBundle"

.field private static final LAST_REPORTED_APP_EXIT_TIMESTAMP_PREF_KEY:Ljava/lang/String; = "CapacitorUpdater.lastReportedAppExitTimestamp"

.field private static final LAST_VERSION_BUILD_PREF_KEY:Ljava/lang/String; = "CapacitorUpdater.lastVersionBuild"

.field private static final LAST_VERSION_CODE_PREF_KEY:Ljava/lang/String; = "CapacitorUpdater.lastVersionCode"

.field private static final LAST_VERSION_OS_PREF_KEY:Ljava/lang/String; = "CapacitorUpdater.lastVersionOs"

.field private static final LAST_WEBVIEW_RENDER_PROCESS_GONE_PREF_KEY:Ljava/lang/String; = "CapacitorUpdater.lastWebViewRenderProcessGone"

.field private static final NATIVE_APP_VERSION_CHANGED_ACTION:Ljava/lang/String; = "native_app_version_changed"

.field private static final OS_VERSION_CHANGED_ACTION:Ljava/lang/String; = "os_version_changed"

.field private static final PENDING_BUNDLE_APP_READY_MIN_TIMEOUT_MS:J = 0x7530L

.field static final PLUGIN_VERSION:Ljava/lang/String; = "8.52.1"

.field private static final PREVIEW_APP_ID_PREF_KEY:Ljava/lang/String; = "CapacitorUpdater.previewAppId"

.field private static final PREVIEW_NAME_PREF_KEY:Ljava/lang/String; = "CapacitorUpdater.previewName"

.field private static final PREVIEW_PAYLOAD_URL_PREF_KEY:Ljava/lang/String; = "CapacitorUpdater.previewPayloadUrl"

.field private static final PREVIEW_PREVIOUS_APP_ID_PREF_KEY:Ljava/lang/String; = "CapacitorUpdater.previewPreviousAppId"

.field private static final PREVIEW_PREVIOUS_DEFAULT_CHANNEL_PREF_KEY:Ljava/lang/String; = "CapacitorUpdater.previewPreviousDefaultChannel"

.field private static final PREVIEW_PREVIOUS_DEFAULT_CHANNEL_WAS_SET_PREF_KEY:Ljava/lang/String; = "CapacitorUpdater.previewPreviousDefaultChannelWasSet"

.field private static final PREVIEW_PREVIOUS_NEXT_BUNDLE_PREF_KEY:Ljava/lang/String; = "CapacitorUpdater.previewPreviousNextBundle"

.field private static final PREVIEW_PREVIOUS_SHAKE_CHANNEL_SELECTOR_PREF_KEY:Ljava/lang/String; = "CapacitorUpdater.previewPreviousShakeChannelSelector"

.field private static final PREVIEW_PREVIOUS_SHAKE_MENU_PREF_KEY:Ljava/lang/String; = "CapacitorUpdater.previewPreviousShakeMenu"

.field private static final PREVIEW_SESSIONS_PREF_KEY:Ljava/lang/String; = "CapacitorUpdater.previewSessions"

.field private static final PREVIEW_SESSION_ALERT_PENDING_PREF_KEY:Ljava/lang/String; = "CapacitorUpdater.previewSessionAlertPending"

.field static final PREVIEW_SESSION_PREF_KEY:Ljava/lang/String; = "CapacitorUpdater.previewSession"

.field private static final PREVIEW_SOURCE_PREF_KEY:Ljava/lang/String; = "CapacitorUpdater.previewSource"

.field private static final PREVIEW_TRANSITION_LOADER_TIMEOUT_MS:J = 0xea60L

.field private static final RESULT_CANCELED:I = 0x1

.field private static final RESULT_FAILED:I = 0x2

.field private static final RESULT_INFO_MISSING:I = 0x5

.field private static final RESULT_NOT_ALLOWED:I = 0x4

.field private static final RESULT_NOT_AVAILABLE:I = 0x3

.field private static final RESULT_OK:I = 0x0

.field static final SHAKE_MENU_GESTURE_SHAKE:Ljava/lang/String; = "shake"

.field static final SHAKE_MENU_GESTURE_THREE_FINGER_PINCH:Ljava/lang/String; = "threeFingerPinch"

.field private static final SPLASH_SCREEN_MAX_RETRIES:I = 0x14

.field private static final SPLASH_SCREEN_PLUGIN_ID:Ljava/lang/String; = "SplashScreen"

.field private static final SPLASH_SCREEN_RETRY_DELAY_MS:I = 0x64

.field static final STATS_URL_PREF_KEY:Ljava/lang/String; = "CapacitorUpdater.statsUrl"

.field static final UPDATER_EVENT:Ljava/lang/String; = "updaterEvent"

.field private static final UPDATE_AVAILABILITY_AVAILABLE:I = 0x2

.field private static final UPDATE_AVAILABILITY_IN_PROGRESS:I = 0x3

.field private static final UPDATE_AVAILABILITY_NOT_AVAILABLE:I = 0x1

.field private static final UPDATE_AVAILABILITY_UNKNOWN:I = 0x0

.field static final UPDATE_CHECK_ERROR_ACTION:Ljava/lang/String; = "update_check_error"

.field static final UPDATE_URL_PREF_KEY:Ljava/lang/String; = "CapacitorUpdater.updateUrl"

.field static final channelUrlDefault:Ljava/lang/String; = "https://plugin.capgo.app/channel_self"

.field static volatile instanceLoaded:Z = false

.field static final reloadFailedDueToAppReadyTimeout:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field static final statsUrlDefault:Ljava/lang/String; = "https://plugin.capgo.app/stats"

.field static final updateUrlDefault:Ljava/lang/String; = "https://plugin.capgo.app/updates"


# instance fields
.field private allowManualBundleError:Ljava/lang/Boolean;

.field private allowPreview:Ljava/lang/Boolean;

.field allowSetDefaultChannel:Ljava/lang/Boolean;

.field private volatile appInBackground:Z

.field private appLifecycleObserver:Lee/forgr/capacitor_updater/AppLifecycleObserver;

.field private volatile appReadyCheck:Ljava/lang/Thread;

.field private appReadyTimeout:Ljava/lang/Integer;

.field private appUpdateManager:Lcom/google/android/play/core/appupdate/AppUpdateManager;

.field private autoDeleteFailed:Ljava/lang/Boolean;

.field private autoDeletePrevious:Ljava/lang/Boolean;

.field private autoSplashscreen:Ljava/lang/Boolean;

.field private autoSplashscreenLoader:Ljava/lang/Boolean;

.field private autoSplashscreenTimedOut:Ljava/lang/Boolean;

.field private autoSplashscreenTimeout:Ljava/lang/Integer;

.field private autoUpdate:Ljava/lang/Boolean;

.field private autoUpdateMode:Ljava/lang/String;

.field private volatile backgroundDownloadTask:Ljava/lang/Thread;

.field private backgroundTask:Ljava/lang/Thread;

.field private cachedAppUpdateInfo:Lcom/google/android/play/core/appupdate/AppUpdateInfo;

.field private volatile cleanupComplete:Z

.field private volatile cleanupLatch:Ljava/util/concurrent/CountDownLatch;

.field private final cleanupLock:Ljava/lang/Object;

.field private volatile cleanupThread:Ljava/lang/Thread;

.field private currentBuildVersion:Ljava/lang/String;

.field private currentVersionNative:Lee/forgr/capacitor_updater/Version;

.field private volatile defaultChannelCleanupMustRetry:Z

.field private delayUpdateUtils:Lee/forgr/capacitor_updater/DelayUpdateUtils;

.field private directUpdateMode:Ljava/lang/String;

.field private volatile downloadStartTimeMs:J

.field private final downloadStatLock:Ljava/lang/Object;

.field private editor:Landroid/content/SharedPreferences$Editor;

.field protected implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

.field private installStateUpdatedListener:Lcom/google/android/play/core/install/InstallStateUpdatedListener;

.field private volatile isLeavingPreviewForIncomingLink:Ljava/lang/Boolean;

.field private isPreviousMainActivity:Ljava/lang/Boolean;

.field private keepUrlPathAfterReload:Ljava/lang/Boolean;

.field private lastNotifiedStatBundleId:Ljava/lang/String;

.field private lastNotifiedStatPercent:I

.field private volatile launchReadyReported:Z

.field private final launchReportLock:Ljava/lang/Object;

.field private volatile launchStartReported:Z

.field private final launchStartedAtMs:J

.field private volatile launchTimeoutReported:Z

.field private logger:Lee/forgr/capacitor_updater/Logger;

.field private final mainHandler:Landroid/os/Handler;

.field private nativeUpdatePrompt:Lee/forgr/capacitor_updater/NativeUpdatePrompt;

.field private volatile onLaunchDirectUpdateUsed:Z

.field private pendingAppUpdateCall:Lcom/getcapacitor/PluginCall;

.field private volatile pendingNotifyAppReadyPhase:I

.field private volatile pendingNotifyAppReadyWait:Z

.field private periodCheckDelay:Ljava/lang/Integer;

.field private persistCustomId:Ljava/lang/Boolean;

.field private persistDefaultChannelOnReinstall:Ljava/lang/Boolean;

.field private persistModifyUrl:Ljava/lang/Boolean;

.field private final pluginVersion:Ljava/lang/String;

.field private prefs:Landroid/content/SharedPreferences;

.field private previewSessionAlertPending:Ljava/lang/Boolean;

.field volatile previewSessionEnabled:Ljava/lang/Boolean;

.field private final previewSessionsLock:Ljava/lang/Object;

.field private previewTransitionLoaderOverlay:Landroid/widget/FrameLayout;

.field private previewTransitionLoaderRequested:Z

.field private previewTransitionLoaderTimeoutRunnable:Ljava/lang/Runnable;

.field private volatile readyGeneration:I

.field private volatile readyGuardArmed:Z

.field private final readyGuardLock:Ljava/lang/Object;

.field private final semaphoreReady:Ljava/util/concurrent/Phaser;

.field shakeChannelSelectorEnabled:Ljava/lang/Boolean;

.field private shakeMenu:Lee/forgr/capacitor_updater/ShakeMenu;

.field shakeMenuEnabled:Ljava/lang/Boolean;

.field shakeMenuGesture:Ljava/lang/String;

.field private splashscreenInvocationToken:I

.field private splashscreenLoaderOverlay:Landroid/widget/FrameLayout;

.field private splashscreenTimeoutRunnable:Ljava/lang/Runnable;

.field private taskRunning:Ljava/lang/Boolean;

.field private updateUrl:Ljava/lang/String;

.field private wasRecentlyInstalledOrUpdated:Ljava/lang/Boolean;

.field private volatile webViewPageStartedAtMs:J

.field private webViewStatsListener:Lcom/getcapacitor/WebViewListener;


# direct methods
.method public static synthetic $r8$lambda$03RxtBFeaxjkeKtSZPFxVocX2Bk(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;)V
    .locals 0

    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->hideSplashscreenInternal()V

    return-void
.end method

.method public static synthetic $r8$lambda$2rSAO6oAqM0usFiUjNQESjygVfY(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;ZLjava/lang/String;ZLjava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->lambda$backgroundDownload$46(ZLjava/lang/String;ZLjava/util/Map;)V

    return-void
.end method

.method public static synthetic $r8$lambda$37N1MNpVDxrhE_BrDNXN5wbMRnA(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;)V
    .locals 0

    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->lambda$removeSplashscreenLoader$7()V

    return-void
.end method

.method public static synthetic $r8$lambda$3M_wIa93cjuDR--ybwL0T45TzSw(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Lee/forgr/capacitor_updater/BundleInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->lambda$sendReadyToJs$3(Lee/forgr/capacitor_updater/BundleInfo;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$51qKLRXPxEhYvP4VoksyqLk8DKc(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->lambda$reportNativeVersionStatsIfChanged$12(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5NftspuF6tsLwpLuILpIA-FUGOg(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Ljava/lang/String;Lee/forgr/capacitor_updater/BundleInfo;Ljava/lang/String;Lcom/getcapacitor/JSObject;Z)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->lambda$backgroundDownload$45(Ljava/lang/String;Lee/forgr/capacitor_updater/BundleInfo;Ljava/lang/String;Lcom/getcapacitor/JSObject;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$6v8Ep-KT0wetUWT3TvvyY-efoOk(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Lcom/getcapacitor/PluginCall;)V
    .locals 0

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->lambda$resetPreview$34(Lcom/getcapacitor/PluginCall;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7fphA6Nljn6jTi563n-rOrAnCes(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Lcom/getcapacitor/PluginCall;)V
    .locals 0

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->lambda$listChannels$24(Lcom/getcapacitor/PluginCall;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DaGDRg_ZBAMfQoIxauqr5Sazydo(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Lee/forgr/capacitor_updater/BundleInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->lambda$installNext$48(Lee/forgr/capacitor_updater/BundleInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DwAuCs6LmSfcVKPQS-8mfyzzgDY(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;)V
    .locals 0

    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->lambda$scheduleSplashscreenTimeout$11()V

    return-void
.end method

.method public static synthetic $r8$lambda$E2rqGtcGDA78CoeC9NnibELnuRU(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Lcom/getcapacitor/PluginCall;ZLjava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->lambda$getLatest$38(Lcom/getcapacitor/PluginCall;ZLjava/util/Map;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ELASRlfN8MTZcyM8UQs_Wl2h4jE(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->lambda$checkRevert$49(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$G4K3daVOSpJPwONtP1ew2lbfk7A(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Ljava/lang/String;Ljava/lang/String;ZLcom/getcapacitor/JSObject;Lcom/getcapacitor/PluginCall;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->lambda$handlePreviewUpdate$35(Ljava/lang/String;Ljava/lang/String;ZLcom/getcapacitor/JSObject;Lcom/getcapacitor/PluginCall;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JlxwdWsdhPXd81kLsc3CKH_jITc(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;ZLjava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/Callback;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->lambda$getLatest$39(ZLjava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/Callback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JnPzI520zwLVWA7NrUSZ4-Zl7LA(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Ljava/lang/String;Lcom/getcapacitor/PluginCall;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->lambda$set$31(Ljava/lang/String;Lcom/getcapacitor/PluginCall;)V

    return-void
.end method

.method public static synthetic $r8$lambda$L9YEPFKTg9ujCraCaUDKVePblb0(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/Semaphore;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->lambda$applyCurrentBundleToBridge$27(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/Semaphore;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NQRT2lfmG5A4ODgGB0gYmWiYzc8(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Lcom/google/android/play/core/install/InstallState;)V
    .locals 0

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->lambda$startFlexibleUpdate$53(Lcom/google/android/play/core/install/InstallState;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NSWhFlKw0k35gG68OADvQwySbsw(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Lcom/getcapacitor/PluginCall;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->lambda$unsetChannel$18(Lcom/getcapacitor/PluginCall;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NXVziAORIKfNlr9K1hE4NxkMGTA(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;ZLjava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->lambda$cleanupObsoleteVersions$16(ZLjava/util/concurrent/CountDownLatch;)V

    return-void
.end method

.method public static synthetic $r8$lambda$O5PRRN11LknSVxWF--lzXb2hR6w(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;)V
    .locals 0

    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->lambda$schedulePreviewTransitionLoaderTimeout$10()V

    return-void
.end method

.method public static synthetic $r8$lambda$Q-FAzeTJbdnM--UoHrKFmUYgVK0(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->lambda$showPreviewTransitionLoader$8(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Q7m1DEgiFspfy3sHSLr7ngDwpIQ(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->lambda$reportNativeVersionStatsIfChanged$13(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TqUk51PpB6zj-Hocn2mcXpSi9vc(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Lcom/getcapacitor/PluginCall;Ljava/lang/Boolean;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->lambda$unsetChannel$17(Lcom/getcapacitor/PluginCall;Ljava/lang/Boolean;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic $r8$lambda$U6fGN_LyEB1EVuKVTnSOPQ8jAb4(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Lcom/getcapacitor/PluginCall;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->lambda$startPreviewSession$32(Lcom/getcapacitor/PluginCall;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$U_ddxO1SgP7GfsEzy_JwRLIwtZA(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;[ILjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->lambda$sendReadyToJs$4([ILjava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VACEEhy_TU78Aow_MtEv2UFkHDo(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Lcom/getcapacitor/PluginCall;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->lambda$download$25(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Lcom/getcapacitor/PluginCall;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Vbz3Vq6RRHV9_RQGsleu6JW_dBk(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Ljava/lang/String;Lcom/getcapacitor/JSObject;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->lambda$retrySplashScreenInvocation$5(Ljava/lang/String;Lcom/getcapacitor/JSObject;II)V

    return-void
.end method

.method public static synthetic $r8$lambda$YPnVYInnxefigB-_cVHwZ7O7TyE(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Lcom/getcapacitor/PluginCall;Ljava/lang/String;Lcom/getcapacitor/JSObject;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->lambda$setPreview$33(Lcom/getcapacitor/PluginCall;Ljava/lang/String;Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YsyIVp8eDocZuNlpWSHjb4WINAI(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->lambda$hidePreviewTransitionLoader$9(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_VQ-PeXKLQao5gZA-xQ28XcdtqE(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;)V
    .locals 0

    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->lambda$handleOnNewIntent$50()V

    return-void
.end method

.method public static synthetic $r8$lambda$_bs6gu21-HpVLGApS1TNK6qUVbM(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->lambda$runPeriodicUpdateCheck$43(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_zulc9sPjm0mshVYNJRnjOO04DU(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Lcom/getcapacitor/PluginCall;)V
    .locals 0

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->lambda$reset$42(Lcom/getcapacitor/PluginCall;)V

    return-void
.end method

.method public static synthetic $r8$lambda$a-THuyA3Oku1OCx5YtgclORgpT0(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;)V
    .locals 0

    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->lambda$applyCurrentBundleToBridge$29()V

    return-void
.end method

.method public static synthetic $r8$lambda$aE34jNnE-fJHa04GVVj9nAyj_Po(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Lcom/getcapacitor/PluginCall;Lorg/json/JSONArray;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->lambda$getMissingBundleFiles$40(Lcom/getcapacitor/PluginCall;Lorg/json/JSONArray;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$av0__MORNnoLNKuTtQw6Z3k_TU0(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Lcom/getcapacitor/PluginCall;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->lambda$getAppUpdateInfo$52(Lcom/getcapacitor/PluginCall;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$avZ555tJ0Z9jNkKmyIIrKeeQpGE(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Ljava/net/URL;)V
    .locals 0

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->lambda$applyCurrentBundleToBridge$28(Ljava/net/URL;)V

    return-void
.end method

.method public static synthetic $r8$lambda$d_mQ1X85okc0ItYciFdOZz5YGII(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;)V
    .locals 0

    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->waitForCleanupIfNeeded()V

    return-void
.end method

.method public static synthetic $r8$lambda$e8HJh5g1YmHzySDapChLboZw2QI(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Landroid/webkit/WebView;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->lambda$stampReadyGenerationBeforeReload$44(Landroid/webkit/WebView;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$ffMtouL4-oZ3TEU8uZ1FEsfTWc8(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Lcom/getcapacitor/PluginCall;Lcom/google/android/play/core/appupdate/AppUpdateInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->lambda$getAppUpdateInfo$51(Lcom/getcapacitor/PluginCall;Lcom/google/android/play/core/appupdate/AppUpdateInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gXpUumTGIKcdlbBCneIIUNDw8H4(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Ljava/lang/String;Lorg/json/JSONArray;Lcom/getcapacitor/PluginCall;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->lambda$getBundleDownloadSize$41(Ljava/lang/String;Lorg/json/JSONArray;Lcom/getcapacitor/PluginCall;)V

    return-void
.end method

.method public static synthetic $r8$lambda$giLjTLgvXJS_lvcmeiQfxpjom20(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Lcom/getcapacitor/PluginCall;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->lambda$completeFlexibleUpdate$55(Lcom/getcapacitor/PluginCall;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hHR9Y6RGsRzGnxwo2z63fYbTPM4(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;ZLjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->lambda$backgroundDownload$47(ZLjava/lang/String;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$j66BodW621cxHgjfPckNVTCE1Zo(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;)V
    .locals 0

    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->lambda$addSplashscreenLoaderIfNeeded$6()V

    return-void
.end method

.method public static synthetic $r8$lambda$n-sYxfChpFOKgwxBwLXS1SZkPoo(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->lambda$evaluateWebViewStatsReporterScript$14(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$p4xzSk-kFX55Pvxc9Pz5Z_dl9Cg(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Lee/forgr/capacitor_updater/BundleInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->lambda$scheduleDirectUpdateFinish$15(Lee/forgr/capacitor_updater/BundleInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pKpqIuqaiK4pLsYeR5DwO38aOis(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;)V
    .locals 0

    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->showSplashscreenNow()V

    return-void
.end method

.method public static synthetic $r8$lambda$rQF1rKZV7HlKbGSlC7q9p0hs1fk(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Lcom/getcapacitor/PluginCall;)V
    .locals 0

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->lambda$getChannel$22(Lcom/getcapacitor/PluginCall;)V

    return-void
.end method

.method public static synthetic $r8$lambda$s3Nzt93YMXJuMXEbFQY_FcFqHK0(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Ljava/lang/String;Lcom/getcapacitor/PluginCall;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->lambda$setChannel$20(Ljava/lang/String;Lcom/getcapacitor/PluginCall;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sNqOliSveoFTQB5z4WYnD4PmdAk(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Lcom/getcapacitor/PluginCall;)V
    .locals 0

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->lambda$reload$30(Lcom/getcapacitor/PluginCall;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sbIkEXP6JlwzgXMXCxDMgcuxLZI(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Ljava/lang/String;Lcom/getcapacitor/PluginCall;Ljava/lang/Boolean;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->lambda$setChannel$19(Ljava/lang/String;Lcom/getcapacitor/PluginCall;Ljava/lang/Boolean;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tV3EB7dUtWgxQrdQOCPofoe7u8I(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->lambda$syncKeepUrlPathFlag$26(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vQlM51JcN1yDcKTd5JBaqwzlqqk(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;)V
    .locals 0

    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->lambda$showPreviewSessionNoticeIfNeeded$37()V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetcachedAppUpdateInfo(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;)Lcom/google/android/play/core/appupdate/AppUpdateInfo;
    .locals 0

    iget-object p0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->cachedAppUpdateInfo:Lcom/google/android/play/core/appupdate/AppUpdateInfo;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetcurrentBuildVersion(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->currentBuildVersion:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetlogger(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;)Lee/forgr/capacitor_updater/Logger;
    .locals 0

    iget-object p0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputcachedAppUpdateInfo(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Lcom/google/android/play/core/appupdate/AppUpdateInfo;)V
    .locals 0

    iput-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->cachedAppUpdateInfo:Lcom/google/android/play/core/appupdate/AppUpdateInfo;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputwebViewPageStartedAtMs(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;J)V
    .locals 0

    iput-wide p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->webViewPageStartedAtMs:J

    return-void
.end method

.method static bridge synthetic -$$Nest$mbuildWebViewRenderProcessGoneMetadata(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Ljava/lang/Object;)Ljava/util/Map;
    .locals 0

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->buildWebViewRenderProcessGoneMetadata(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mevaluateWebViewStatsReporterScript(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->evaluateWebViewStatsReporterScript(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mgetAppUpdateManager(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;)Lcom/google/android/play/core/appupdate/AppUpdateManager;
    .locals 0

    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getAppUpdateManager()Lcom/google/android/play/core/appupdate/AppUpdateManager;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mpersistPendingWebViewRenderProcessGone(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->persistPendingWebViewRenderProcessGone(Ljava/util/Map;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mreportWebViewPageLoaded(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Landroid/webkit/WebView;)V
    .locals 0

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->reportWebViewPageLoaded(Landroid/webkit/WebView;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x2

    .line 134
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "breakingAvailable"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v3, "majorAvailable"

    aput-object v3, v0, v1

    sput-object v0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->BREAKING_EVENT_NAMES:[Ljava/lang/String;

    .line 164
    sput-boolean v2, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->instanceLoaded:Z

    .line 205
    new-instance v0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda21;

    invoke-direct {v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda21;-><init>()V

    new-instance v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticThreadLocal61;

    invoke-direct {v1, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticThreadLocal61;-><init>(Ljava/util/function/Supplier;)V

    sput-object v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->reloadFailedDueToAppReadyTimeout:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 87
    invoke-direct {p0}, Lcom/getcapacitor/Plugin;-><init>()V

    .line 165
    const-string v0, "8.52.1"

    iput-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->pluginVersion:Ljava/lang/String;

    .line 170
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewSessionsLock:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 172
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->persistCustomId:Ljava/lang/Boolean;

    .line 173
    iput-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->persistModifyUrl:Ljava/lang/Boolean;

    const/4 v2, 0x1

    .line 174
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->persistDefaultChannelOnReinstall:Ljava/lang/Boolean;

    const/16 v3, 0x2710

    .line 176
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->appReadyTimeout:Ljava/lang/Integer;

    .line 177
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->periodCheckDelay:Ljava/lang/Integer;

    .line 178
    iput-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->autoDeleteFailed:Ljava/lang/Boolean;

    .line 179
    iput-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->autoDeletePrevious:Ljava/lang/Boolean;

    .line 180
    iput-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->autoUpdate:Ljava/lang/Boolean;

    .line 181
    const-string v4, "off"

    iput-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->autoUpdateMode:Ljava/lang/String;

    .line 182
    const-string v4, ""

    iput-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->updateUrl:Ljava/lang/String;

    .line 186
    iput-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->taskRunning:Ljava/lang/Boolean;

    .line 187
    iput-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->keepUrlPathAfterReload:Ljava/lang/Boolean;

    .line 188
    iput-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->autoSplashscreen:Ljava/lang/Boolean;

    .line 189
    iput-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->autoSplashscreenLoader:Ljava/lang/Boolean;

    .line 190
    iput-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->autoSplashscreenTimeout:Ljava/lang/Integer;

    .line 191
    iput-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->autoSplashscreenTimedOut:Ljava/lang/Boolean;

    .line 192
    iput v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->splashscreenInvocationToken:I

    .line 193
    const-string v3, "false"

    iput-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->directUpdateMode:Ljava/lang/String;

    .line 194
    iput-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->wasRecentlyInstalledOrUpdated:Ljava/lang/Boolean;

    .line 195
    iput-boolean v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->onLaunchDirectUpdateUsed:Z

    .line 196
    iput-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shakeMenuEnabled:Ljava/lang/Boolean;

    .line 197
    iput-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shakeChannelSelectorEnabled:Ljava/lang/Boolean;

    .line 198
    const-string v3, "shake"

    iput-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shakeMenuGesture:Ljava/lang/String;

    .line 199
    iput-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewSessionEnabled:Ljava/lang/Boolean;

    .line 200
    iput-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewSessionAlertPending:Ljava/lang/Boolean;

    .line 201
    iput-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->isLeavingPreviewForIncomingLink:Ljava/lang/Boolean;

    .line 202
    iput-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->allowManualBundleError:Ljava/lang/Boolean;

    .line 203
    iput-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->allowPreview:Ljava/lang/Boolean;

    .line 204
    iput-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->allowSetDefaultChannel:Ljava/lang/Boolean;

    .line 236
    iput-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->isPreviousMainActivity:Ljava/lang/Boolean;

    .line 242
    iput-boolean v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->appInBackground:Z

    .line 244
    iput-boolean v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->pendingNotifyAppReadyWait:Z

    .line 246
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->readyGuardLock:Ljava/lang/Object;

    .line 247
    iput v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->readyGeneration:I

    .line 248
    iput-boolean v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->readyGuardArmed:Z

    const/4 v1, -0x1

    .line 249
    iput v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->pendingNotifyAppReadyPhase:I

    const-wide/16 v1, 0x0

    .line 250
    iput-wide v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->downloadStartTimeMs:J

    .line 253
    new-instance v3, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$1;

    invoke-direct {v3, p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$1;-><init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;I)V

    iput-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->semaphoreReady:Ljava/util/concurrent/Phaser;

    .line 261
    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->cleanupLock:Ljava/lang/Object;

    .line 262
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->cleanupLatch:Ljava/util/concurrent/CountDownLatch;

    .line 263
    iput-boolean v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->cleanupComplete:Z

    const/4 v3, 0x0

    .line 264
    iput-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->cleanupThread:Ljava/lang/Thread;

    .line 265
    iput-boolean v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->defaultChannelCleanupMustRetry:Z

    .line 267
    iput v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->lastNotifiedStatPercent:I

    .line 268
    iput-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->lastNotifiedStatBundleId:Ljava/lang/String;

    .line 269
    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->downloadStatLock:Ljava/lang/Object;

    .line 274
    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->mainHandler:Landroid/os/Handler;

    .line 275
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->launchStartedAtMs:J

    .line 276
    iput-wide v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->webViewPageStartedAtMs:J

    .line 277
    iput-boolean v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->launchStartReported:Z

    .line 278
    iput-boolean v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->launchReadyReported:Z

    .line 279
    iput-boolean v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->launchTimeoutReported:Z

    .line 280
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->launchReportLock:Ljava/lang/Object;

    .line 285
    iput-boolean v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewTransitionLoaderRequested:Z

    return-void
.end method

.method private _isAutoUpdateEnabled()Ljava/lang/Boolean;
    .locals 4

    .line 5002
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->isPreviewSessionStateActive()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 5003
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    .line 5005
    :cond_0
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/getcapacitor/CapConfig;->loadDefault(Landroid/content/Context;)Lcom/getcapacitor/CapConfig;

    move-result-object v0

    .line 5006
    invoke-virtual {v0}, Lcom/getcapacitor/CapConfig;->getServerUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5007
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 5009
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v3, "AutoUpdate is automatic disabled when serverUrl is set."

    invoke-virtual {v2, v3}, Lee/forgr/capacitor_updater/Logger;->warn(Ljava/lang/String;)V

    .line 5011
    :cond_1
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->autoUpdate:Ljava/lang/Boolean;

    .line 5012
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, ""

    iget-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->updateUrl:Ljava/lang/String;

    .line 5013
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    if-eqz v0, :cond_2

    .line 5014
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    .line 5011
    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method private _reset(Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 1

    const/4 v0, 0x0

    .line 4565
    invoke-direct {p0, p1, p2, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->performReset(Ljava/lang/Boolean;Ljava/lang/Boolean;Z)Z

    move-result p1

    return p1
.end method

.method private acceptsReadyCall(Lcom/getcapacitor/PluginCall;)Z
    .locals 3

    .line 4907
    iget-boolean v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->readyGuardArmed:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 4910
    :cond_0
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->getData()Lcom/getcapacitor/JSObject;

    move-result-object p1

    .line 4911
    const-string v0, "loadGeneration"

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/getcapacitor/JSObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/4 v2, -0x1

    if-eqz v1, :cond_2

    .line 4912
    invoke-virtual {p1, v0, v2}, Lcom/getcapacitor/JSObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    .line 4913
    :cond_2
    iget-boolean p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->readyGuardArmed:Z

    iget v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->readyGeneration:I

    invoke-static {p1, v0, v1, v2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shouldAcceptReadyCall(ZIZI)Z

    move-result p1

    return p1
.end method

.method private activatePreviewSessionState()V
    .locals 3

    .line 3468
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->clearIncomingPreviewTransition()V

    .line 3469
    const-string v0, "preview-session-started"

    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->hidePreviewTransitionLoader(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 3470
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewSessionEnabled:Ljava/lang/Boolean;

    .line 3471
    iput-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewSessionAlertPending:Ljava/lang/Boolean;

    .line 3472
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iput-boolean v0, v2, Lee/forgr/capacitor_updater/CapgoUpdater;->previewSession:Z

    .line 3473
    iput-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shakeMenuEnabled:Ljava/lang/Boolean;

    .line 3474
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    const-string v2, "CapacitorUpdater.previewSession"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 3475
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    const-string v2, "CapacitorUpdater.previewSessionAlertPending"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 3476
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 3477
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->syncShakeMenuLifecycle()V

    return-void
.end method

.method private addSplashscreenLoaderIfNeeded()V
    .locals 3

    .line 1404
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->autoSplashscreenLoader:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1408
    :cond_0
    new-instance v0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda24;

    invoke-direct {v0, p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda24;-><init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;)V

    .line 1424
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_1

    .line 1425
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    .line 1427
    :cond_1
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static applicationExitReasonName(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    .line 1797
    :pswitch_0
    const-string p0, "unknown"

    return-object p0

    .line 1795
    :pswitch_1
    const-string p0, "dependency_died"

    return-object p0

    .line 1793
    :pswitch_2
    const-string p0, "user_requested"

    return-object p0

    .line 1791
    :pswitch_3
    const-string p0, "excessive_resource_usage"

    return-object p0

    .line 1789
    :pswitch_4
    const-string p0, "permission_change"

    return-object p0

    .line 1787
    :pswitch_5
    const-string p0, "initialization_failure"

    return-object p0

    .line 1785
    :pswitch_6
    const-string p0, "anr"

    return-object p0

    .line 1783
    :pswitch_7
    const-string p0, "crash_native"

    return-object p0

    .line 1781
    :pswitch_8
    const-string p0, "crash"

    return-object p0

    .line 1779
    :pswitch_9
    const-string p0, "low_memory"

    return-object p0

    .line 1777
    :pswitch_a
    const-string p0, "signaled"

    return-object p0

    .line 1775
    :pswitch_b
    const-string p0, "exit_self"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private applyCurrentBundleToBridge()V
    .locals 7

    const-string v0, "Error executing on main thread "

    .line 3170
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->stampReadyGenerationBeforeReload()V

    .line 3171
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundlePath()Ljava/lang/String;

    move-result-object v1

    .line 3172
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v2}, Lee/forgr/capacitor_updater/CapgoUpdater;->isUsingBuiltin()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 3173
    iget-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->keepUrlPathAfterReload:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    .line 3174
    invoke-direct {p0, v3}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->syncKeepUrlPathFlag(Z)V

    .line 3176
    :cond_0
    iget-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Reloading: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 3178
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 3179
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->keepUrlPathAfterReload:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 3181
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    if-eq v4, v5, :cond_1

    .line 3182
    new-instance v0, Ljava/util/concurrent/Semaphore;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 3183
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->bridge:Lcom/getcapacitor/Bridge;

    new-instance v5, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda49;

    invoke-direct {v5, p0, v3, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda49;-><init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/Semaphore;)V

    invoke-virtual {v4, v5}, Lcom/getcapacitor/Bridge;->executeOnMainThread(Ljava/lang/Runnable;)V

    .line 3198
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0xa

    invoke-virtual {v0, v5, v6, v4}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 3199
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v4, "Timeout waiting for main thread operation"

    invoke-virtual {v0, v4}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    .line 3203
    :cond_1
    :try_start_1
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->bridge:Lcom/getcapacitor/Bridge;

    if-eqz v4, :cond_2

    iget-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->bridge:Lcom/getcapacitor/Bridge;

    invoke-virtual {v4}, Lcom/getcapacitor/Bridge;->getWebView()Landroid/webkit/WebView;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 3204
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->bridge:Lcom/getcapacitor/Bridge;

    invoke-virtual {v4}, Lcom/getcapacitor/Bridge;->getWebView()Landroid/webkit/WebView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 3206
    new-instance v5, Ljava/net/URL;

    invoke-direct {v5, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-exception v4

    .line 3210
    :try_start_2
    iget-object v5, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    .line 3214
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Error waiting for main thread or getting the current URL from webview "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 3215
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 3219
    :cond_2
    :goto_0
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_3

    .line 3221
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->bridge:Lcom/getcapacitor/Bridge;

    invoke-virtual {v0}, Lcom/getcapacitor/Bridge;->getLocalServer()Lcom/getcapacitor/WebViewLocalServer;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/getcapacitor/WebViewLocalServer;->hostAssets(Ljava/lang/String;)V

    goto :goto_1

    .line 3223
    :cond_3
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->bridge:Lcom/getcapacitor/Bridge;

    invoke-virtual {v0}, Lcom/getcapacitor/Bridge;->getLocalServer()Lcom/getcapacitor/WebViewLocalServer;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/getcapacitor/WebViewLocalServer;->hostFiles(Ljava/lang/String;)V

    .line 3228
    :goto_1
    :try_start_3
    new-instance v0, Ljava/net/URL;

    iget-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->bridge:Lcom/getcapacitor/Bridge;

    invoke-virtual {v4}, Lcom/getcapacitor/Bridge;->getAppUrl()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 3229
    new-instance v4, Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/net/URL;->getPort()I

    move-result v0

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/net/URL;

    invoke-virtual {v3}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v5, v6, v0, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 3231
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->bridge:Lcom/getcapacitor/Bridge;

    invoke-virtual {v0}, Lcom/getcapacitor/Bridge;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    new-instance v3, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda50;

    invoke-direct {v3, p0, v4}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda50;-><init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Ljava/net/URL;)V

    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    .line 3238
    iget-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Cannot get finalUrl from capacitor bridge "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/MalformedURLException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    if-eqz v2, :cond_4

    .line 3241
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->bridge:Lcom/getcapacitor/Bridge;

    invoke-virtual {v0, v1}, Lcom/getcapacitor/Bridge;->setServerAssetPath(Ljava/lang/String;)V

    goto :goto_3

    .line 3243
    :cond_4
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->bridge:Lcom/getcapacitor/Bridge;

    invoke-virtual {v0, v1}, Lcom/getcapacitor/Bridge;->setServerBasePath(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    if-eqz v2, :cond_6

    .line 3248
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->bridge:Lcom/getcapacitor/Bridge;

    invoke-virtual {v0, v1}, Lcom/getcapacitor/Bridge;->setServerAssetPath(Ljava/lang/String;)V

    goto :goto_2

    .line 3250
    :cond_6
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->bridge:Lcom/getcapacitor/Bridge;

    invoke-virtual {v0, v1}, Lcom/getcapacitor/Bridge;->setServerBasePath(Ljava/lang/String;)V

    .line 3252
    :goto_2
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->bridge:Lcom/getcapacitor/Bridge;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->bridge:Lcom/getcapacitor/Bridge;

    invoke-virtual {v0}, Lcom/getcapacitor/Bridge;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 3253
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->bridge:Lcom/getcapacitor/Bridge;

    invoke-virtual {v0}, Lcom/getcapacitor/Bridge;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    new-instance v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda51;

    invoke-direct {v1, p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda51;-><init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->post(Ljava/lang/Runnable;)Z

    :cond_7
    :goto_3
    return-void
.end method

.method private applyDownloadedBundleForDirectUpdate(Lee/forgr/capacitor_updater/BundleInfo;)Z
    .locals 4

    .line 2581
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->captureResetState()Lee/forgr/capacitor_updater/CapgoUpdater$ResetState;

    move-result-object v0

    .line 2582
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v1

    invoke-virtual {v1}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object v1

    .line 2584
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v2, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->stagePendingReload(Lee/forgr/capacitor_updater/BundleInfo;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    .line 2585
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v1, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->restoreResetState(Lee/forgr/capacitor_updater/CapgoUpdater$ResetState;)V

    .line 2586
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Direct update failed to stage downloaded bundle: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lee/forgr/capacitor_updater/BundleInfo;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    return v3

    .line 2590
    :cond_0
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->_reload()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2591
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v0, p1, v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->finalizePendingReload(Lee/forgr/capacitor_updater/BundleInfo;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    .line 2595
    :cond_1
    sget-object v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->reloadFailedDueToAppReadyTimeout:Ljava/lang/ThreadLocal;

    .line 2597
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 2596
    invoke-static {v1, p1, v3, p1, v3}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shouldRestoreStateAfterPendingBundleReloadFailure(ZLee/forgr/capacitor_updater/BundleInfo;ZLee/forgr/capacitor_updater/BundleInfo;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2604
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v1, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->restoreResetState(Lee/forgr/capacitor_updater/CapgoUpdater$ResetState;)V

    .line 2605
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->restoreLiveBundleStateAfterFailedReload()V

    .line 2607
    :cond_2
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Direct update reload failed after staging bundle: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lee/forgr/capacitor_updater/BundleInfo;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    return v3
.end method

.method private armPendingNotifyAppReadyWait()V
    .locals 1

    .line 1163
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->clearPendingNotifyAppReadyWait()V

    .line 1164
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->semaphoreUp()I

    move-result v0

    iput v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->pendingNotifyAppReadyPhase:I

    const/4 v0, 0x1

    .line 1165
    iput-boolean v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->pendingNotifyAppReadyWait:Z

    return-void
.end method

.method private armReadyGuard()I
    .locals 3

    .line 4847
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->readyGuardLock:Ljava/lang/Object;

    monitor-enter v0

    .line 4848
    :try_start_0
    iget v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->readyGeneration:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->readyGeneration:I

    .line 4849
    iput-boolean v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->readyGuardArmed:Z

    .line 4850
    iget v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->readyGeneration:I

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 4851
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private attachBundleSize(Lcom/getcapacitor/JSObject;)V
    .locals 7

    .line 4469
    const-string v0, "missing"

    const-string v1, ""

    :try_start_0
    const-string v2, "manifest"

    invoke-virtual {p1, v2}, Lcom/getcapacitor/JSObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 4470
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 4473
    :cond_0
    const-string v3, "sessionKey"

    invoke-virtual {p1, v3, v1}, Lcom/getcapacitor/JSObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 4474
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v4, v2, v3}, Lee/forgr/capacitor_updater/CapgoUpdater;->missingBundleFilesResult(Lorg/json/JSONArray;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 4475
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    .line 4476
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iget-object v5, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->updateUrl:Ljava/lang/String;

    const-string v6, "version"

    .line 4478
    invoke-virtual {p1, v6, v1}, Lcom/getcapacitor/JSObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4476
    invoke-virtual {v4, v5, v1, v3}, Lee/forgr/capacitor_updater/CapgoUpdater;->getBundleDownloadSize(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)Lorg/json/JSONObject;

    move-result-object v1

    .line 4481
    invoke-virtual {p1, v0, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 4482
    const-string v0, "downloadSize"

    invoke-virtual {p1, v0, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    return-void

    :catch_0
    move-exception p1

    .line 4484
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "Failed to attach bundle size to getLatest result"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 4485
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    return-void
.end method

.method private attachLoaderOverlay(Landroid/app/Activity;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 1392
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    .line 1393
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private autoUpdateDownloadBlockedReason(Lcom/getcapacitor/JSObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 5259
    const-string v0, "sessionKey"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lcom/getcapacitor/JSObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5260
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iget-object v2, v2, Lee/forgr/capacitor_updater/CapgoUpdater;->publicKey:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0}, Lee/forgr/capacitor_updater/CryptoCipher;->isValidSessionKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5261
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v0, "Public key present but no valid session key provided"

    invoke-virtual {p1, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 5262
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    const-string v0, "session_key_required"

    invoke-virtual {p1, v0, p2}, Lee/forgr/capacitor_updater/CapgoUpdater;->sendStats(Ljava/lang/String;Ljava/lang/String;)V

    .line 5263
    const-string p1, "Session key required when public key is present"

    return-object p1

    .line 5265
    :cond_0
    const-string v0, "checksum"

    invoke-virtual {p1, v0, v1}, Lcom/getcapacitor/JSObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5266
    const-string v2, "manifest"

    invoke-virtual {p1, v2}, Lcom/getcapacitor/JSObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5267
    :cond_1
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v0, "No checksum provided"

    invoke-virtual {p1, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 5268
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    const-string v0, "checksum_required"

    invoke-virtual {p1, v0, p2}, Lee/forgr/capacitor_updater/CapgoUpdater;->sendStats(Ljava/lang/String;Ljava/lang/String;)V

    .line 5269
    const-string p1, "Checksum required"

    return-object p1

    .line 5272
    :cond_2
    :try_start_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    const-string v3, "url"

    .line 5273
    invoke-virtual {p1, v3, v1}, Lcom/getcapacitor/JSObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5275
    invoke-virtual {p1, v2}, Lcom/getcapacitor/JSObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 5272
    invoke-virtual {v0, v1, p2, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->runPreDownloadSecurityGates(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    return-object p1

    :catch_0
    move-exception p1

    .line 5278
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3

    const-string p1, "Download blocked"

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method static autoUpdateModeForLegacyDirectUpdateMode(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 2372
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "onLaunch"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :sswitch_1
    const-string v0, "atInstall"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :sswitch_2
    const-string v0, "false"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_3
    const-string v0, "always"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 2379
    :cond_0
    :goto_0
    const-string p0, "atBackground"

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x54506df1 -> :sswitch_3
        0x5cb1923 -> :sswitch_2
        0x17dd21e8 -> :sswitch_1
        0x4ccdfa72 -> :sswitch_0
    .end sparse-switch
.end method

.method static autoUpdateModeFromConfig(Lcom/getcapacitor/PluginConfig;Lee/forgr/capacitor_updater/Logger;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    .line 2287
    const-string v1, "autoUpdate"

    invoke-virtual {p0, v1, v0}, Lcom/getcapacitor/PluginConfig;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2288
    const-string v2, "true"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "false"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 2289
    invoke-static {v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->normalizedAutoUpdateMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 2290
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz p1, :cond_0

    .line 2291
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid autoUpdate value: \""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\". Supported values are: true, false, \"off\", \"atBackground\", \"atInstall\", \"onLaunch\", \"always\", \"onlyDownload\". Defaulting to \"atBackground\"."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    :cond_0
    return-object p0

    :cond_1
    if-eqz v0, :cond_2

    .line 2300
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lcom/getcapacitor/PluginConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    .line 2302
    invoke-static {p0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->resolveLegacyDirectUpdateModeFromConfig(Lcom/getcapacitor/PluginConfig;Lee/forgr/capacitor_updater/Logger;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->autoUpdateModeForLegacyDirectUpdateMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 2303
    :cond_3
    const-string p0, "off"

    return-object p0
.end method

.method private availableBundleIds()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 450
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 451
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lee/forgr/capacitor_updater/CapgoUpdater;->list(Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lee/forgr/capacitor_updater/BundleInfo;

    .line 452
    invoke-virtual {v2}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private declared-synchronized backgroundDownload()Ljava/lang/Thread;
    .locals 4

    monitor-enter p0

    .line 5284
    :try_start_0
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shouldBlockAutoUpdateForPreviewSession()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 5285
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    .line 5287
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->isDownloadStuckOrTimedOut()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5288
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "Download already in progress, skipping duplicate download request"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 5289
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->backgroundDownloadTask:Ljava/lang/Thread;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    .line 5291
    :cond_1
    :try_start_2
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shouldUseDirectUpdate()Z

    move-result v0

    .line 5292
    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->isDirectUpdateCurrentlyAllowed(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5294
    const-string v2, "Update will occur now."

    goto :goto_0

    .line 5295
    :cond_2
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shouldAutoSetNextBundle()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 5296
    const-string v2, "Update will occur next time app moves to background."

    goto :goto_0

    .line 5297
    :cond_3
    const-string v2, "Update will be downloaded and made available."

    .line 5298
    :goto_0
    new-instance v3, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda11;

    invoke-direct {v3, p0, v0, v2, v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda11;-><init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;ZLjava/lang/String;Z)V

    invoke-virtual {p0, v3}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->startNewThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object v0

    .line 5672
    iput-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->backgroundDownloadTask:Ljava/lang/Thread;

    .line 5673
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->downloadStartTimeMs:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 5674
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method static buildWebViewErrorMetadata(Lcom/getcapacitor/JSObject;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/getcapacitor/JSObject;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2085
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2086
    const-string v1, "type"

    const-string v2, "javascript_error"

    invoke-virtual {p0, v1, v2}, Lcom/getcapacitor/JSObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "error_type"

    const/16 v3, 0x40

    invoke-static {v0, v2, v1, v3}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->putStatsMetadataValue(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2087
    const-string v1, "message"

    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Lcom/getcapacitor/JSObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x400

    invoke-static {v0, v1, v4, v5}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->putStatsMetadataValue(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2088
    const-string v1, "source"

    invoke-virtual {p0, v1, v2}, Lcom/getcapacitor/JSObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->sanitizeStatsMetadataUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x200

    invoke-static {v0, v1, v4, v5}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->putStatsMetadataValue(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2089
    const-string v1, "lineno"

    invoke-virtual {p0, v1, v2}, Lcom/getcapacitor/JSObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "line"

    invoke-virtual {p0, v4, v1}, Lcom/getcapacitor/JSObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0x20

    invoke-static {v0, v4, v1, v6}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->putStatsMetadataValue(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2090
    const-string v1, "colno"

    invoke-virtual {p0, v1, v2}, Lcom/getcapacitor/JSObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "column"

    invoke-virtual {p0, v4, v1}, Lcom/getcapacitor/JSObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v4, v1, v6}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->putStatsMetadataValue(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2091
    const-string v1, "stack"

    invoke-virtual {p0, v1, v2}, Lcom/getcapacitor/JSObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x800

    invoke-static {v0, v1, v4, v7}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->putStatsMetadataValue(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2092
    const-string v1, "tag_name"

    invoke-virtual {p0, v1, v2}, Lcom/getcapacitor/JSObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v1, v4, v3}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->putStatsMetadataValue(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2093
    const-string v1, "href"

    invoke-virtual {p0, v1, v2}, Lcom/getcapacitor/JSObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->sanitizeStatsMetadataUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v1, v4, v5}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->putStatsMetadataValue(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2094
    const-string v1, "user_agent"

    invoke-virtual {p0, v1, v2}, Lcom/getcapacitor/JSObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x100

    invoke-static {v0, v1, v4, v7}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->putStatsMetadataValue(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2095
    const-string v1, "session_id"

    invoke-virtual {p0, v1, v2}, Lcom/getcapacitor/JSObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x80

    invoke-static {v0, v1, v4, v7}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->putStatsMetadataValue(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2096
    const-string v1, "duration_ms"

    invoke-virtual {p0, v1, v2}, Lcom/getcapacitor/JSObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v1, v4, v6}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->putStatsMetadataValue(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2097
    const-string v1, "page_started_at"

    invoke-virtual {p0, v1, v2}, Lcom/getcapacitor/JSObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v1, v4, v3}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->putStatsMetadataValue(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2098
    const-string v1, "previous_session_id"

    invoke-virtual {p0, v1, v2}, Lcom/getcapacitor/JSObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v1, v4, v7}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->putStatsMetadataValue(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2099
    const-string v1, "previous_href"

    invoke-virtual {p0, v1, v2}, Lcom/getcapacitor/JSObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->sanitizeStatsMetadataUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v1, v4, v5}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->putStatsMetadataValue(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2100
    const-string v1, "previous_started_at"

    invoke-virtual {p0, v1, v2}, Lcom/getcapacitor/JSObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v1, v4, v3}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->putStatsMetadataValue(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2101
    const-string v1, "previous_updated_at"

    invoke-virtual {p0, v1, v2}, Lcom/getcapacitor/JSObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, p0, v3}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->putStatsMetadataValue(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method private buildWebViewRenderProcessGoneMetadata(Ljava/lang/Object;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1967
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1968
    const-string v1, "error_type"

    const-string v2, "render_process_gone"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1969
    const-string v1, "source"

    const-string v2, "android_on_render_process_gone"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1970
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "timestamp"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    .line 1973
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_0

    .line 1974
    check-cast p1, Landroid/webkit/RenderProcessGoneDetail;

    .line 1975
    invoke-virtual {p1}, Landroid/webkit/RenderProcessGoneDetail;->didCrash()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "did_crash"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1976
    invoke-virtual {p1}, Landroid/webkit/RenderProcessGoneDetail;->rendererPriorityAtExit()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "renderer_priority_at_exit"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method static buildWebViewStatsReporterScript()Ljava/lang/String;
    .locals 1

    .line 2210
    const-string v0, "(function(){if(window.__capgoWebViewErrorReporterInstalled){return;}window.__capgoWebViewErrorReporterInstalled=true;var maxReports=20,sentReports=0,queue=[],seen={};var sessionKey=\'CapacitorUpdater.webViewSession\';var sessionId=String(Date.now())+\'-\'+Math.random().toString(36).slice(2);function s(value){try{if(value===undefined){return \'\';}if(value===null){return \'null\';}if(typeof value===\'string\'){return value;}if(value&&typeof value.message===\'string\'){return value.message;}return String(value);}catch(_){return \'\';}}function stack(value){try{return value&&value.stack?String(value.stack):\'\';}catch(_){return \'\';}}function updater(){var cap=window.Capacitor;if(!cap||!cap.Plugins){return null;}return cap.Plugins.CapacitorUpdater||null;}function flush(){var plugin=updater();if(!plugin||typeof plugin.reportWebViewError!==\'function\'){return false;}while(queue.length){var payload=queue.shift();try{var result=plugin.reportWebViewError(payload);if(result&&typeof result.catch===\'function\'){result.catch(function(){});}}catch(_){}}return true;}var retries=0;function scheduleFlush(){if(flush()){return;}if(retries++<40){setTimeout(scheduleFlush,250);}}function send(payload){try{if(sentReports>=maxReports){return;}payload.href=payload.href||location.href||\'\';payload.user_agent=navigator.userAgent||\'\';payload.session_id=sessionId;var key=[payload.type,payload.message,payload.source,payload.line,payload.column,payload.tag_name].join(\'|\');if(seen[key]){return;}seen[key]=true;sentReports+=1;queue.push(payload);scheduleFlush();}catch(_){}}function readSession(){try{return JSON.parse(localStorage.getItem(sessionKey)||\'null\')||null;}catch(_){return null;}}function writeSession(active){try{localStorage.setItem(sessionKey,JSON.stringify({id:sessionId,active:active,href:location.href||\'\',started_at:window.__capgoWebViewSessionStartedAt,updated_at:String(Date.now())}));}catch(_){}}window.__capgoWebViewSessionStartedAt=String(Date.now());var previous=readSession();if(previous&&previous.active){send({type:\'webview_unclean_restart\',message:\'WebView restarted without a clean page unload\',previous_session_id:s(previous.id),previous_href:s(previous.href),previous_started_at:s(previous.started_at),previous_updated_at:s(previous.updated_at)});}writeSession(true);setInterval(function(){writeSession(true);},15000);function pageDuration(){var started=Number(window.__capgoWebViewSessionStartedAt||Date.now());return String(Math.max(0,Date.now()-started));}function markClean(){writeSession(false);}window.addEventListener(\'pagehide\',markClean,true);window.addEventListener(\'beforeunload\',markClean,true);window.addEventListener(\'error\',function(event){var target=event&&event.target;if(target&&target!==window&&(target.src||target.href)){send({type:\'resource_error\',message:\'Resource failed to load\',source:s(target.src||target.href),tag_name:s(target.tagName)});return;}send({type:\'javascript_error\',message:s((event&&event.message)||(event&&event.error)),source:s(event&&event.filename),line:s(event&&event.lineno),column:s(event&&event.colno),stack:stack(event&&event.error)});},true);window.addEventListener(\'unhandledrejection\',function(event){var reason=event&&event.reason;send({type:\'unhandled_rejection\',message:s(reason),stack:stack(reason)});},true);document.addEventListener(\'securitypolicyviolation\',function(event){send({type:\'security_policy_violation\',message:s(event&&event.violatedDirective),source:s(event&&event.blockedURI)});},true);document.addEventListener(\'DOMContentLoaded\',function(){send({type:\'webview_dom_content_loaded\',message:\'WebView DOM content loaded\',duration_ms:pageDuration(),page_started_at:String(window.__capgoWebViewSessionStartedAt)});},true);document.addEventListener(\'deviceready\',scheduleFlush,false);setTimeout(scheduleFlush,0);})();"

    return-object v0
.end method

.method private cancelPreviewTransitionLoaderTimeout()V
    .locals 2

    .line 1518
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewTransitionLoaderTimeoutRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 1519
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 1520
    iput-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewTransitionLoaderTimeoutRunnable:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method private cancelSplashscreenTimeout()V
    .locals 2

    .line 1542
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->splashscreenTimeoutRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 1543
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 1544
    iput-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->splashscreenTimeoutRunnable:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method private checkAppReady()V
    .locals 2

    .line 5045
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->resolveAppReadyCheckTimeoutMs()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->checkAppReady(J)V

    return-void
.end method

.method private checkAppReady(J)V
    .locals 2

    .line 5060
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    .line 5061
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->appReadyCheck:Ljava/lang/Thread;

    .line 5062
    invoke-virtual {p0, v1, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shouldInterruptAppReadyCheck(Ljava/lang/Thread;Ljava/lang/Thread;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5063
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 5065
    :cond_0
    new-instance v0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$DeferredNotifyAppReadyCheck;

    invoke-direct {v0, p0, p1, p2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$DeferredNotifyAppReadyCheck;-><init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;J)V

    invoke-virtual {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->startNewThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p1

    iput-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->appReadyCheck:Ljava/lang/Thread;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 5067
    iget-object p2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to start "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$DeferredNotifyAppReadyCheck;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    return-void
.end method

.method private checkIfRecentlyInstalledOrUpdated()Z
    .locals 4

    .line 1549
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->currentBuildVersion:Ljava/lang/String;

    .line 1550
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getStoredNativeBuildVersion()Ljava/lang/String;

    move-result-object v1

    .line 1552
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    return v3

    .line 1555
    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private checkRevert()V
    .locals 6

    .line 5724
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v0

    .line 5726
    invoke-virtual {v0}, Lee/forgr/capacitor_updater/BundleInfo;->isBuiltin()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5727
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "Built-in bundle is active. We skip the check for notifyAppReady."

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    return-void

    .line 5730
    :cond_0
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->isPreviewSessionStateActive()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5731
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "Preview session is active. We skip the check for notifyAppReady."

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    return-void

    .line 5734
    :cond_1
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Current bundle is: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    .line 5736
    sget-object v1, Lee/forgr/capacitor_updater/BundleStatus;->SUCCESS:Lee/forgr/capacitor_updater/BundleStatus;

    invoke-virtual {v0}, Lee/forgr/capacitor_updater/BundleInfo;->getStatus()Lee/forgr/capacitor_updater/BundleStatus;

    move-result-object v2

    if-eq v1, v2, :cond_5

    .line 5737
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "notifyAppReady was not called, roll back current bundle: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 5738
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v2, "Did you forget to call \'notifyAppReady()\' in your Capacitor App code?"

    invoke-virtual {v1, v2}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 5739
    new-instance v1, Lcom/getcapacitor/JSObject;

    invoke-direct {v1}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 5740
    invoke-virtual {v0}, Lee/forgr/capacitor_updater/BundleInfo;->toJSONMap()Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, Lee/forgr/capacitor_updater/InternalUtils;->mapToJSObject(Ljava/util/Map;)Lcom/getcapacitor/JSObject;

    move-result-object v2

    const-string v3, "bundle"

    invoke-virtual {v1, v3, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 5741
    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->persistLastFailedBundle(Lee/forgr/capacitor_updater/BundleInfo;)V

    .line 5742
    const-string v2, "updateFailed"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v1, v3}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->notifyListeners(Ljava/lang/String;Lcom/getcapacitor/JSObject;Z)V

    .line 5743
    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->reportAppLaunchTimeout(Lee/forgr/capacitor_updater/BundleInfo;)V

    .line 5744
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    const-string v2, "update_fail"

    invoke-virtual {v0}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lee/forgr/capacitor_updater/CapgoUpdater;->sendStats(Ljava/lang/String;Ljava/lang/String;)V

    .line 5745
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v1, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->setError(Lee/forgr/capacitor_updater/BundleInfo;)V

    const/4 v1, 0x1

    .line 5746
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-direct {p0, v2, v3, v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->performReset(Ljava/lang/Boolean;Ljava/lang/Boolean;Z)Z

    .line 5747
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->autoDeleteFailed:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lee/forgr/capacitor_updater/BundleInfo;->isBuiltin()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4

    .line 5748
    invoke-virtual {v0}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v0

    .line 5749
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v1, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->getBundleInfo(Ljava/lang/String;)Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v1

    .line 5750
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v2}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v2

    invoke-virtual {v2}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v1, :cond_3

    .line 5753
    sget-object v3, Lee/forgr/capacitor_updater/BundleStatus;->ERROR:Lee/forgr/capacitor_updater/BundleStatus;

    invoke-virtual {v1}, Lee/forgr/capacitor_updater/BundleInfo;->getStatus()Lee/forgr/capacitor_updater/BundleStatus;

    move-result-object v4

    if-ne v3, v4, :cond_3

    if-eqz v2, :cond_2

    goto :goto_0

    .line 5756
    :cond_2
    invoke-virtual {v1}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object v2

    .line 5757
    iget-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Deleting failing bundle: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 5759
    iget-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    sget-object v4, Lee/forgr/capacitor_updater/BundleStatus;->DELETING:Lee/forgr/capacitor_updater/BundleStatus;

    invoke-virtual {v1, v4}, Lee/forgr/capacitor_updater/BundleInfo;->setStatus(Lee/forgr/capacitor_updater/BundleStatus;)Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->saveBundleInfo(Ljava/lang/String;Lee/forgr/capacitor_updater/BundleInfo;)Z

    .line 5760
    new-instance v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, v0, v2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda3;-><init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->startNewThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    return-void

    .line 5754
    :cond_3
    :goto_0
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Skip deleting bundle "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " after reset"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    :cond_4
    return-void

    .line 5773
    :cond_5
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "notifyAppReady was called. This is fine: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    return-void
.end method

.method private cleanupObsoleteVersions(Z)V
    .locals 2

    .line 2613
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const/4 v1, 0x0

    .line 2614
    iput-boolean v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->cleanupComplete:Z

    .line 2615
    iput-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->cleanupLatch:Ljava/util/concurrent/CountDownLatch;

    .line 2616
    new-instance v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda5;-><init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;ZLjava/util/concurrent/CountDownLatch;)V

    invoke-virtual {p0, v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->startNewThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p1

    iput-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->cleanupThread:Ljava/lang/Thread;

    return-void
.end method

.method private cleanupTimedOutSemaphoreWait(I)V
    .locals 3

    .line 1155
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->semaphoreReady:Ljava/util/concurrent/Phaser;

    invoke-virtual {v0}, Ljava/util/concurrent/Phaser;->getPhase()I

    move-result v0

    if-ne v0, p1, :cond_1

    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->semaphoreReady:Ljava/util/concurrent/Phaser;

    invoke-virtual {v0}, Ljava/util/concurrent/Phaser;->getRegisteredParties()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1158
    :cond_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cleaning up stale app ready wait for phase "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 1159
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->semaphoreReady:Ljava/util/concurrent/Phaser;

    invoke-virtual {p1}, Ljava/util/concurrent/Phaser;->arriveAndDeregister()I

    :cond_1
    :goto_0
    return-void
.end method

.method private clearBackgroundDownloadState()V
    .locals 2

    const/4 v0, 0x0

    .line 5225
    iput-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->backgroundDownloadTask:Ljava/lang/Thread;

    const-wide/16 v0, 0x0

    .line 5226
    iput-wide v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->downloadStartTimeMs:J

    return-void
.end method

.method private clearIncomingPreviewTransition()V
    .locals 3

    const/4 v0, 0x0

    .line 229
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->isLeavingPreviewForIncomingLink:Ljava/lang/Boolean;

    .line 230
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewSessionEnabled:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    if-eqz v1, :cond_0

    .line 231
    iput-boolean v0, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->previewSession:Z

    :cond_0
    return-void
.end method

.method private clearPendingNotifyAppReadyWait()V
    .locals 2

    .line 1169
    iget-boolean v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->pendingNotifyAppReadyWait:Z

    if-nez v0, :cond_0

    return-void

    .line 1172
    :cond_0
    iget v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->pendingNotifyAppReadyPhase:I

    const/4 v1, 0x0

    .line 1173
    iput-boolean v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->pendingNotifyAppReadyWait:Z

    const/4 v1, -0x1

    .line 1174
    iput v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->pendingNotifyAppReadyPhase:I

    .line 1175
    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->cleanupTimedOutSemaphoreWait(I)V

    return-void
.end method

.method static clearPersistedDefaultChannel(Landroid/content/SharedPreferences$Editor;)Z
    .locals 1

    .line 1573
    const-string v0, "CapacitorUpdater.defaultChannel"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1574
    const-string v0, "CapacitorUpdater.previewPreviousDefaultChannel"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1575
    const-string v0, "CapacitorUpdater.previewPreviousDefaultChannelWasSet"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1576
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p0

    return p0
.end method

.method private clearPreviewSessionBecauseDisabled()V
    .locals 3

    .line 3978
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "Preview session disabled by config; restoring preview fallback"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 3979
    const-string v0, "preview disabled"

    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->resolvePreviewFallbackBundle(Ljava/lang/String;)Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3981
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v1, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->stagePreviewFallbackReload(Lee/forgr/capacitor_updater/BundleInfo;)Z

    goto :goto_0

    .line 3983
    :cond_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "Could not restore preview fallback while disabling preview"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->warn(Ljava/lang/String;)V

    .line 3986
    :goto_0
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->restorePreviewPreviousNextBundle()V

    .line 3987
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->restorePreviewPreviousAppId()V

    .line 3988
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->restorePreviewPreviousDefaultChannel()V

    const/4 v0, 0x0

    .line 3989
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewSessionEnabled:Ljava/lang/Boolean;

    .line 3990
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewSessionAlertPending:Ljava/lang/Boolean;

    .line 3991
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->isLeavingPreviewForIncomingLink:Ljava/lang/Boolean;

    .line 3992
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iput-boolean v0, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->previewSession:Z

    .line 3993
    const-string v1, "preview-session-disabled"

    invoke-direct {p0, v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->hidePreviewTransitionLoader(Ljava/lang/String;)V

    .line 3994
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    move-result-object v1

    const-string v2, "shakeMenu"

    invoke-virtual {v1, v2, v0}, Lcom/getcapacitor/PluginConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shakeMenuEnabled:Ljava/lang/Boolean;

    .line 3995
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    move-result-object v1

    const-string v2, "allowShakeChannelSelector"

    invoke-virtual {v1, v2, v0}, Lcom/getcapacitor/PluginConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shakeChannelSelectorEnabled:Ljava/lang/Boolean;

    .line 3996
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    move-result-object v0

    const-string v1, "shakeMenuGesture"

    const-string v2, "shake"

    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/PluginConfig;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->normalizedShakeMenuGesture(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shakeMenuGesture:Ljava/lang/String;

    .line 3997
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->syncShakeMenuLifecycle()V

    .line 3998
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->clearPreviewSessionPreferences()V

    return-void
.end method

.method private clearPreviewSessionForNativeBuildChange()V
    .locals 3

    .line 4217
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewSessionEnabled:Ljava/lang/Boolean;

    .line 4218
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    .line 4219
    invoke-virtual {v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->getPreviewFallbackBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4220
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->hasSavedPreviewSessions()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4224
    :cond_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "Native build changed; clearing preview session state"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 4225
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewSessionEnabled:Ljava/lang/Boolean;

    .line 4226
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewSessionAlertPending:Ljava/lang/Boolean;

    .line 4227
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->isLeavingPreviewForIncomingLink:Ljava/lang/Boolean;

    .line 4228
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iput-boolean v0, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->previewSession:Z

    .line 4229
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    move-result-object v1

    const-string v2, "shakeMenu"

    invoke-virtual {v1, v2, v0}, Lcom/getcapacitor/PluginConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shakeMenuEnabled:Ljava/lang/Boolean;

    .line 4230
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    move-result-object v1

    const-string v2, "allowShakeChannelSelector"

    invoke-virtual {v1, v2, v0}, Lcom/getcapacitor/PluginConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shakeChannelSelectorEnabled:Ljava/lang/Boolean;

    .line 4231
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    move-result-object v0

    const-string v1, "shakeMenuGesture"

    const-string v2, "shake"

    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/PluginConfig;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->normalizedShakeMenuGesture(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shakeMenuGesture:Ljava/lang/String;

    .line 4232
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->syncShakeMenuLifecycle()V

    .line 4233
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->restorePreviewPreviousAppId()V

    .line 4234
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->restorePreviewPreviousDefaultChannel()V

    .line 4235
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->setPreviewFallbackBundle(Ljava/lang/String;)Z

    .line 4236
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->setNextBundle(Ljava/lang/String;)Z

    .line 4237
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->clearPreviewSessionPreferences()V

    .line 4238
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewSessionsLock:Ljava/lang/Object;

    monitor-enter v0

    .line 4239
    :try_start_0
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    const-string v2, "CapacitorUpdater.previewSessions"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 4240
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 4241
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private clearPreviewSessionPreferences()V
    .locals 2

    .line 4002
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 4003
    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->setPreviewFallbackBundle(Ljava/lang/String;)Z

    .line 4005
    :cond_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    const-string v1, "CapacitorUpdater.previewSession"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 4006
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    const-string v1, "CapacitorUpdater.previewPreviousShakeMenu"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 4007
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    const-string v1, "CapacitorUpdater.previewPreviousShakeChannelSelector"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 4008
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    const-string v1, "CapacitorUpdater.previewPreviousNextBundle"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 4009
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    const-string v1, "CapacitorUpdater.previewPreviousAppId"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 4010
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    const-string v1, "CapacitorUpdater.previewPreviousDefaultChannel"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 4011
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    const-string v1, "CapacitorUpdater.previewPreviousDefaultChannelWasSet"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 4012
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    const-string v1, "CapacitorUpdater.previewAppId"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 4013
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    const-string v1, "CapacitorUpdater.previewPayloadUrl"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 4014
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    const-string v1, "CapacitorUpdater.previewName"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 4015
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    const-string v1, "CapacitorUpdater.previewSource"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 4016
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    const-string v1, "CapacitorUpdater.previewSessionAlertPending"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 4017
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private configureAutoUpdateModeFromConfig()V
    .locals 2

    .line 2279
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    move-result-object v0

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    invoke-static {v0, v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->autoUpdateModeFromConfig(Lcom/getcapacitor/PluginConfig;Lee/forgr/capacitor_updater/Logger;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->autoUpdateMode:Ljava/lang/String;

    .line 2280
    invoke-static {v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->isAutoUpdateModeEnabled(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->autoUpdate:Ljava/lang/Boolean;

    .line 2281
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->autoUpdateMode:Ljava/lang/String;

    invoke-static {v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->directUpdateModeForAutoUpdateMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->directUpdateMode:Ljava/lang/String;

    .line 2282
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-static {v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->isDirectUpdateMode(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->directUpdate:Ljava/lang/Boolean;

    return-void
.end method

.method private consumeOnLaunchDirectUpdateAttempt(Z)V
    .locals 1

    .line 2439
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->directUpdateMode:Ljava/lang/String;

    invoke-static {v0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shouldConsumeOnLaunchDirectUpdate(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    .line 2443
    iput-boolean p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->onLaunchDirectUpdateUsed:Z

    return-void
.end method

.method private consumePendingNotifyAppReadyWait([I)Z
    .locals 2

    .line 1179
    iget-boolean v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->pendingNotifyAppReadyWait:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1182
    :cond_0
    iget v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->pendingNotifyAppReadyPhase:I

    aput v0, p1, v1

    .line 1183
    iput-boolean v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->pendingNotifyAppReadyWait:Z

    const/4 p1, -0x1

    .line 1184
    iput p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->pendingNotifyAppReadyPhase:I

    const/4 p1, 0x1

    return p1
.end method

.method private createLoaderOverlay(Landroid/app/Activity;ZI)Landroid/widget/FrameLayout;
    .locals 3

    .line 1372
    new-instance v0, Landroid/widget/ProgressBar;

    invoke-direct {v0, p1}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 1373
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 1375
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1376
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {p1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1377
    invoke-virtual {v1, p2}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 1378
    invoke-virtual {v1, p2}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    .line 1379
    invoke-virtual {v1, p3}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    const/4 p1, 0x4

    .line 1380
    invoke-virtual {v1, p1}, Landroid/widget/FrameLayout;->setImportantForAccessibility(I)V

    .line 1382
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x2

    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 p2, 0x11

    .line 1386
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1387
    invoke-virtual {v1, v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1
.end method

.method private currentPreviewMetadataValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 446
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->prefs:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->normalizedPreviewMetadataValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private defaultChannelInstallMarker()Ljava/io/File;
    .locals 3

    .line 1580
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "CapacitorUpdater.defaultChannelInstallMarker"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private directUpdateFinish(Lee/forgr/capacitor_updater/BundleInfo;)V
    .locals 4

    .line 2553
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shouldBlockAutoUpdateForPreviewSession()Z

    move-result v0

    const/4 v1, 0x0

    .line 2555
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v0, :cond_0

    .line 2554
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v0, "Skipping direct update finish while preview session state is active"

    invoke-virtual {p1, v0}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 2555
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iput-object v2, p1, Lee/forgr/capacitor_updater/CapgoUpdater;->directUpdate:Ljava/lang/Boolean;

    .line 2556
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->clearBackgroundDownloadState()V

    return-void

    .line 2559
    :cond_0
    const-string v0, "onLaunch"

    iget-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->directUpdateMode:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    .line 2560
    iput-boolean v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->onLaunchDirectUpdateUsed:Z

    .line 2561
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iput-object v2, v0, Lee/forgr/capacitor_updater/CapgoUpdater;->directUpdate:Ljava/lang/Boolean;

    .line 2563
    :cond_1
    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->applyDownloadedBundleForDirectUpdate(Lee/forgr/capacitor_updater/BundleInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2564
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->setNextBundle(Ljava/lang/String;)Z

    .line 2565
    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->notifyBundleSet(Lee/forgr/capacitor_updater/BundleInfo;)V

    .line 2566
    const-string v0, "update installed"

    invoke-direct {p0, p1, v0, v3}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->sendReadyToJs(Lee/forgr/capacitor_updater/BundleInfo;Ljava/lang/String;Z)V

    return-void

    .line 2568
    :cond_2
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {p1}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lee/forgr/capacitor_updater/CapgoUpdater;->setNextBundle(Ljava/lang/String;)Z

    .line 2569
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 2570
    invoke-virtual {p1}, Lee/forgr/capacitor_updater/BundleInfo;->toJSONMap()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lee/forgr/capacitor_updater/InternalUtils;->mapToJSObject(Ljava/util/Map;)Lcom/getcapacitor/JSObject;

    move-result-object p1

    const-string v2, "bundle"

    invoke-virtual {v0, v2, p1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 2571
    const-string p1, "updateAvailable"

    invoke-virtual {p0, p1, v0, v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->notifyListeners(Ljava/lang/String;Lcom/getcapacitor/JSObject;Z)V

    .line 2572
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    .line 2573
    invoke-virtual {p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object p1

    const-string v0, "Direct update reload failed, update will install next background"

    .line 2572
    invoke-direct {p0, p1, v0, v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->sendReadyToJs(Lee/forgr/capacitor_updater/BundleInfo;Ljava/lang/String;Z)V

    return-void
.end method

.method static directUpdateModeForAutoUpdateMode(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 2384
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "onLaunch"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_1
    const-string v0, "atInstall"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_2
    const-string v0, "always"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 2390
    const-string p0, "false"

    :pswitch_0
    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x54506df1 -> :sswitch_2
        0x17dd21e8 -> :sswitch_1
        0x4ccdfa72 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private disarmReadyGuard(I)V
    .locals 2

    .line 4855
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->readyGuardLock:Ljava/lang/Object;

    monitor-enter v0

    .line 4856
    :try_start_0
    iget v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->readyGeneration:I

    if-ne v1, p1, :cond_0

    const/4 p1, 0x0

    .line 4857
    iput-boolean p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->readyGuardArmed:Z

    .line 4858
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "Could not stamp notifyAppReady for the next page. Readiness guard disabled for this reload."

    invoke-virtual {p1, v1}, Lee/forgr/capacitor_updater/Logger;->warn(Ljava/lang/String;)V

    .line 4860
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private downloadBundle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)Lee/forgr/capacitor_updater/BundleInfo;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3082
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iget-object v0, v0, Lee/forgr/capacitor_updater/CapgoUpdater;->publicKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p3}, Lee/forgr/capacitor_updater/CryptoCipher;->isValidSessionKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3083
    :cond_0
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string p2, "Public key present but no valid session key provided"

    invoke-virtual {p1, p2}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 3084
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    const-string p2, "session_key_required"

    invoke-virtual {p1, p2}, Lee/forgr/capacitor_updater/CapgoUpdater;->sendStats(Ljava/lang/String;)V

    .line 3085
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Session key required when public key is present"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-nez p5, :cond_3

    if-eqz p4, :cond_2

    .line 3087
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 3088
    :cond_2
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string p2, "No checksum provided"

    invoke-virtual {p1, p2}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 3089
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    const-string p2, "checksum_required"

    invoke-virtual {p1, p2}, Lee/forgr/capacitor_updater/CapgoUpdater;->sendStats(Ljava/lang/String;)V

    .line 3090
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Checksum required"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3093
    :cond_3
    :goto_1
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v0, p1, p2, p5}, Lee/forgr/capacitor_updater/CapgoUpdater;->runPreDownloadSecurityGates(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 3095
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->waitForCleanupIfNeeded()V

    if-eqz p5, :cond_4

    .line 3097
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lee/forgr/capacitor_updater/CapgoUpdater;->downloadManifest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object p1

    return-object p1

    :cond_4
    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 3100
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {p1, v2, v3, v4, v5}, Lee/forgr/capacitor_updater/CapgoUpdater;->download(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object p1

    return-object p1
.end method

.method private downloadPreviewPayloadBundle(Lorg/json/JSONObject;)Lee/forgr/capacitor_updater/BundleInfo;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/json/JSONException;
        }
    .end annotation

    .line 4165
    const-string v0, "version"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 4166
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 4170
    const-string v0, "manifest"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    .line 4171
    const-string v0, "url"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4172
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-eqz v2, :cond_4

    :cond_1
    if-eqz v0, :cond_2

    .line 4177
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    const-string v0, "https://404.capgo.app/no.zip"

    :cond_3
    move-object v3, v0

    const-string v0, "sessionKey"

    .line 4179
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "checksum"

    .line 4180
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v2, p0

    .line 4176
    invoke-direct/range {v2 .. v7}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->downloadBundle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object p1

    return-object p1

    .line 4173
    :cond_4
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Preview payload is missing download information"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4167
    :cond_5
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Preview payload is missing a version"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private endBackGroundTaskWithNotif(Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/BundleInfo;Ljava/lang/Boolean;)V
    .locals 10

    const/4 v0, 0x0

    .line 5137
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v8, "downloadFailed"

    const/4 v9, 0x1

    const-string v7, "download_fail"

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v9}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->endBackGroundTaskWithNotif(Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/BundleInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private endBackGroundTaskWithNotif(Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/BundleInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 9

    .line 5147
    const-string v7, "downloadFailed"

    const/4 v8, 0x1

    const-string v6, "download_fail"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v8}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->endBackGroundTaskWithNotif(Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/BundleInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private endBackGroundTaskWithNotif(Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/BundleInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/4 v8, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    .line 5159
    invoke-direct/range {v0 .. v8}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->endBackGroundTaskWithNotif(Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/BundleInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private endBackGroundTaskWithNotif(Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/BundleInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    const/4 v9, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    .line 5172
    invoke-direct/range {v0 .. v9}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->endBackGroundTaskWithNotif(Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/BundleInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method private endBackGroundTaskWithNotif(Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/BundleInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 4

    .line 5196
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->consumeOnLaunchDirectUpdateAttempt(Z)V

    .line 5197
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 5198
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "endBackGroundTaskWithNotif error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string v2, " current: "

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    .line 5202
    invoke-virtual {p3}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string v2, "latestVersionName: "

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    .line 5198
    invoke-virtual {v0, p4}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    if-eqz p8, :cond_0

    .line 5207
    iget-object p4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {p3}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object p8

    invoke-virtual {p4, p6, p8}, Lee/forgr/capacitor_updater/CapgoUpdater;->sendStats(Ljava/lang/String;Ljava/lang/String;)V

    .line 5209
    :cond_0
    new-instance p4, Lcom/getcapacitor/JSObject;

    invoke-direct {p4}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 5210
    const-string p6, "version"

    invoke-virtual {p4, p6, p2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 5211
    invoke-virtual {p0, p7, p4, v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->notifyListeners(Ljava/lang/String;Lcom/getcapacitor/JSObject;Z)V

    :cond_1
    if-eqz p9, :cond_2

    .line 5214
    new-instance p2, Lcom/getcapacitor/JSObject;

    invoke-direct {p2}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 5215
    invoke-virtual {p3}, Lee/forgr/capacitor_updater/BundleInfo;->toJSONMap()Ljava/util/Map;

    move-result-object p4

    invoke-static {p4}, Lee/forgr/capacitor_updater/InternalUtils;->mapToJSObject(Ljava/util/Map;)Lcom/getcapacitor/JSObject;

    move-result-object p4

    const-string p6, "bundle"

    invoke-virtual {p2, p6, p4}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 5216
    const-string p4, "noNeedUpdate"

    invoke-virtual {p0, p4, p2, v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->notifyListeners(Ljava/lang/String;Lcom/getcapacitor/JSObject;Z)V

    .line 5218
    :cond_2
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-direct {p0, p3, p1, p2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->sendReadyToJs(Lee/forgr/capacitor_updater/BundleInfo;Ljava/lang/String;Z)V

    const/4 p2, 0x0

    .line 5219
    iput-object p2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->backgroundDownloadTask:Ljava/lang/Thread;

    const-wide/16 p2, 0x0

    .line 5220
    iput-wide p2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->downloadStartTimeMs:J

    .line 5221
    iget-object p2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "endBackGroundTaskWithNotif "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    return-void
.end method

.method private endPreviewSession()V
    .locals 1

    const/4 v0, 0x0

    .line 3946
    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->endPreviewSession(Z)V

    return-void
.end method

.method private endPreviewSession(Z)V
    .locals 6

    .line 3950
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->prefs:Landroid/content/SharedPreferences;

    .line 3952
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    move-result-object v1

    const-string v2, "shakeMenu"

    const/4 v3, 0x0

    .line 3962
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 3952
    invoke-virtual {v1, v2, v3}, Lcom/getcapacitor/PluginConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 3950
    const-string v2, "CapacitorUpdater.previewPreviousShakeMenu"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 3954
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->prefs:Landroid/content/SharedPreferences;

    .line 3956
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    move-result-object v2

    const-string v5, "allowShakeChannelSelector"

    invoke-virtual {v2, v5, v3}, Lcom/getcapacitor/PluginConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    .line 3954
    const-string v3, "CapacitorUpdater.previewPreviousShakeChannelSelector"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 3958
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->restorePreviewPreviousNextBundle()V

    .line 3959
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->restorePreviewPreviousAppId()V

    .line 3960
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->restorePreviewPreviousDefaultChannel()V

    .line 3962
    iput-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewSessionEnabled:Ljava/lang/Boolean;

    .line 3963
    iput-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewSessionAlertPending:Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    .line 3965
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    const/4 v2, 0x1

    iput-boolean v2, p1, Lee/forgr/capacitor_updater/CapgoUpdater;->previewSession:Z

    goto :goto_0

    .line 3967
    :cond_0
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->clearIncomingPreviewTransition()V

    .line 3969
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shakeMenuEnabled:Ljava/lang/Boolean;

    .line 3970
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shakeChannelSelectorEnabled:Ljava/lang/Boolean;

    .line 3971
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->syncShakeMenuLifecycle()V

    .line 3972
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->setPreviewFallbackBundle(Ljava/lang/String;)Z

    .line 3973
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->clearPreviewSessionPreferences()V

    .line 3974
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v0, "Preview session ended"

    invoke-virtual {p1, v0}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    return-void
.end method

.method private ensureBridgeSet()V
    .locals 3

    .line 5131
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->bridge:Lcom/getcapacitor/Bridge;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->bridge:Lcom/getcapacitor/Bridge;

    invoke-virtual {v0}, Lcom/getcapacitor/Bridge;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    move-result-object v0

    const-string v1, "disableJSLogging"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/PluginConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5132
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->bridge:Lcom/getcapacitor/Bridge;

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->setBridge(Lcom/getcapacitor/Bridge;)V

    :cond_0
    return-void
.end method

.method private ensureShakeMenuStarted()V
    .locals 6

    const-string v0, "Shake menu initialized with "

    const-string v1, "Shake menu restarted for "

    .line 4257
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shakeMenu:Lee/forgr/capacitor_updater/ShakeMenu;

    const-string v3, " gesture"

    if-eqz v2, :cond_0

    iget-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shakeMenuGesture:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lee/forgr/capacitor_updater/ShakeMenu;->usesGesture(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 4259
    :try_start_0
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shakeMenu:Lee/forgr/capacitor_updater/ShakeMenu;

    invoke-virtual {v2}, Lee/forgr/capacitor_updater/ShakeMenu;->stop()V

    const/4 v2, 0x0

    .line 4260
    iput-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shakeMenu:Lee/forgr/capacitor_updater/ShakeMenu;

    .line 4261
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shakeMenuGesture:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4263
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to restart shake menu: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    return-void

    .line 4268
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    instance-of v1, v1, Lcom/getcapacitor/BridgeActivity;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shakeMenu:Lee/forgr/capacitor_updater/ShakeMenu;

    if-nez v1, :cond_1

    .line 4270
    :try_start_1
    new-instance v1, Lee/forgr/capacitor_updater/ShakeMenu;

    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    check-cast v2, Lcom/getcapacitor/BridgeActivity;

    iget-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    iget-object v5, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shakeMenuGesture:Ljava/lang/String;

    invoke-direct {v1, p0, v2, v4, v5}, Lee/forgr/capacitor_updater/ShakeMenu;-><init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Lcom/getcapacitor/BridgeActivity;Lee/forgr/capacitor_updater/Logger;Ljava/lang/String;)V

    iput-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shakeMenu:Lee/forgr/capacitor_updater/ShakeMenu;

    .line 4271
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shakeMenuGesture:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception v0

    .line 4273
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to initialize shake menu: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private evaluateWebViewStatsReporterScript(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1880
    :cond_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda40;

    invoke-direct {v1, p0, p1, p2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda40;-><init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private fetchPreviewPayload(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/json/JSONException;
        }
    .end annotation

    const-string v0, "Preview payload request failed with HTTP "

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 4138
    invoke-static {p1}, Lokhttp3/HttpUrl;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_5

    .line 4143
    sget-object v2, Lee/forgr/capacitor_updater/DownloadService;->sharedClient:Lokhttp3/OkHttpClient;

    .line 4144
    invoke-virtual {v2}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v2

    const-wide/16 v3, 0x1e

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4145
    invoke-virtual {v2, v3, v4, v5}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v2

    const-wide/16 v3, 0x3c

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4146
    invoke-virtual {v2, v3, v4, v5}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v2

    .line 4147
    invoke-virtual {v2}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v2

    .line 4148
    new-instance v3, Lokhttp3/Request$Builder;

    invoke-direct {v3}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v3, p1}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    move-result-object p1

    const-string v3, "Accept"

    const-string v4, "application/json"

    invoke-virtual {p1, v3, v4}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    .line 4150
    invoke-virtual {v2, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p1

    .line 4151
    :try_start_0
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v2

    .line 4152
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 4153
    invoke-virtual {v3}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v1

    :cond_1
    invoke-direct {p0, v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->readResponseBody(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v1

    .line 4154
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v1, 0xc8

    if-lt v2, v1, :cond_3

    const/16 v1, 0x12c

    if-ge v2, v1, :cond_3

    if-eqz p1, :cond_2

    .line 4161
    invoke-virtual {p1}, Lokhttp3/Response;->close()V

    :cond_2
    return-object v3

    .line 4156
    :cond_3
    :try_start_1
    new-instance v1, Ljava/io/IOException;

    const-string v4, "message"

    const-string v5, "error"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4157
    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz p1, :cond_4

    .line 4150
    :try_start_2
    invoke-virtual {p1}, Lokhttp3/Response;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    throw v0

    .line 4140
    :cond_5
    new-instance p1, Ljava/net/MalformedURLException;

    const-string v0, "Expected an http or https preview payload URL"

    invoke-direct {p1, v0}, Ljava/net/MalformedURLException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private getAppUpdateManager()Lcom/google/android/play/core/appupdate/AppUpdateManager;
    .locals 1

    .line 6142
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->appUpdateManager:Lcom/google/android/play/core/appupdate/AppUpdateManager;

    if-nez v0, :cond_0

    .line 6143
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/play/core/appupdate/AppUpdateManagerFactory;->create(Landroid/content/Context;)Lcom/google/android/play/core/appupdate/AppUpdateManager;

    move-result-object v0

    iput-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->appUpdateManager:Lcom/google/android/play/core/appupdate/AppUpdateManager;

    .line 6145
    :cond_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->appUpdateManager:Lcom/google/android/play/core/appupdate/AppUpdateManager;

    return-object v0
.end method

.method private getCurrentPackageInfo()Landroid/content/pm/PackageInfo;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 326
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 327
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 328
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_0

    const-wide/16 v2, 0x0

    .line 329
    invoke-static {v2, v3}, Landroid/content/pm/PackageManager$PackageInfoFlags;->of(J)Landroid/content/pm/PackageManager$PackageInfoFlags;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    .line 331
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    return-object v0
.end method

.method private getUpdateResponseKind(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 5109
    invoke-static {p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->normalizedUpdateResponseKind(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private getVersionCode(Landroid/content/pm/PackageInfo;)Ljava/lang/String;
    .locals 2

    .line 335
    invoke-static {p1}, Landroidx/core/content/pm/PackageInfoCompat;->getLongVersionCode(Landroid/content/pm/PackageInfo;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private handleOnDestroyInternal()V
    .locals 6

    const-string v0, "Failed to clean up AppLifecycleObserver: "

    const-string v1, "Failed to clean up shake menu: "

    const-string v2, "onActivityDestroyed "

    const/4 v3, 0x0

    .line 6442
    sput-boolean v3, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->instanceLoaded:Z

    .line 6443
    iget-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    if-eqz v3, :cond_0

    .line 6444
    invoke-virtual {v3}, Lee/forgr/capacitor_updater/CapgoUpdater;->releaseStatsOwnership()V

    .line 6448
    :cond_0
    :try_start_0
    iget-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 6449
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    iput-object v3, v2, Lee/forgr/capacitor_updater/CapgoUpdater;->activity:Landroid/app/Activity;

    .line 6453
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->delayUpdateUtils:Lee/forgr/capacitor_updater/DelayUpdateUtils;

    sget-object v3, Lee/forgr/capacitor_updater/DelayUpdateUtils$CancelDelaySource;->KILLED:Lee/forgr/capacitor_updater/DelayUpdateUtils$CancelDelaySource;

    invoke-virtual {v2, v3}, Lee/forgr/capacitor_updater/DelayUpdateUtils;->checkCancelDelay(Lee/forgr/capacitor_updater/DelayUpdateUtils$CancelDelaySource;)V

    .line 6454
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->delayUpdateUtils:Lee/forgr/capacitor_updater/DelayUpdateUtils;

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v3, v4}, Lee/forgr/capacitor_updater/DelayUpdateUtils;->setBackgroundTimestamp(J)V

    .line 6457
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shakeMenu:Lee/forgr/capacitor_updater/ShakeMenu;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 6459
    :try_start_1
    invoke-virtual {v2}, Lee/forgr/capacitor_updater/ShakeMenu;->stop()V

    .line 6460
    iput-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shakeMenu:Lee/forgr/capacitor_updater/ShakeMenu;

    .line 6461
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v4, "Shake menu cleaned up"

    invoke-virtual {v2, v4}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 6463
    :try_start_2
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 6468
    :cond_1
    :goto_0
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->appLifecycleObserver:Lee/forgr/capacitor_updater/AppLifecycleObserver;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz v1, :cond_2

    .line 6470
    :try_start_3
    invoke-virtual {v1}, Lee/forgr/capacitor_updater/AppLifecycleObserver;->unregister()V

    .line 6471
    iput-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->appLifecycleObserver:Lee/forgr/capacitor_updater/AppLifecycleObserver;

    .line 6472
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v2, "AppLifecycleObserver cleaned up"

    invoke-virtual {v1, v2}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    .line 6474
    :try_start_4
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 6478
    :cond_2
    :goto_1
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->webViewStatsListener:Lcom/getcapacitor/WebViewListener;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->bridge:Lcom/getcapacitor/Bridge;

    if-eqz v0, :cond_3

    .line 6479
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->bridge:Lcom/getcapacitor/Bridge;

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->webViewStatsListener:Lcom/getcapacitor/WebViewListener;

    invoke-virtual {v0, v1}, Lcom/getcapacitor/Bridge;->removeWebViewListener(Lcom/getcapacitor/WebViewListener;)V

    .line 6480
    iput-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->webViewStatsListener:Lcom/getcapacitor/WebViewListener;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    .line 6483
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to run handleOnDestroy: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-void
.end method

.method private handlePreviewUpdate(Lcom/getcapacitor/PluginCall;Z)V
    .locals 8

    .line 3724
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->allowPreview:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3725
    const-string p2, "Preview updates not allowed"

    invoke-virtual {p1, p2}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 3728
    :cond_0
    const-string v0, "id"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 3729
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 3733
    :cond_1
    invoke-direct {p0, v4}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->storedPreviewInfo(Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    move-result-object v6

    const/4 v0, 0x0

    if-nez v6, :cond_2

    goto :goto_0

    .line 3734
    :cond_2
    const-string v1, "payloadUrl"

    invoke-virtual {v6, v1, v0}, Lcom/getcapacitor/JSObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->normalizePreviewPayloadUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v3, v0

    if-nez v3, :cond_3

    .line 3736
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Preview "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " has no payloadUrl to update from"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 3740
    :cond_3
    new-instance v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda59;

    move-object v2, p0

    move-object v7, p1

    move v5, p2

    invoke-direct/range {v1 .. v7}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda59;-><init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Ljava/lang/String;Ljava/lang/String;ZLcom/getcapacitor/JSObject;Lcom/getcapacitor/PluginCall;)V

    invoke-virtual {p0, v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->startNewThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    return-void

    :cond_4
    :goto_1
    move-object v2, p0

    move-object v7, p1

    .line 3730
    const-string p1, "Preview update called without id"

    invoke-virtual {v7, p1}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void
.end method

.method private hasNativeBuildVersionChanged()Z
    .locals 2

    .line 1632
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getStoredNativeBuildVersion()Ljava/lang/String;

    move-result-object v0

    .line 1633
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->currentBuildVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private hasPreviewPayloadUrl(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 4076
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 4077
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    .line 4081
    :cond_1
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    .line 4082
    const-string v1, "undefined"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "null"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    return v0
.end method

.method private hasSavedPreviewSessions()Z
    .locals 2

    .line 436
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewSessionsLock:Ljava/lang/Object;

    monitor-enter v0

    .line 437
    :try_start_0
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewSessionsJson()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 438
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private hidePreviewTransitionLoader(Ljava/lang/String;)V
    .locals 2

    .line 1484
    iget-boolean v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewTransitionLoaderRequested:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewTransitionLoaderOverlay:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewTransitionLoaderTimeoutRunnable:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    return-void

    .line 1492
    :cond_0
    new-instance v0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda26;

    invoke-direct {v0, p0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda26;-><init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Ljava/lang/String;)V

    .line 1504
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne p1, v1, :cond_1

    .line 1505
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    .line 1507
    :cond_1
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->mainHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private hideSplashscreen()V
    .locals 2

    .line 1263
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 1264
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->hideSplashscreenInternal()V

    return-void

    .line 1266
    :cond_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda41;

    invoke-direct {v1, p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda41;-><init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private hideSplashscreenInternal()V
    .locals 4

    .line 1271
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->cancelSplashscreenTimeout()V

    .line 1272
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->removeSplashscreenLoader()V

    .line 1273
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    iget v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->splashscreenInvocationToken:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->splashscreenInvocationToken:I

    const-string v2, "hide"

    const/16 v3, 0x14

    invoke-direct {p0, v2, v0, v3, v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->invokeSplashScreenPluginMethod(Ljava/lang/String;Lcom/getcapacitor/JSObject;II)V

    return-void
.end method

.method private installDocumentStartWebViewStatsReporter(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 8

    .line 1852
    :try_start_0
    const-string v0, "androidx.webkit.WebViewFeature"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 1853
    const-string v1, "DOCUMENT_START_SCRIPT"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 1854
    const-string v3, "isFeatureSupported"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Class;

    const-class v6, Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-virtual {v0, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    .line 1855
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1859
    :cond_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->bridge:Lcom/getcapacitor/Bridge;

    invoke-virtual {v0}, Lcom/getcapacitor/Bridge;->getAppUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 1860
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    .line 1861
    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    .line 1862
    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    .line 1863
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v0

    .line 1864
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    .line 1865
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1866
    const-string v1, "androidx.webkit.WebViewCompat"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 1867
    const-string v3, "addDocumentStartJavaScript"

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Class;

    const-class v6, Landroid/webkit/WebView;

    aput-object v6, v5, v7

    const-class v6, Ljava/lang/String;

    aput-object v6, v5, v4

    const-class v4, Ljava/util/Set;

    const/4 v6, 0x2

    aput-object v4, v5, v6

    .line 1868
    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 1869
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    filled-new-array {p1, p2, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 1871
    iget-object p2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to install document-start WebView stats reporter: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    return-void
.end method

.method private installNext()V
    .locals 4

    const-string v0, "Next bundle is: "

    .line 5692
    :try_start_0
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shouldBlockAutoUpdateForPreviewSession()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 5695
    :cond_0
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->prefs:Landroid/content/SharedPreferences;

    const-string v2, "DELAY_CONDITION_PREFERENCES_CAPGO"

    const-string v3, "[]"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5696
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->delayUpdateUtils:Lee/forgr/capacitor_updater/DelayUpdateUtils;

    invoke-virtual {v2, v1}, Lee/forgr/capacitor_updater/DelayUpdateUtils;->parseDelayConditions(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    .line 5697
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 5698
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "Update delayed until delay conditions met"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    return-void

    .line 5701
    :cond_1
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v1

    .line 5702
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v2}, Lee/forgr/capacitor_updater/CapgoUpdater;->getNextBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 5704
    invoke-virtual {v2}, Lee/forgr/capacitor_updater/BundleInfo;->isErrorStatus()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 5706
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    .line 5707
    new-instance v0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, v2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda2;-><init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Lee/forgr/capacitor_updater/BundleInfo;)V

    invoke-virtual {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->startNewThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_0
    return-void

    :catch_0
    move-exception v0

    .line 5718
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error during installNext "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    return-void
.end method

.method private installReadyGenerationScript(Landroid/webkit/WebView;I)Z
    .locals 9

    const/4 v0, 0x0

    .line 4879
    :try_start_0
    const-string v1, "androidx.webkit.WebViewFeature"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 4880
    const-string v2, "DOCUMENT_START_SCRIPT"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 4881
    const-string v4, "isFeatureSupported"

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Class;

    const-class v7, Ljava/lang/String;

    aput-object v7, v6, v0

    invoke-virtual {v1, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    .line 4882
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return v0

    .line 4885
    :cond_0
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->bridge:Lcom/getcapacitor/Bridge;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->bridge:Lcom/getcapacitor/Bridge;

    invoke-virtual {v1}, Lcom/getcapacitor/Bridge;->getAppUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 4888
    :cond_1
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->bridge:Lcom/getcapacitor/Bridge;

    invoke-virtual {v1}, Lcom/getcapacitor/Bridge;->getAppUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 4889
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    .line 4890
    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    .line 4891
    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    .line 4892
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v1

    .line 4893
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    .line 4894
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4895
    const-string v2, "androidx.webkit.WebViewCompat"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 4896
    const-string v4, "addDocumentStartJavaScript"

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Class;

    const-class v7, Landroid/webkit/WebView;

    aput-object v7, v6, v0

    const-class v7, Ljava/lang/String;

    aput-object v7, v6, v5

    const-class v7, Ljava/util/Set;

    const/4 v8, 0x2

    aput-object v7, v6, v8

    .line 4897
    invoke-virtual {v2, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 4898
    invoke-static {p2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->readyGenerationScript(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    filled-new-array {p1, p2, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, v3, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v5

    :cond_2
    :goto_0
    return v0

    :catch_0
    move-exception p1

    .line 4901
    iget-object p2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to stamp notifyAppReady generation: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lee/forgr/capacitor_updater/Logger;->warn(Ljava/lang/String;)V

    return v0
.end method

.method private installWebViewRenderProcessGoneReporter()V
    .locals 2

    .line 1838
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->bridge:Lcom/getcapacitor/Bridge;

    new-instance v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$6;

    invoke-direct {v1, p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$6;-><init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;)V

    invoke-virtual {v0, v1}, Lcom/getcapacitor/Bridge;->addWebViewListener(Lcom/getcapacitor/WebViewListener;)V

    return-void
.end method

.method private installWebViewStatsReporter()V
    .locals 4

    .line 1806
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->bridge:Lcom/getcapacitor/Bridge;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->bridge:Lcom/getcapacitor/Bridge;

    invoke-virtual {v0}, Lcom/getcapacitor/Bridge;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->webViewStatsListener:Lcom/getcapacitor/WebViewListener;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1810
    :cond_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->bridge:Lcom/getcapacitor/Bridge;

    invoke-virtual {v0}, Lcom/getcapacitor/Bridge;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    .line 1811
    invoke-static {}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->buildWebViewStatsReporterScript()Ljava/lang/String;

    move-result-object v1

    .line 1812
    invoke-direct {p0, v0, v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->installDocumentStartWebViewStatsReporter(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 1814
    new-instance v2, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$5;

    invoke-direct {v2, p0, v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$5;-><init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Ljava/lang/String;)V

    iput-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->webViewStatsListener:Lcom/getcapacitor/WebViewListener;

    .line 1828
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->bridge:Lcom/getcapacitor/Bridge;

    iget-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->webViewStatsListener:Lcom/getcapacitor/WebViewListener;

    invoke-virtual {v2, v3}, Lcom/getcapacitor/Bridge;->addWebViewListener(Lcom/getcapacitor/WebViewListener;)V

    .line 1831
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_1

    .line 1832
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->installWebViewRenderProcessGoneReporter()V

    .line 1834
    :cond_1
    invoke-direct {p0, v0, v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->evaluateWebViewStatsReporterScript(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method static invalidateDefaultChannelInstallMarker(Ljava/io/File;)Z
    .locals 1

    .line 1584
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private invokeSplashScreenPluginMethod(Ljava/lang/String;Lcom/getcapacitor/JSObject;II)V
    .locals 7

    const-string v0, "Splashscreen "

    const-string v3, "Bridge not ready for "

    .line 1302
    iget v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->splashscreenInvocationToken:I

    if-eq p4, v4, :cond_0

    return-void

    .line 1307
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getBridge()Lcom/getcapacitor/Bridge;

    move-result-object v4

    if-nez v4, :cond_2

    .line 1309
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1314
    const-string v3, "show"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "showing"

    goto :goto_0

    :cond_1
    const-string v3, "hiding"

    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " splashscreen"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    .line 1309
    invoke-direct/range {v1 .. v6}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->retrySplashScreenInvocation(Ljava/lang/String;Lcom/getcapacitor/JSObject;IILjava/lang/String;)V

    return-void

    .line 1319
    :cond_2
    const-string v1, "SplashScreen"

    invoke-virtual {v4, v1}, Lcom/getcapacitor/Bridge;->getPlugin(Ljava/lang/String;)Lcom/getcapacitor/PluginHandle;

    move-result-object v1

    if-nez v1, :cond_3

    .line 1321
    const-string v6, "autoSplashscreen: SplashScreen plugin not found. Install @capacitor/splash-screen plugin."

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v1 .. v6}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->retrySplashScreenInvocation(Ljava/lang/String;Lcom/getcapacitor/JSObject;IILjava/lang/String;)V

    return-void

    .line 1331
    :cond_3
    new-instance v4, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$FireAndForgetPluginCall;

    invoke-direct {v4, p1, p2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$FireAndForgetPluginCall;-><init>(Ljava/lang/String;Lcom/getcapacitor/JSObject;)V

    invoke-virtual {v1, p1, v4}, Lcom/getcapacitor/PluginHandle;->invoke(Ljava/lang/String;Lcom/getcapacitor/PluginCall;)V

    .line 1332
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " invoked automatically"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 1334
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Failed to call SplashScreen "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " method: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 1339
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    .line 1334
    invoke-direct/range {v1 .. v6}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->retrySplashScreenInvocation(Ljava/lang/String;Lcom/getcapacitor/JSObject;IILjava/lang/String;)V

    return-void
.end method

.method static isAutoUpdateModeEnabled(Ljava/lang/String;)Z
    .locals 1

    .line 2395
    const-string v0, "off"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private isDirectUpdateCurrentlyAllowed(Z)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 2415
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->autoSplashscreenTimedOut:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method static isDirectUpdateMode(Ljava/lang/String;)Z
    .locals 1

    .line 2403
    const-string v0, "atInstall"

    .line 2404
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "onLaunch"

    .line 2405
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "always"

    .line 2406
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private isDownloadStuckOrTimedOut()Z
    .locals 8

    .line 5230
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->backgroundDownloadTask:Ljava/lang/Thread;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->backgroundDownloadTask:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 5235
    :cond_0
    iget-wide v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->downloadStartTimeMs:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    .line 5236
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v6, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->downloadStartTimeMs:J

    sub-long/2addr v2, v6

    const-wide/32 v6, 0x927c0

    cmp-long v0, v2, v6

    if-lez v0, :cond_1

    .line 5238
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Download has been in progress for "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " ms, exceeding timeout of 600000 ms. Clearing stuck state."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lee/forgr/capacitor_updater/Logger;->warn(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 5245
    iput-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->backgroundDownloadTask:Ljava/lang/Thread;

    .line 5246
    iput-wide v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->downloadStartTimeMs:J

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method private isMainActivity()Z
    .locals 4

    const/4 v0, 0x0

    .line 5923
    :try_start_0
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 5924
    const-string v2, "activity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    .line 5925
    invoke-virtual {v1}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object v1

    .line 5926
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return v0

    .line 5929
    :cond_0
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager$AppTask;

    invoke-virtual {v1}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object v1

    .line 5930
    iget-object v2, v1, Landroid/app/ActivityManager$RecentTaskInfo;->baseIntent:Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ComponentName;

    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    .line 5931
    iget-object v3, v1, Landroid/app/ActivityManager$RecentTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-nez v3, :cond_1

    return v0

    .line 5934
    :cond_1
    iget-object v1, v1, Landroid/app/ActivityManager$RecentTaskInfo;->topActivity:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    .line 5935
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v0
.end method

.method private isPreviewDeepLink(Landroid/net/Uri;)Z
    .locals 1

    .line 4118
    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewPathFromUri(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    .line 4119
    const-string v0, "/preview/channel"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "/preview/bundle"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private isPreviewSessionStateActive()Z
    .locals 2

    .line 212
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewSessionEnabled:Ljava/lang/Boolean;

    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->isLeavingPreviewForIncomingLink:Ljava/lang/Boolean;

    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lee/forgr/capacitor_updater/CapgoUpdater;->previewSession:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private isProcessLifecycleObserverActive()Z
    .locals 1

    .line 314
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->appLifecycleObserver:Lee/forgr/capacitor_updater/AppLifecycleObserver;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lee/forgr/capacitor_updater/AppLifecycleObserver;->isRegistered()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private isRestoredReinstall()Z
    .locals 4

    .line 1589
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->defaultChannelInstallMarker()Ljava/io/File;

    move-result-object v0

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->prefs:Landroid/content/SharedPreferences;

    const-string v2, "CapacitorUpdater.defaultChannelInstallMarkerCreated"

    const/4 v3, 0x0

    .line 1590
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 1588
    invoke-static {v0, v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->isRestoredReinstall(Ljava/io/File;Z)Z

    move-result v0

    return v0
.end method

.method static isRestoredReinstall(Ljava/io/File;Z)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 1595
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static isSensitiveUrlPathSegment(Ljava/lang/String;)Z
    .locals 1

    .line 2189
    const-string v0, "[0-9]{6,}"

    .line 2190
    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "[0-9a-fA-F]{16,}"

    .line 2191
    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "[0-9a-fA-F]{8}-[0-9a-fA-F]{4}-[0-9a-fA-F]{4}-[0-9a-fA-F]{4}-[0-9a-fA-F]{12}"

    .line 2192
    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method static isSupportedShakeMenuGesture(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    .line 2364
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 2365
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    return v2

    .line 2368
    :cond_1
    const-string v1, "shake"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "threeFingerPinch"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    :goto_0
    return v0
.end method

.method private isValidURL(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    .line 5073
    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5077
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iget-boolean v1, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->httpsOnly:Z

    if-eqz v1, :cond_0

    invoke-static {p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->isHttpsUrl(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 5078
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    invoke-static {p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->httpsOnlyMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    return v0

    :cond_0
    const/4 p1, 0x1

    return p1

    :catch_0
    return v0
.end method

.method private static jsonObjectToJSObject(Lorg/json/JSONObject;)Lcom/getcapacitor/JSObject;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 2028
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 2029
    invoke-virtual {p0}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    .line 2033
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 2034
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 2035
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

.method private static jsonObjectToStringMap(Lorg/json/JSONObject;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 2011
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2012
    invoke-virtual {p0}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    .line 2017
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 2018
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 2019
    const-string v4, ""

    invoke-virtual {p0, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 2020
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    .line 2021
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method private synthetic lambda$addSplashscreenLoaderIfNeeded$6()V
    .locals 2

    .line 1409
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->splashscreenLoaderOverlay:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    return-void

    .line 1413
    :cond_0
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    if-nez v0, :cond_1

    .line 1415
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "autoSplashscreen: Activity not available for loader overlay"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->warn(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    .line 1419
    invoke-direct {p0, v0, v1, v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->createLoaderOverlay(Landroid/app/Activity;ZI)Landroid/widget/FrameLayout;

    move-result-object v1

    .line 1420
    invoke-direct {p0, v0, v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->attachLoaderOverlay(Landroid/app/Activity;Landroid/widget/FrameLayout;)V

    .line 1421
    iput-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->splashscreenLoaderOverlay:Landroid/widget/FrameLayout;

    return-void
.end method

.method private synthetic lambda$applyCurrentBundleToBridge$27(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/Semaphore;)V
    .locals 3

    .line 3185
    :try_start_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->bridge:Lcom/getcapacitor/Bridge;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->bridge:Lcom/getcapacitor/Bridge;

    invoke-virtual {v0}, Lcom/getcapacitor/Bridge;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3186
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->bridge:Lcom/getcapacitor/Bridge;

    invoke-virtual {v0}, Lcom/getcapacitor/Bridge;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3188
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3192
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error executing on main thread "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 3194
    :cond_0
    :goto_0
    invoke-virtual {p2}, Ljava/util/concurrent/Semaphore;->release()V

    return-void
.end method

.method private synthetic lambda$applyCurrentBundleToBridge$28(Ljava/net/URL;)V
    .locals 1

    .line 3232
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->bridge:Lcom/getcapacitor/Bridge;

    invoke-virtual {v0}, Lcom/getcapacitor/Bridge;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 3233
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->keepUrlPathAfterReload:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    .line 3234
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->bridge:Lcom/getcapacitor/Bridge;

    invoke-virtual {p1}, Lcom/getcapacitor/Bridge;->getWebView()Landroid/webkit/WebView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/webkit/WebView;->clearHistory()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$applyCurrentBundleToBridge$29()V
    .locals 2

    .line 3254
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->bridge:Lcom/getcapacitor/Bridge;

    invoke-virtual {v0}, Lcom/getcapacitor/Bridge;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3255
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->bridge:Lcom/getcapacitor/Bridge;

    invoke-virtual {v0}, Lcom/getcapacitor/Bridge;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->bridge:Lcom/getcapacitor/Bridge;

    invoke-virtual {v1}, Lcom/getcapacitor/Bridge;->getAppUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 3256
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->keepUrlPathAfterReload:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3257
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->bridge:Lcom/getcapacitor/Bridge;

    invoke-virtual {v0}, Lcom/getcapacitor/Bridge;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$backgroundDownload$45(Ljava/lang/String;Lee/forgr/capacitor_updater/BundleInfo;Ljava/lang/String;Lcom/getcapacitor/JSObject;Z)V
    .locals 14

    move-object/from16 v0, p4

    .line 5589
    const-string v1, "manifest"

    const-string v2, "checksum"

    const-string v3, "sessionKey"

    .line 0
    const-string v4, "New bundle: "

    .line 5589
    :try_start_0
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shouldBlockAutoUpdateForPreviewSession()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 5590
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->clearBackgroundDownloadState()V

    return-void

    .line 5593
    :cond_0
    iget-object v5, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " found. Current is: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 5597
    invoke-virtual/range {p2 .. p2}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, ". "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    move-object/from16 v6, p3

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 5593
    invoke-virtual {v5, v4}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 5602
    const-string v4, "url"

    invoke-virtual {v0, v4}, Lcom/getcapacitor/JSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 5603
    invoke-virtual {v0, v3}, Lcom/getcapacitor/JSObject;->has(Ljava/lang/String;)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, ""

    if-eqz v4, :cond_1

    :try_start_1
    invoke-virtual {v0, v3}, Lcom/getcapacitor/JSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v10, v3

    goto :goto_0

    :cond_1
    move-object v10, v5

    .line 5604
    :goto_0
    invoke-virtual {v0, v2}, Lcom/getcapacitor/JSObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0, v2}, Lcom/getcapacitor/JSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_2
    move-object v11, v5

    .line 5606
    invoke-virtual {v0, v1}, Lcom/getcapacitor/JSObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 5608
    invoke-virtual {v0, v1}, Lcom/getcapacitor/JSObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    .line 5609
    iget-object v7, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    .line 5615
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shouldAutoSetNextBundle()Z

    move-result v13

    move-object v9, p1

    .line 5609
    invoke-virtual/range {v7 .. v13}, Lee/forgr/capacitor_updater/CapgoUpdater;->downloadBackground(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Z)Ljava/lang/String;

    return-void

    .line 5619
    :cond_3
    iget-object v7, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    .line 5625
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shouldAutoSetNextBundle()Z

    move-result v13

    const/4 v12, 0x0

    move-object v9, p1

    .line 5619
    invoke-virtual/range {v7 .. v13}, Lee/forgr/capacitor_updater/CapgoUpdater;->downloadBackground(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Z)Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 5629
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "error downloading file "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 5630
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    .line 5633
    invoke-virtual {v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v10

    const/4 v0, 0x1

    .line 5634
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    .line 5635
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    .line 5630
    const-string v8, "Error downloading file"

    move-object v7, p0

    move-object v9, p1

    invoke-direct/range {v7 .. v12}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->endBackGroundTaskWithNotif(Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/BundleInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method private synthetic lambda$backgroundDownload$46(ZLjava/lang/String;ZLjava/util/Map;)V
    .locals 17

    move-object/from16 v1, p0

    .line 5306
    const-string v0, "sessionKey"

    const-string v2, "url"

    const-string v3, "builtin"

    .line 0
    const-string v4, "Failed bundle deleted: "

    const-string v5, "Failed to delete failed bundle: "

    const-string v6, "Latest bundle already exists and download is NOT required. "

    const-string v7, "No need to update, "

    .line 5306
    invoke-direct {v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shouldBlockAutoUpdateForPreviewSession()Z

    move-result v8

    if-eqz v8, :cond_0

    .line 5307
    invoke-direct {v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->clearBackgroundDownloadState()V

    return-void

    .line 5310
    :cond_0
    invoke-static/range {p4 .. p4}, Lee/forgr/capacitor_updater/InternalUtils;->mapToJSObject(Ljava/util/Map;)Lcom/getcapacitor/JSObject;

    move-result-object v8

    .line 5311
    iget-object v9, v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v9}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v11

    .line 5314
    const-string v9, "error"

    invoke-virtual {v8, v9}, Lcom/getcapacitor/JSObject;->has(Ljava/lang/String;)Z

    move-result v10

    const-string v12, "kind"

    const-string v13, ""

    const-string v14, "version"

    if-nez v10, :cond_1b

    invoke-virtual {v8, v12}, Lcom/getcapacitor/JSObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1

    goto/16 :goto_9

    .line 5368
    :cond_1
    :try_start_0
    invoke-direct {v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->waitForCleanupIfNeeded()V

    .line 5369
    iget-object v9, v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v9}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v9

    .line 5370
    invoke-virtual {v8, v14}, Lcom/getcapacitor/JSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 5372
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    const/16 p4, 0x1

    const-string v12, "bundle"

    const/16 v16, 0x0

    const-string v15, "updateAvailable"

    if-eqz v14, :cond_6

    .line 5373
    :try_start_1
    iget-object v0, v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v2, "Latest version is builtin"

    invoke-virtual {v0, v2}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 5374
    invoke-direct/range {p0 .. p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->isDirectUpdateCurrentlyAllowed(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5378
    iget-object v0, v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v2, "Direct update to builtin version"

    invoke-virtual {v0, v2}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 5379
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->_reset(Ljava/lang/Boolean;Ljava/lang/Boolean;)Z

    .line 5380
    const-string v2, "Updated to builtin version"

    iget-object v0, v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    .line 5383
    invoke-virtual {v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v4

    .line 5384
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 5385
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object v3, v10

    .line 5380
    invoke-direct/range {v1 .. v6}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->endBackGroundTaskWithNotif(Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/BundleInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void

    :cond_2
    move-object v2, v10

    .line 5387
    invoke-direct {v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shouldAutoSetNextBundle()Z

    move-result v4

    if-eqz v4, :cond_4

    if-eqz p1, :cond_3

    if-nez v0, :cond_3

    .line 5389
    iget-object v0, v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v4, "Direct update skipped because splashscreen timeout occurred. Update will be applied later."

    invoke-virtual {v0, v4}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 5393
    :cond_3
    iget-object v0, v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v4, "Setting next bundle to builtin"

    invoke-virtual {v0, v4}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 5394
    iget-object v0, v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v0, v3}, Lee/forgr/capacitor_updater/CapgoUpdater;->setNextBundle(Ljava/lang/String;)Z

    move-object v3, v2

    .line 5395
    const-string v2, "Next update will be to builtin version"

    .line 5399
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 5400
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object v4, v9

    .line 5395
    invoke-direct/range {v1 .. v6}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->endBackGroundTaskWithNotif(Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/BundleInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void

    :cond_4
    move-object v4, v9

    .line 5403
    iget-object v0, v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v5, "autoUpdate is set to onlyDownload, builtin version will not be set as next bundle"

    invoke-virtual {v0, v5}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 5404
    invoke-virtual {v4}, Lee/forgr/capacitor_updater/BundleInfo;->isBuiltin()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_5

    .line 5406
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 5407
    iget-object v5, v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v5, v3}, Lee/forgr/capacitor_updater/CapgoUpdater;->getBundleInfo(Ljava/lang/String;)Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v3

    .line 5410
    invoke-virtual {v3}, Lee/forgr/capacitor_updater/BundleInfo;->toJSONMap()Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, Lee/forgr/capacitor_updater/InternalUtils;->mapToJSObject(Ljava/util/Map;)Lcom/getcapacitor/JSObject;

    move-result-object v3

    invoke-virtual {v0, v12, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    move/from16 v3, v16

    .line 5411
    invoke-virtual {v1, v15, v0, v3}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->notifyListeners(Ljava/lang/String;Lcom/getcapacitor/JSObject;Z)V

    :cond_5
    move-object v3, v2

    .line 5413
    const-string v2, "Latest version is builtin, autoUpdate onlyDownload"

    const/16 v16, 0x0

    .line 5417
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 5418
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v7, "download_fail"

    const-string v8, "downloadFailed"

    const/4 v9, 0x1

    .line 5413
    invoke-direct/range {v1 .. v10}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->endBackGroundTaskWithNotif(Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/BundleInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :cond_6
    move-object v3, v9

    move-object v9, v10

    .line 5428
    invoke-virtual {v8, v2}, Lcom/getcapacitor/JSObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-virtual {v8, v2}, Lcom/getcapacitor/JSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->isValidURL(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    goto/16 :goto_6

    :cond_7
    if-eqz v9, :cond_19

    .line 5442
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_19

    invoke-virtual {v3}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v2, :cond_19

    .line 5446
    :try_start_2
    iget-object v2, v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v2, v9}, Lee/forgr/capacitor_updater/CapgoUpdater;->requireVersionNotBelowBuiltin(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 5457
    :try_start_3
    iget-object v2, v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v2, v9}, Lee/forgr/capacitor_updater/CapgoUpdater;->getBundleInfoByName(Ljava/lang/String;)Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v2

    if-eqz v2, :cond_12

    .line 5459
    new-instance v7, Lcom/getcapacitor/JSObject;

    invoke-direct {v7}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 5460
    invoke-virtual {v2}, Lee/forgr/capacitor_updater/BundleInfo;->toJSONMap()Ljava/util/Map;

    move-result-object v10

    invoke-static {v10}, Lee/forgr/capacitor_updater/InternalUtils;->mapToJSObject(Ljava/util/Map;)Lcom/getcapacitor/JSObject;

    move-result-object v10

    invoke-virtual {v7, v12, v10}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 5461
    invoke-virtual {v2}, Lee/forgr/capacitor_updater/BundleInfo;->isErrorStatus()Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_8

    .line 5462
    iget-object v0, v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v2, "Latest bundle already exists, and is in error state. Aborting update."

    invoke-virtual {v0, v2}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 5463
    const-string v2, "Latest bundle already exists, and is in error state. Aborting update."

    .line 5467
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 5468
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object v4, v3

    move-object v3, v9

    .line 5463
    invoke-direct/range {v1 .. v6}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->endBackGroundTaskWithNotif(Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/BundleInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void

    .line 5472
    :cond_8
    invoke-virtual {v8, v0}, Lcom/getcapacitor/JSObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {v8, v0}, Lcom/getcapacitor/JSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 5474
    :cond_9
    invoke-virtual {v2}, Lee/forgr/capacitor_updater/BundleInfo;->isDownloaded()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Lee/forgr/capacitor_updater/BundleStatus;->DOWNLOADING:Lee/forgr/capacitor_updater/BundleStatus;

    .line 5475
    invoke-virtual {v2}, Lee/forgr/capacitor_updater/BundleInfo;->getStatus()Lee/forgr/capacitor_updater/BundleStatus;

    move-result-object v10

    if-eq v0, v10, :cond_10

    iget-object v0, v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iget-object v0, v0, Lee/forgr/capacitor_updater/CapgoUpdater;->publicKey:Ljava/lang/String;

    .line 5476
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    .line 5477
    invoke-static {v13}, Lee/forgr/capacitor_updater/CryptoCipher;->isValidSessionKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 5479
    :cond_a
    iget-object v0, v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 5480
    invoke-direct/range {p0 .. p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->isDirectUpdateCurrentlyAllowed(Z)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 5484
    iget-object v0, v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->prefs:Landroid/content/SharedPreferences;

    const-string v3, "DELAY_CONDITION_PREFERENCES_CAPGO"

    const-string v4, "[]"

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5485
    iget-object v3, v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->delayUpdateUtils:Lee/forgr/capacitor_updater/DelayUpdateUtils;

    invoke-virtual {v3, v0}, Lee/forgr/capacitor_updater/DelayUpdateUtils;->parseDelayConditions(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    .line 5488
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    .line 5489
    iget-object v0, v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v3, "Update delayed until delay conditions met"

    invoke-virtual {v0, v3}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    move-object v4, v2

    .line 5490
    const-string v2, "Update delayed until delay conditions met"

    const/16 v16, 0x0

    .line 5494
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 5495
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object v3, v9

    .line 5490
    invoke-direct/range {v1 .. v6}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->endBackGroundTaskWithNotif(Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/BundleInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void

    :cond_b
    move-object v4, v2

    move-object v3, v9

    .line 5499
    iget-object v0, v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    .line 5500
    invoke-virtual {v0, v4}, Lee/forgr/capacitor_updater/CapgoUpdater;->set(Lee/forgr/capacitor_updater/BundleInfo;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-eqz v0, :cond_c

    :try_start_4
    invoke-virtual {v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->_reload()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 5502
    invoke-direct {v1, v4}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->notifyBundleSet(Lee/forgr/capacitor_updater/BundleInfo;)V

    .line 5503
    const-string v2, "Update installed"

    const/16 v16, 0x0

    .line 5507
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 5508
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    .line 5503
    invoke-direct/range {v1 .. v6}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->endBackGroundTaskWithNotif(Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/BundleInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void

    .line 5511
    :cond_c
    const-string v2, "Update install failed"

    .line 5515
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 5516
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    move-object/from16 v1, p0

    .line 5511
    :try_start_5
    invoke-direct/range {v1 .. v6}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->endBackGroundTaskWithNotif(Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/BundleInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void

    :catch_1
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_7

    :cond_d
    move-object v4, v2

    move-object v2, v9

    .line 5519
    invoke-direct {v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shouldAutoSetNextBundle()Z

    move-result v5

    if-eqz v5, :cond_f

    if-eqz p1, :cond_e

    if-nez v0, :cond_e

    .line 5521
    iget-object v0, v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v3, "Direct update skipped because splashscreen timeout occurred. Update will install on next background."

    invoke-virtual {v0, v3}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    :cond_e
    const/4 v3, 0x0

    .line 5525
    invoke-virtual {v1, v15, v7, v3}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->notifyListeners(Ljava/lang/String;Lcom/getcapacitor/JSObject;Z)V

    .line 5526
    iget-object v0, v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v4}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lee/forgr/capacitor_updater/CapgoUpdater;->setNextBundle(Ljava/lang/String;)Z

    move-object v9, v2

    .line 5527
    const-string v2, "update downloaded, will install next background"

    .line 5531
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 5532
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object v3, v9

    .line 5527
    invoke-direct/range {v1 .. v6}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->endBackGroundTaskWithNotif(Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/BundleInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void

    .line 5535
    :cond_f
    iget-object v0, v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v4, "autoUpdate is set to onlyDownload, downloaded update will not be set as next bundle"

    invoke-virtual {v0, v4}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    const/4 v4, 0x0

    .line 5536
    invoke-virtual {v1, v15, v7, v4}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->notifyListeners(Ljava/lang/String;Lcom/getcapacitor/JSObject;Z)V

    move-object v9, v2

    .line 5537
    const-string v2, "update downloaded, autoUpdate onlyDownload"

    .line 5541
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 5542
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v7, "download_fail"

    const-string v8, "downloadFailed"

    move-object v4, v3

    move-object v3, v9

    const/4 v9, 0x1

    const/4 v10, 0x0

    .line 5537
    invoke-direct/range {v1 .. v10}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->endBackGroundTaskWithNotif(Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/BundleInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_10
    move-object/from16 v6, p2

    move-object v7, v2

    move-object v2, v9

    .line 5551
    invoke-virtual {v7}, Lee/forgr/capacitor_updater/BundleInfo;->isDeleted()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 5552
    iget-object v0, v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v9, "Latest bundle already exists and will be deleted, download will overwrite it."

    invoke-virtual {v0, v9}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 5554
    :try_start_6
    iget-object v0, v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v7}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v0, v9, v10}, Lee/forgr/capacitor_updater/CapgoUpdater;->delete(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v0

    .line 5555
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 5556
    iget-object v0, v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_0

    :catch_2
    move-exception v0

    .line 5559
    :try_start_7
    iget-object v4, v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v9, " "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    :cond_11
    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_12
    move-object/from16 v6, p2

    move-object v7, v2

    .line 5565
    :goto_1
    invoke-direct {v1, v8, v9}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->autoUpdateDownloadBlockedReason(Lcom/getcapacitor/JSObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    .line 5574
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 5575
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object v4, v3

    move-object v3, v9

    .line 5570
    invoke-direct/range {v1 .. v6}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->endBackGroundTaskWithNotif(Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/BundleInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    goto/16 :goto_8

    :cond_13
    move-object v4, v3

    move-object v3, v9

    if-eqz v7, :cond_14

    .line 5579
    sget-object v0, Lee/forgr/capacitor_updater/BundleStatus;->DOWNLOADING:Lee/forgr/capacitor_updater/BundleStatus;

    .line 5581
    invoke-virtual {v7}, Lee/forgr/capacitor_updater/BundleInfo;->getStatus()Lee/forgr/capacitor_updater/BundleStatus;

    move-result-object v2

    if-ne v0, v2, :cond_14

    .line 5582
    invoke-virtual {v7}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->isVersionDownloadInProgress(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    move/from16 v0, p4

    goto :goto_2

    :cond_14
    const/4 v0, 0x0

    .line 5583
    :goto_2
    invoke-direct/range {p0 .. p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->consumeOnLaunchDirectUpdateAttempt(Z)V

    .line 5584
    iget-object v2, v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    if-eqz v0, :cond_17

    .line 5585
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v5, v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iget-object v5, v5, Lee/forgr/capacitor_updater/CapgoUpdater;->directUpdate:Ljava/lang/Boolean;

    invoke-virtual {v0, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    if-eqz p3, :cond_15

    goto :goto_3

    :cond_15
    const/16 v16, 0x0

    goto :goto_4

    :cond_16
    :goto_3
    move/from16 v16, p4

    goto :goto_4

    :cond_17
    move/from16 v16, p3

    .line 5584
    :goto_4
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, Lee/forgr/capacitor_updater/CapgoUpdater;->directUpdate:Ljava/lang/Boolean;

    .line 5587
    new-instance v0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda39;

    move-object v2, v3

    move-object v3, v4

    move-object v4, v6

    move-object v5, v8

    move/from16 v6, p1

    invoke-direct/range {v0 .. v6}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda39;-><init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Ljava/lang/String;Lee/forgr/capacitor_updater/BundleInfo;Ljava/lang/String;Lcom/getcapacitor/JSObject;Z)V

    invoke-virtual {v1, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->startNewThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    goto/16 :goto_8

    :catch_3
    move-exception v0

    move-object v4, v3

    move-object v3, v9

    .line 5449
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_18

    const-string v0, "Download blocked"

    goto :goto_5

    :cond_18
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_5
    move-object v2, v0

    .line 5452
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 5453
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    .line 5448
    invoke-direct/range {v1 .. v6}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->endBackGroundTaskWithNotif(Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/BundleInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    goto/16 :goto_8

    :cond_19
    move-object v4, v3

    move-object v3, v9

    .line 5640
    iget-object v0, v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " is the latest bundle."

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 5641
    const-string v2, "No need to update"

    const/16 v16, 0x0

    .line 5645
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 5646
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    .line 5641
    invoke-direct/range {v1 .. v6}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->endBackGroundTaskWithNotif(Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/BundleInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    goto :goto_8

    :cond_1a
    :goto_6
    move-object v4, v3

    move-object v3, v9

    .line 5429
    invoke-direct {v1, v8, v3}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->notifyBreakingEventsIfNeeded(Lcom/getcapacitor/JSObject;Ljava/lang/String;)V

    .line 5430
    iget-object v0, v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v2, "Error no url or wrong format"

    invoke-virtual {v0, v2}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 5431
    const-string v2, "Error no url or wrong format"

    .line 5433
    invoke-virtual {v4}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object v3

    .line 5435
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 5436
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    .line 5431
    invoke-direct/range {v1 .. v6}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->endBackGroundTaskWithNotif(Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/BundleInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    return-void

    :catch_4
    move-exception v0

    const/16 p4, 0x1

    .line 5650
    :goto_7
    iget-object v2, v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "error in update check "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 5653
    invoke-virtual {v11}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object v3

    .line 5655
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 5656
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    .line 5651
    const-string v2, "Error in update check"

    move-object v4, v11

    invoke-direct/range {v1 .. v6}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->endBackGroundTaskWithNotif(Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/BundleInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :goto_8
    return-void

    :cond_1b
    :goto_9
    move-object v4, v11

    .line 5315
    invoke-virtual {v8, v9}, Lcom/getcapacitor/JSObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v8, v9}, Lcom/getcapacitor/JSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    goto :goto_a

    :cond_1c
    move-object v3, v13

    .line 5316
    :goto_a
    const-string v0, "message"

    invoke-virtual {v8, v0}, Lcom/getcapacitor/JSObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-virtual {v8, v0}, Lcom/getcapacitor/JSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_1d
    const-string v0, "server did not provide a message"

    :goto_b
    move-object v2, v0

    .line 5317
    const-string v0, "statusCode"

    invoke-virtual {v8, v0}, Lcom/getcapacitor/JSObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1e

    const/4 v5, 0x0

    invoke-virtual {v8, v0, v5}, Lcom/getcapacitor/JSObject;->optInt(Ljava/lang/String;I)I

    move-result v15

    move v5, v15

    goto :goto_c

    :cond_1e
    const/4 v5, 0x0

    .line 5318
    :goto_c
    invoke-virtual {v8, v12}, Lcom/getcapacitor/JSObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v8, v12}, Lcom/getcapacitor/JSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_1f
    const/4 v0, 0x0

    :goto_d
    invoke-direct {v1, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getUpdateResponseKind(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5319
    invoke-virtual {v8, v14}, Lcom/getcapacitor/JSObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-virtual {v8, v14}, Lcom/getcapacitor/JSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_e

    :cond_20
    invoke-virtual {v4}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object v6

    :goto_e
    move-object v7, v4

    move-object v4, v2

    move-object v2, v0

    .line 5320
    invoke-direct/range {v1 .. v7}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->notifyUpdateCheckResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lee/forgr/capacitor_updater/BundleInfo;)V

    move-object v0, v2

    move-object v2, v4

    move-object v4, v7

    .line 5330
    invoke-virtual {v8, v14}, Lcom/getcapacitor/JSObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-virtual {v8, v14}, Lcom/getcapacitor/JSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_f

    :cond_21
    move-object v7, v13

    .line 5328
    :goto_f
    invoke-direct {v1, v8, v7}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->notifyBreakingEventsIfNeeded(Lcom/getcapacitor/JSObject;Ljava/lang/String;)V

    .line 5333
    const-string v7, "up_to_date"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_22

    .line 5334
    iget-object v7, v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v8, "No new version available"

    invoke-virtual {v7, v8}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    goto :goto_10

    .line 5335
    :cond_22
    const-string v7, "blocked"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    .line 5336
    iget-object v7, v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Update check blocked with error: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    goto :goto_10

    .line 5338
    :cond_23
    iget-object v7, v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "getLatest failed with error: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ", message: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ", statusCode: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 5343
    :goto_10
    const-string v7, "failed"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    .line 5347
    iget-object v7, v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    .line 5349
    invoke-virtual {v4}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object v8

    .line 5351
    invoke-static {v3, v5}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->updateCheckErrorMetadata(Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v3

    .line 5347
    const-string v5, "update_check_error"

    invoke-virtual {v7, v5, v8, v13, v3}, Lee/forgr/capacitor_updater/CapgoUpdater;->sendStats(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 5358
    :cond_24
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 5359
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v8, "downloadFailed"

    const/4 v9, 0x0

    .line 5354
    const-string v7, "download_fail"

    move-object v3, v6

    move-object v6, v0

    invoke-direct/range {v1 .. v9}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->endBackGroundTaskWithNotif(Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/BundleInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private synthetic lambda$backgroundDownload$47(ZLjava/lang/String;Z)V
    .locals 7

    .line 5299
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shouldBlockAutoUpdateForPreviewSession()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5300
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->clearBackgroundDownloadState()V

    return-void

    .line 5303
    :cond_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Check for update via: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->updateUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 5305
    :try_start_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->updateUrl:Ljava/lang/String;

    new-instance v2, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda52;

    invoke-direct {v2, p0, p1, p2, p3}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda52;-><init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;ZLjava/lang/String;Z)V

    const/4 p2, 0x0

    invoke-virtual {v0, v1, p2, v2}, Lee/forgr/capacitor_updater/CapgoUpdater;->getLatest(Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/Callback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p2, v0

    .line 5661
    iget-object p3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getLatest call failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 5662
    iget-object p2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {p2}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v4

    .line 5665
    invoke-virtual {v4}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object v3

    const/4 p2, 0x1

    .line 5667
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 5668
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    .line 5663
    const-string v2, "Network connection failed"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->endBackGroundTaskWithNotif(Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/BundleInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method private synthetic lambda$checkRevert$49(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "Failed bundle deleted: "

    .line 5762
    :try_start_0
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, p1, v3, v2}, Lee/forgr/capacitor_updater/CapgoUpdater;->delete(Ljava/lang/String;Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 5763
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5764
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 5767
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to delete failed bundle: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, " "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$cleanupObsoleteVersions$16(ZLjava/util/concurrent/CountDownLatch;)V
    .locals 7

    const-string v0, "New native build version detected: "

    .line 2618
    :try_start_0
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->cleanupLock:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v2, 0x1

    .line 2620
    :try_start_1
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getStoredNativeBuildVersion()Ljava/lang/String;

    move-result-object v3

    .line 2621
    const-string v4, ""

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    iget-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->currentBuildVersion:Ljava/lang/String;

    invoke-static {v4, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    if-eqz p1, :cond_2

    if-eqz v3, :cond_2

    .line 2623
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->currentBuildVersion:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 2624
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {p1, v2}, Lee/forgr/capacitor_updater/CapgoUpdater;->reset(Z)V

    .line 2625
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {p1, v5}, Lee/forgr/capacitor_updater/CapgoUpdater;->list(Z)Ljava/util/List;

    move-result-object p1

    .line 2626
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lee/forgr/capacitor_updater/BundleInfo;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2628
    :try_start_2
    iget-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Deleting obsolete bundle: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 2629
    iget-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v0}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lee/forgr/capacitor_updater/CapgoUpdater;->delete(Ljava/lang/String;)Ljava/lang/Boolean;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v3

    .line 2631
    :try_start_3
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Failed to delete: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    const-wide/16 v3, 0x4b

    .line 2634
    :try_start_4
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    .line 2636
    :catch_1
    :try_start_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 2657
    :try_start_6
    iput-boolean v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->cleanupComplete:Z

    .line 2658
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v0, "Cleanup complete"

    invoke-virtual {p1, v0}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 2662
    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    .line 2640
    :cond_1
    :try_start_7
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->cleanupDeltaCache()V

    .line 2644
    :cond_2
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->drainPendingDeletes()V

    .line 2648
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->allowedBundleIdsForCleanup()Ljava/util/Set;

    move-result-object p1

    .line 2649
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v0, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->cleanupDownloadDirectories(Ljava/util/Set;)V

    .line 2650
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->cleanupOrphanedTempFolders(Ljava/lang/Thread;)V

    .line 2651
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {p1, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->cleanupOrphanedManifestStagingFolders(Ljava/lang/Thread;)V

    .line 2653
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->persistCurrentNativeBuildVersion()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 2657
    :try_start_8
    iput-boolean v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->cleanupComplete:Z

    .line 2658
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    :goto_3
    const-string v0, "Cleanup complete"

    invoke-virtual {p1, v0}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_5

    :catch_2
    move-exception p1

    .line 2655
    :try_start_9
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Error during cleanupObsoleteVersions: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 2657
    :try_start_a
    iput-boolean v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->cleanupComplete:Z

    .line 2658
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    goto :goto_3

    .line 2660
    :goto_4
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 2662
    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    .line 2657
    :goto_5
    :try_start_b
    iput-boolean v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->cleanupComplete:Z

    .line 2658
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v2, "Cleanup complete"

    invoke-virtual {v0, v2}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 2659
    throw p1

    :catchall_1
    move-exception p1

    .line 2660
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    throw p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception p1

    .line 2662
    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 2663
    throw p1
.end method

.method static synthetic lambda$completeFlexibleUpdate$54(Lcom/getcapacitor/PluginCall;Ljava/lang/Void;)V
    .locals 0

    .line 6390
    invoke-virtual {p0}, Lcom/getcapacitor/PluginCall;->resolve()V

    return-void
.end method

.method private synthetic lambda$completeFlexibleUpdate$55(Lcom/getcapacitor/PluginCall;Ljava/lang/Exception;)V
    .locals 4

    .line 6393
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to complete flexible update: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 6394
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$download$25(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Lcom/getcapacitor/PluginCall;)V
    .locals 3

    const-string v0, "Download failed: "

    .line 3124
    :try_start_0
    invoke-direct/range {p0 .. p5}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->downloadBundle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object p4, p2

    move-object p2, p1

    move-object p1, p0

    .line 3125
    :try_start_1
    invoke-virtual {p3}, Lee/forgr/capacitor_updater/BundleInfo;->isErrorStatus()Ljava/lang/Boolean;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    if-nez p5, :cond_0

    .line 3128
    invoke-virtual {p3}, Lee/forgr/capacitor_updater/BundleInfo;->toJSONMap()Ljava/util/Map;

    move-result-object p3

    invoke-static {p3}, Lee/forgr/capacitor_updater/InternalUtils;->mapToJSObject(Ljava/util/Map;)Lcom/getcapacitor/JSObject;

    move-result-object p3

    invoke-virtual {p6, p3}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void

    .line 3126
    :cond_0
    new-instance p5, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Lee/forgr/capacitor_updater/BundleInfo;->getStatus()Lee/forgr/capacitor_updater/BundleStatus;

    move-result-object p3

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p5, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object p4, p2

    move-object p2, p1

    move-object p1, p0

    :goto_0
    move-object p3, v0

    .line 3131
    iget-object p5, p1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to download from: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 3132
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p6, p2, p3}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 3133
    invoke-virtual {p0, p4, p3}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->notifyManualDownloadFailed(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method private synthetic lambda$evaluateWebViewStatsReporterScript$14(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    .line 1882
    :try_start_0
    invoke-virtual {p1, p2, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 1884
    iget-object p2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to evaluate WebView stats reporter: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$getAppUpdateInfo$51(Lcom/getcapacitor/PluginCall;Lcom/google/android/play/core/appupdate/AppUpdateInfo;)V
    .locals 7

    .line 6171
    const-string v0, "currentVersionCode"

    const-string v1, "currentVersionName"

    iput-object p2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->cachedAppUpdateInfo:Lcom/google/android/play/core/appupdate/AppUpdateInfo;

    .line 6173
    new-instance v2, Lcom/getcapacitor/JSObject;

    invoke-direct {v2}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 6175
    :try_start_0
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getCurrentPackageInfo()Landroid/content/pm/PackageInfo;

    move-result-object v3

    .line 6176
    iget-object v4, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v2, v1, v4}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 6177
    invoke-direct {p0, v3}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getVersionCode(Landroid/content/pm/PackageInfo;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 6179
    :catch_0
    const-string v3, "0.0.0"

    invoke-virtual {v2, v1, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 6180
    const-string v1, "0"

    invoke-virtual {v2, v0, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 6183
    :goto_0
    invoke-virtual {p2}, Lcom/google/android/play/core/appupdate/AppUpdateInfo;->updateAvailability()I

    move-result v0

    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->mapUpdateAvailability(I)I

    move-result v0

    const-string v1, "updateAvailability"

    invoke-virtual {v2, v1, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    .line 6185
    invoke-virtual {p2}, Lcom/google/android/play/core/appupdate/AppUpdateInfo;->updateAvailability()I

    move-result v0

    const-string v1, "flexibleUpdateAllowed"

    const-string v3, "immediateUpdateAllowed"

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-ne v0, v4, :cond_0

    .line 6186
    invoke-virtual {p2}, Lcom/google/android/play/core/appupdate/AppUpdateInfo;->availableVersionCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v6, "availableVersionCode"

    invoke-virtual {v2, v6, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 6188
    invoke-virtual {p2}, Lcom/google/android/play/core/appupdate/AppUpdateInfo;->availableVersionCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v6, "availableVersionName"

    invoke-virtual {v2, v6, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 6189
    const-string v0, "updatePriority"

    invoke-virtual {p2}, Lcom/google/android/play/core/appupdate/AppUpdateInfo;->updatePriority()I

    move-result v6

    invoke-virtual {v2, v0, v6}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    const/4 v0, 0x1

    .line 6190
    invoke-virtual {p2, v0}, Lcom/google/android/play/core/appupdate/AppUpdateInfo;->isUpdateTypeAllowed(I)Z

    move-result v0

    invoke-virtual {v2, v3, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 6191
    invoke-virtual {p2, v5}, Lcom/google/android/play/core/appupdate/AppUpdateInfo;->isUpdateTypeAllowed(I)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 6193
    invoke-virtual {p2}, Lcom/google/android/play/core/appupdate/AppUpdateInfo;->clientVersionStalenessDays()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6195
    const-string v1, "clientVersionStalenessDays"

    invoke-virtual {v2, v1, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    goto :goto_1

    .line 6198
    :cond_0
    invoke-virtual {v2, v3, v5}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 6199
    invoke-virtual {v2, v1, v5}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 6202
    :cond_1
    :goto_1
    const-string v0, "installStatus"

    invoke-virtual {p2}, Lcom/google/android/play/core/appupdate/AppUpdateInfo;->installStatus()I

    move-result v1

    invoke-virtual {v2, v0, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    .line 6204
    invoke-virtual {p1, v2}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    .line 6206
    invoke-virtual {p2}, Lcom/google/android/play/core/appupdate/AppUpdateInfo;->updateAvailability()I

    move-result p1

    if-ne p1, v4, :cond_2

    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->nativeUpdatePrompt:Lee/forgr/capacitor_updater/NativeUpdatePrompt;

    if-eqz p1, :cond_2

    .line 6209
    invoke-virtual {p1}, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->maybeShowForStoreUpdateAvailable()V

    :cond_2
    return-void
.end method

.method private synthetic lambda$getAppUpdateInfo$52(Lcom/getcapacitor/PluginCall;Ljava/lang/Exception;)V
    .locals 4

    .line 6213
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to get app update info: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 6214
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$getBundleDownloadSize$41(Ljava/lang/String;Lorg/json/JSONArray;Lcom/getcapacitor/PluginCall;)V
    .locals 2

    .line 4520
    :try_start_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->updateUrl:Ljava/lang/String;

    invoke-virtual {v0, v1, p1, p2}, Lee/forgr/capacitor_updater/CapgoUpdater;->getBundleDownloadSize(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)Lorg/json/JSONObject;

    move-result-object p1

    .line 4521
    invoke-static {p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->jsonObjectToJSObject(Lorg/json/JSONObject;)Lcom/getcapacitor/JSObject;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 4523
    const-string p2, "Could not get bundle download size"

    invoke-virtual {p3, p2, p1}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method static synthetic lambda$getChannel$21(Lcom/getcapacitor/PluginCall;Ljava/util/Map;)V
    .locals 4

    .line 3007
    invoke-static {p1}, Lee/forgr/capacitor_updater/InternalUtils;->mapToJSObject(Ljava/util/Map;)Lcom/getcapacitor/JSObject;

    move-result-object p1

    .line 3008
    const-string v0, "error"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/JSObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3009
    const-string v1, "message"

    invoke-virtual {p1, v1}, Lcom/getcapacitor/JSObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v1}, Lcom/getcapacitor/JSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Lcom/getcapacitor/JSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 3010
    :goto_0
    invoke-virtual {p1, v0}, Lcom/getcapacitor/JSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3012
    new-instance v3, Lcom/getcapacitor/JSObject;

    invoke-direct {v3}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 3013
    invoke-virtual {v3, v1, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 3014
    invoke-virtual {v3, v0, p1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 3016
    const-string p1, "GETCHANNEL_FAILED"

    const/4 v0, 0x0

    invoke-virtual {p0, v2, p1, v0, v3}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Lcom/getcapacitor/JSObject;)V

    return-void

    .line 3018
    :cond_1
    invoke-virtual {p0, p1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method private synthetic lambda$getChannel$22(Lcom/getcapacitor/PluginCall;)V
    .locals 3

    .line 3005
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    new-instance v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda10;

    invoke-direct {v1, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda10;-><init>(Lcom/getcapacitor/PluginCall;)V

    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    const-string v2, "CapacitorUpdater.defaultChannel"

    invoke-virtual {v0, v1, p1, v2}, Lee/forgr/capacitor_updater/CapgoUpdater;->getChannel(Lee/forgr/capacitor_updater/Callback;Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$getLatest$38(Lcom/getcapacitor/PluginCall;ZLjava/util/Map;)V
    .locals 6

    .line 4421
    invoke-static {p3}, Lee/forgr/capacitor_updater/InternalUtils;->mapToJSObject(Ljava/util/Map;)Lcom/getcapacitor/JSObject;

    move-result-object p3

    .line 4422
    const-string v0, "error"

    invoke-virtual {p3, v0}, Lcom/getcapacitor/JSObject;->has(Ljava/lang/String;)Z

    move-result v1

    const-string v2, ""

    const-string v3, "message"

    const-string v4, "kind"

    const-string v5, "version"

    if-nez v1, :cond_4

    invoke-virtual {p3, v4}, Lcom/getcapacitor/JSObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 4440
    :cond_0
    invoke-virtual {p3, v3}, Lcom/getcapacitor/JSObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4441
    invoke-virtual {p3, v5}, Lcom/getcapacitor/JSObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p3, v5}, Lcom/getcapacitor/JSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 4442
    :cond_1
    invoke-direct {p0, p3, v2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->notifyBreakingEventsIfNeeded(Lcom/getcapacitor/JSObject;Ljava/lang/String;)V

    .line 4443
    invoke-virtual {p3, v3}, Lcom/getcapacitor/JSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz p2, :cond_3

    .line 4447
    invoke-direct {p0, p3}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->attachBundleSize(Lcom/getcapacitor/JSObject;)V

    .line 4449
    :cond_3
    invoke-virtual {p1, p3}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void

    .line 4423
    :cond_4
    :goto_0
    invoke-virtual {p3, v0}, Lcom/getcapacitor/JSObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p3, v0}, Lcom/getcapacitor/JSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_5
    move-object p2, v2

    .line 4424
    :goto_1
    invoke-virtual {p3, v3}, Lcom/getcapacitor/JSObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p3, v3}, Lcom/getcapacitor/JSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    const-string v0, "server did not provide a message"

    .line 4425
    :goto_2
    invoke-virtual {p3, v4}, Lcom/getcapacitor/JSObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p3, v4}, Lcom/getcapacitor/JSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    :goto_3
    invoke-direct {p0, v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getUpdateResponseKind(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4426
    invoke-virtual {p3, v5}, Lcom/getcapacitor/JSObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {p3, v5}, Lcom/getcapacitor/JSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 4427
    :cond_8
    invoke-virtual {p3, v4, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 4428
    invoke-direct {p0, p3, v2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->notifyBreakingEventsIfNeeded(Lcom/getcapacitor/JSObject;Ljava/lang/String;)V

    .line 4429
    const-string v2, "failed"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 4430
    iget-object p3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getLatest failed with error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", message: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 4431
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_9

    move-object p2, v0

    :cond_9
    invoke-virtual {p1, p2}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 4433
    :cond_a
    invoke-virtual {p3, v5}, Lcom/getcapacitor/JSObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-virtual {p3, v5}, Lcom/getcapacitor/JSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_c

    .line 4434
    :cond_b
    iget-object p2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {p2}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object p2

    invoke-virtual {p2}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, v5, p2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 4436
    :cond_c
    iget-object p2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getLatest returned "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 4437
    invoke-virtual {p1, p3}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method private synthetic lambda$getLatest$39(ZLjava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/Callback;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 4455
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->updateUrl:Ljava/lang/String;

    invoke-virtual {p1, v0, p2, p3, p4}, Lee/forgr/capacitor_updater/CapgoUpdater;->getLatest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/Callback;)V

    return-void

    .line 4463
    :cond_0
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iget-object p3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->updateUrl:Ljava/lang/String;

    invoke-virtual {p1, p3, p2, p4}, Lee/forgr/capacitor_updater/CapgoUpdater;->getLatest(Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/Callback;)V

    return-void
.end method

.method private synthetic lambda$getMissingBundleFiles$40(Lcom/getcapacitor/PluginCall;Lorg/json/JSONArray;Ljava/lang/String;)V
    .locals 1

    .line 4503
    :try_start_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v0, p2, p3}, Lee/forgr/capacitor_updater/CapgoUpdater;->missingBundleFilesResult(Lorg/json/JSONArray;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-static {p2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->jsonObjectToJSObject(Lorg/json/JSONObject;)Lcom/getcapacitor/JSObject;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    .line 4505
    const-string p3, "Could not get missing bundle files"

    invoke-virtual {p1, p3, p2}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method private synthetic lambda$handleOnNewIntent$50()V
    .locals 2

    .line 5962
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->leavePreviewSessionForIncomingPreviewLink()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5964
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "Could not leave preview session before routing incoming preview deeplink"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 5965
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->isLeavingPreviewForIncomingLink:Ljava/lang/Boolean;

    .line 5966
    const-string v0, "incoming-preview-deeplink-failed"

    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->hidePreviewTransitionLoader(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$handlePreviewUpdate$35(Ljava/lang/String;Ljava/lang/String;ZLcom/getcapacitor/JSObject;Lcom/getcapacitor/PluginCall;)V
    .locals 10

    const-string v0, "Download failed: "

    .line 3742
    :try_start_0
    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->fetchPreviewPayload(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 3743
    const-string v1, "version"

    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 3744
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    .line 3748
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v2, p2}, Lee/forgr/capacitor_updater/CapgoUpdater;->getBundleInfo(Ljava/lang/String;)Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v2

    .line 3749
    invoke-virtual {v2}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3750
    const-string v4, "bundle"

    const-string v5, "updated"

    const-string v6, "upToDate"

    const-string v7, "latestVersion"

    const-string v8, "preview"

    const/4 v9, 0x0

    if-nez v3, :cond_7

    if-nez p3, :cond_0

    goto/16 :goto_3

    .line 3761
    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->downloadPreviewPayloadBundle(Lorg/json/JSONObject;)Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object p1

    .line 3762
    invoke-virtual {p1}, Lee/forgr/capacitor_updater/BundleInfo;->isErrorStatus()Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_6

    .line 3766
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewSessionEnabled:Ljava/lang/Boolean;

    .line 3767
    invoke-virtual {p3, p4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p3

    const/4 p4, 0x1

    if-eqz p3, :cond_1

    iget-object p3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {p3}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object p3

    invoke-virtual {p3}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    move p3, p4

    goto :goto_0

    :cond_1
    move p3, v9

    :goto_0
    if-eqz p3, :cond_3

    .line 3768
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {p1}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lee/forgr/capacitor_updater/CapgoUpdater;->set(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 3769
    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Downloaded preview bundle cannot be applied"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3772
    :cond_3
    :goto_1
    invoke-direct {p0, p1, p2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->recordPreviewBundle(Lee/forgr/capacitor_updater/BundleInfo;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    move-result-object p2

    if-eqz p3, :cond_5

    .line 3774
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->reloadWithoutWaitingForAppReady()Z

    move-result p3

    if-eqz p3, :cond_4

    .line 3777
    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->notifyBundleSet(Lee/forgr/capacitor_updater/BundleInfo;)V

    .line 3778
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->showPreviewSessionNoticeIfNeeded()V

    goto :goto_2

    .line 3775
    :cond_4
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Reload failed after updating preview"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3781
    :cond_5
    :goto_2
    new-instance p3, Lcom/getcapacitor/JSObject;

    invoke-direct {p3}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 3782
    invoke-virtual {p3, v8, p2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 3783
    invoke-virtual {p3, v7, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 3784
    invoke-virtual {p3, v6, v9}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 3785
    invoke-virtual {p3, v5, p4}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 3786
    invoke-virtual {p1}, Lee/forgr/capacitor_updater/BundleInfo;->toJSONMap()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lee/forgr/capacitor_updater/InternalUtils;->mapToJSObject(Ljava/util/Map;)Lcom/getcapacitor/JSObject;

    move-result-object p1

    invoke-virtual {p3, v4, p1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 3787
    invoke-virtual {p5, p3}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void

    .line 3763
    :cond_6
    new-instance p2, Ljava/io/IOException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lee/forgr/capacitor_updater/BundleInfo;->getStatus()Lee/forgr/capacitor_updater/BundleStatus;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 3751
    :cond_7
    :goto_3
    new-instance p1, Lcom/getcapacitor/JSObject;

    invoke-direct {p1}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 3752
    invoke-virtual {p1, v8, p4}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 3753
    invoke-virtual {p1, v7, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 3754
    invoke-virtual {p1, v6, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 3755
    invoke-virtual {p1, v5, v9}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 3756
    invoke-virtual {v2}, Lee/forgr/capacitor_updater/BundleInfo;->toJSONMap()Ljava/util/Map;

    move-result-object p2

    invoke-static {p2}, Lee/forgr/capacitor_updater/InternalUtils;->mapToJSObject(Ljava/util/Map;)Lcom/getcapacitor/JSObject;

    move-result-object p2

    invoke-virtual {p1, v4, p2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 3757
    invoke-virtual {p5, p1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void

    .line 3745
    :cond_8
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Preview payload is missing a version"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p1

    .line 3789
    iget-object p2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Could not update preview: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 3790
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p5, p1}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$hidePreviewTransitionLoader$9(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    .line 1493
    iput-boolean v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewTransitionLoaderRequested:Z

    .line 1494
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->cancelPreviewTransitionLoaderTimeout()V

    .line 1495
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewTransitionLoaderOverlay:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    return-void

    .line 1499
    :cond_0
    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->removeLoaderOverlay(Landroid/widget/FrameLayout;)V

    const/4 v0, 0x0

    .line 1500
    iput-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewTransitionLoaderOverlay:Landroid/widget/FrameLayout;

    .line 1501
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Preview transition loader hidden: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$installNext$48(Lee/forgr/capacitor_updater/BundleInfo;)V
    .locals 3

    .line 5708
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v0, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->set(Lee/forgr/capacitor_updater/BundleInfo;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->_reload()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5709
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Updated to bundle: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 5710
    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->notifyBundleSet(Lee/forgr/capacitor_updater/BundleInfo;)V

    .line 5711
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->setNextBundle(Ljava/lang/String;)Z

    return-void

    .line 5713
    :cond_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Update to bundle: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " Failed!"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$listChannels$23(Lcom/getcapacitor/PluginCall;Ljava/util/Map;)V
    .locals 7

    .line 3037
    invoke-static {p1}, Lee/forgr/capacitor_updater/InternalUtils;->mapToJSObject(Ljava/util/Map;)Lcom/getcapacitor/JSObject;

    move-result-object v0

    .line 3038
    const-string v1, "channels"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 3039
    instance-of v2, p1, Ljava/util/List;

    if-eqz v2, :cond_4

    check-cast p1, Ljava/util/List;

    .line 3040
    new-instance v2, Lcom/getcapacitor/JSArray;

    invoke-direct {v2}, Lcom/getcapacitor/JSArray;-><init>()V

    .line 3041
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 3042
    instance-of v4, v3, Ljava/util/Map;

    if-eqz v4, :cond_0

    check-cast v3, Ljava/util/Map;

    .line 3043
    new-instance v4, Lcom/getcapacitor/JSObject;

    invoke-direct {v4}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 3044
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 3045
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 3047
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    goto :goto_1

    .line 3050
    :cond_2
    invoke-virtual {v2, v4}, Lcom/getcapacitor/JSArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 3053
    :cond_3
    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 3055
    :cond_4
    const-string p1, "error"

    invoke-virtual {v0, p1}, Lcom/getcapacitor/JSObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 3056
    const-string v1, "message"

    invoke-virtual {v0, v1}, Lcom/getcapacitor/JSObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0, v1}, Lcom/getcapacitor/JSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_5
    invoke-virtual {v0, p1}, Lcom/getcapacitor/JSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 3057
    :goto_2
    invoke-virtual {v0, p1}, Lcom/getcapacitor/JSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3059
    new-instance v3, Lcom/getcapacitor/JSObject;

    invoke-direct {v3}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 3060
    invoke-virtual {v3, v1, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 3061
    invoke-virtual {v3, p1, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 3063
    const-string p1, "LISTCHANNELS_FAILED"

    const/4 v0, 0x0

    invoke-virtual {p0, v2, p1, v0, v3}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Lcom/getcapacitor/JSObject;)V

    return-void

    .line 3065
    :cond_6
    invoke-virtual {p0, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method private synthetic lambda$listChannels$24(Lcom/getcapacitor/PluginCall;)V
    .locals 2

    .line 3036
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    new-instance v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda17;

    invoke-direct {v1, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda17;-><init>(Lcom/getcapacitor/PluginCall;)V

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->listChannels(Lee/forgr/capacitor_updater/Callback;)V

    return-void
.end method

.method static synthetic lambda$listPreviewInfos$1(Lcom/getcapacitor/JSObject;Lcom/getcapacitor/JSObject;)I
    .locals 2

    .line 527
    const-string v0, "lastUsedAt"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lcom/getcapacitor/JSObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v1}, Lcom/getcapacitor/JSObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private synthetic lambda$reload$30(Lcom/getcapacitor/PluginCall;)V
    .locals 7

    .line 3314
    const-string v0, "Reload failed"

    .line 0
    const-string v1, "Reload failed after applying pending bundle: "

    const-string v2, "Applying pending bundle before reload: "

    .line 3314
    :try_start_0
    iget-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v3}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v3

    .line 3315
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v4}, Lee/forgr/capacitor_updater/CapgoUpdater;->getNextBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v4

    .line 3317
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->isPreviewSessionStateActive()Z

    move-result v5

    if-nez v5, :cond_4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lee/forgr/capacitor_updater/BundleInfo;->isErrorStatus()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v4}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 3318
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->captureResetState()Lee/forgr/capacitor_updater/CapgoUpdater$ResetState;

    move-result-object v0

    .line 3319
    iget-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v3}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v3

    invoke-virtual {v3}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object v3

    .line 3320
    iget-object v5, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 3322
    invoke-virtual {v4}, Lee/forgr/capacitor_updater/BundleInfo;->isBuiltin()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3323
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v2}, Lee/forgr/capacitor_updater/CapgoUpdater;->prepareResetStateForTransition()V

    const/4 v2, 0x1

    goto :goto_0

    .line 3326
    :cond_0
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v2, v4}, Lee/forgr/capacitor_updater/CapgoUpdater;->stagePendingReload(Lee/forgr/capacitor_updater/BundleInfo;)Z

    move-result v2

    :goto_0
    const/4 v5, 0x0

    if-eqz v2, :cond_2

    .line 3328
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->_reload()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 3329
    invoke-virtual {v4}, Lee/forgr/capacitor_updater/BundleInfo;->isBuiltin()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3330
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v0, v3, v5}, Lee/forgr/capacitor_updater/CapgoUpdater;->finalizeResetTransition(Ljava/lang/String;Z)V

    goto :goto_1

    .line 3332
    :cond_1
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v0, v4, v3}, Lee/forgr/capacitor_updater/CapgoUpdater;->finalizePendingReload(Lee/forgr/capacitor_updater/BundleInfo;Ljava/lang/String;)V

    .line 3334
    :goto_1
    invoke-direct {p0, v4}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->notifyBundleSet(Lee/forgr/capacitor_updater/BundleInfo;)V

    .line 3335
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->setNextBundle(Ljava/lang/String;)Z

    .line 3336
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->showPreviewSessionNoticeIfNeeded()V

    .line 3337
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    return-void

    .line 3340
    :cond_2
    sget-object v2, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->reloadFailedDueToAppReadyTimeout:Ljava/lang/ThreadLocal;

    .line 3342
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    .line 3343
    invoke-virtual {v3}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v3

    .line 3341
    invoke-static {v2, v3, v5, v4, v5}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shouldRestoreStateAfterPendingBundleReloadFailure(ZLee/forgr/capacitor_updater/BundleInfo;ZLee/forgr/capacitor_updater/BundleInfo;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 3349
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v2, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->restoreResetState(Lee/forgr/capacitor_updater/CapgoUpdater$ResetState;)V

    .line 3350
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->restoreLiveBundleStateAfterFailedReload()V

    .line 3352
    :cond_3
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 3353
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 3357
    :cond_4
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->_reload()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 3358
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->showPreviewSessionNoticeIfNeeded()V

    .line 3359
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    return-void

    .line 3361
    :cond_5
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    invoke-virtual {v1, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 3362
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 3365
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not reload "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 3366
    const-string v1, "Could not reload"

    invoke-virtual {p1, v1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method private synthetic lambda$removeSplashscreenLoader$7()V
    .locals 1

    .line 1433
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->splashscreenLoaderOverlay:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    .line 1434
    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->removeLoaderOverlay(Landroid/widget/FrameLayout;)V

    const/4 v0, 0x0

    .line 1435
    iput-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->splashscreenLoaderOverlay:Landroid/widget/FrameLayout;

    :cond_0
    return-void
.end method

.method private synthetic lambda$reportNativeVersionStatsIfChanged$12(Ljava/lang/String;)V
    .locals 0

    .line 1678
    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->persistLastVersionOs(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$reportNativeVersionStatsIfChanged$13(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1700
    invoke-direct {p0, p1, p2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->persistLastNativeAppVersion(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$reset$42(Lcom/getcapacitor/PluginCall;)V
    .locals 5

    .line 4686
    const-string v0, "Reset failed"

    :try_start_0
    const-string v1, "toLastSuccessful"

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p1, v1, v3}, Lcom/getcapacitor/PluginCall;->getBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v1

    .line 4687
    const-string v3, "usePendingBundle"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v3, v2}, Lcom/getcapacitor/PluginCall;->getBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v2

    .line 4688
    invoke-direct {p0, v1, v2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->_reset(Ljava/lang/Boolean;Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4689
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    return-void

    .line 4692
    :cond_0
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    invoke-virtual {v1, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 4693
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    .line 4695
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Reset failed "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 4696
    invoke-virtual {p1, v0, v1}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method private synthetic lambda$resetPreview$34(Lcom/getcapacitor/PluginCall;)V
    .locals 1

    .line 3659
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->leavePreviewSessionFromShakeMenu()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3660
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    return-void

    .line 3662
    :cond_0
    const-string v0, "Could not leave preview session"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$retrySplashScreenInvocation$5(Ljava/lang/String;Lcom/getcapacitor/JSObject;II)V
    .locals 0

    add-int/lit8 p3, p3, -0x1

    .line 1354
    invoke-direct {p0, p1, p2, p3, p4}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->invokeSplashScreenPluginMethod(Ljava/lang/String;Lcom/getcapacitor/JSObject;II)V

    return-void
.end method

.method private synthetic lambda$runPeriodicUpdateCheck$43(Ljava/util/Map;)V
    .locals 11

    .line 4777
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shouldBlockAutoUpdateForPreviewSession()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4780
    :cond_0
    invoke-static {p1}, Lee/forgr/capacitor_updater/InternalUtils;->mapToJSObject(Ljava/util/Map;)Lcom/getcapacitor/JSObject;

    move-result-object p1

    .line 4781
    const-string v0, "error"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/JSObject;->has(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "kind"

    const-string v3, "version"

    if-nez v1, :cond_4

    invoke-virtual {p1, v2}, Lcom/getcapacitor/JSObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 4797
    :cond_1
    invoke-virtual {p1, v3}, Lcom/getcapacitor/JSObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 4798
    invoke-virtual {p1, v3}, Lcom/getcapacitor/JSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4799
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v0

    invoke-virtual {v0}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object v0

    .line 4800
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 4801
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "New version found: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 4803
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->isDownloadStuckOrTimedOut()Z

    move-result p1

    if-nez p1, :cond_2

    .line 4804
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->backgroundDownload()Ljava/lang/Thread;

    return-void

    .line 4806
    :cond_2
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v0, "Download already in progress, skipping duplicate download request"

    invoke-virtual {p1, v0}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void

    .line 4782
    :cond_4
    :goto_1
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v10

    .line 4783
    invoke-virtual {p1, v0}, Lcom/getcapacitor/JSObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1, v0}, Lcom/getcapacitor/JSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    const-string v0, ""

    :goto_2
    move-object v6, v0

    .line 4784
    const-string v0, "message"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/JSObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1, v0}, Lcom/getcapacitor/JSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    const-string v0, "server did not provide a message"

    :goto_3
    move-object v7, v0

    .line 4785
    const-string v0, "statusCode"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/JSObject;->has(Ljava/lang/String;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {p1, v0, v4}, Lcom/getcapacitor/JSObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    :cond_7
    move v8, v4

    .line 4786
    invoke-virtual {p1, v2}, Lcom/getcapacitor/JSObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1, v2}, Lcom/getcapacitor/JSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    :goto_4
    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getUpdateResponseKind(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 4787
    invoke-virtual {p1, v3}, Lcom/getcapacitor/JSObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1, v3}, Lcom/getcapacitor/JSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_9
    invoke-virtual {v10}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object p1

    :goto_5
    move-object v4, p0

    move-object v9, p1

    .line 4788
    invoke-direct/range {v4 .. v10}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->notifyUpdateCheckResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lee/forgr/capacitor_updater/BundleInfo;)V

    .line 4790
    const-string p1, "failed"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 4791
    iget-object p1, v4, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getLatest failed with error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", message: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    return-void

    .line 4792
    :cond_a
    const-string p1, "blocked"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 4793
    iget-object p1, v4, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Update check blocked with error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    return-void

    .line 4795
    :cond_b
    iget-object p1, v4, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v0, "No new version available"

    invoke-virtual {p1, v0}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$scheduleDirectUpdateFinish$15(Lee/forgr/capacitor_updater/BundleInfo;)V
    .locals 3

    .line 2533
    :try_start_0
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shouldBlockAutoUpdateForPreviewSession()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2534
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v0, "Skipping direct update install while preview session state is active"

    invoke-virtual {p1, v0}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 2535
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, Lee/forgr/capacitor_updater/CapgoUpdater;->directUpdate:Ljava/lang/Boolean;

    .line 2536
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->clearBackgroundDownloadState()V

    return-void

    .line 2539
    :cond_0
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2541
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iput-object v0, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->activity:Landroid/app/Activity;

    goto :goto_0

    .line 2543
    :cond_1
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "directUpdateFinish: Activity is null, proceeding without refreshing the activity reference"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->warn(Ljava/lang/String;)V

    .line 2545
    :goto_0
    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->directUpdateFinish(Lee/forgr/capacitor_updater/BundleInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 2547
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "directUpdateFinish failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$schedulePreviewTransitionLoaderTimeout$10()V
    .locals 1

    .line 1513
    const-string v0, "preview-transition-timeout"

    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->hidePreviewTransitionLoader(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$scheduleSplashscreenTimeout$11()V
    .locals 2

    .line 1532
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "autoSplashscreen timeout reached, hiding splashscreen"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 1533
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->autoSplashscreenTimedOut:Ljava/lang/Boolean;

    .line 1534
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lee/forgr/capacitor_updater/CapgoUpdater;->directUpdate:Ljava/lang/Boolean;

    .line 1535
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->hideSplashscreen()V

    return-void
.end method

.method private synthetic lambda$sendReadyToJs$3(Lee/forgr/capacitor_updater/BundleInfo;Ljava/lang/String;)V
    .locals 2

    .line 1230
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 1231
    invoke-virtual {p1}, Lee/forgr/capacitor_updater/BundleInfo;->toJSONMap()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lee/forgr/capacitor_updater/InternalUtils;->mapToJSObject(Ljava/util/Map;)Lcom/getcapacitor/JSObject;

    move-result-object p1

    const-string v1, "bundle"

    invoke-virtual {v0, v1, p1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 1232
    const-string p1, "status"

    invoke-virtual {v0, p1, p2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 1234
    const-string p1, "appReady"

    const/4 p2, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->notifyListeners(Ljava/lang/String;Lcom/getcapacitor/JSObject;Z)V

    .line 1238
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->autoSplashscreen:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1239
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->hideSplashscreen()V

    .line 1241
    :cond_0
    const-string p1, "app-ready"

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->hidePreviewTransitionLoader(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$sendReadyToJs$4([ILjava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    .line 1252
    aget p1, p1, v0

    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->appReadyTimeout:Ljava/lang/Integer;

    invoke-direct {p0, p1, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->semaphoreWait(ILjava/lang/Number;)Z

    .line 1253
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private synthetic lambda$set$31(Ljava/lang/String;Lcom/getcapacitor/PluginCall;)V
    .locals 8

    const-string v0, "Reload failed after setting bundle "

    const-string v1, "Bundle successfully set to "

    const-string v2, "Update failed, id "

    const-string v3, "Preview session set active bundle "

    const-string v4, "No such bundle "

    const-string v5, "Setting active bundle "

    .line 3403
    :try_start_0
    iget-object v6, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 3404
    iget-object v5, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v5, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->set(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_0

    .line 3405
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 3406
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " does not exist."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 3410
    :cond_0
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v2}, Lee/forgr/capacitor_updater/CapgoUpdater;->clearNextBundleIfCurrent()Z

    .line 3411
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewSessionEnabled:Ljava/lang/Boolean;

    invoke-virtual {v2, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3412
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " without waiting for preview app readiness"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 3413
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v0, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->getBundleInfo(Ljava/lang/String;)Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v0

    .line 3414
    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->recordPreviewBundle(Lee/forgr/capacitor_updater/BundleInfo;)Lcom/getcapacitor/JSObject;

    .line 3415
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->reloadWithoutWaitingForAppReady()Z

    .line 3416
    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->notifyBundleSet(Lee/forgr/capacitor_updater/BundleInfo;)V

    .line 3417
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->showPreviewSessionNoticeIfNeeded()V

    .line 3418
    invoke-virtual {p2}, Lcom/getcapacitor/PluginCall;->resolve()V

    return-void

    .line 3419
    :cond_1
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->_reload()Z

    move-result v2

    if-nez v2, :cond_2

    .line 3420
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 3421
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 3423
    :cond_2
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 3424
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v0, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->getBundleInfo(Ljava/lang/String;)Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->notifyBundleSet(Lee/forgr/capacitor_updater/BundleInfo;)V

    .line 3425
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->showPreviewSessionNoticeIfNeeded()V

    .line 3426
    invoke-virtual {p2}, Lcom/getcapacitor/PluginCall;->resolve()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 3429
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not set id "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 3430
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method private synthetic lambda$setChannel$19(Ljava/lang/String;Lcom/getcapacitor/PluginCall;Ljava/lang/Boolean;Ljava/util/Map;)V
    .locals 4

    .line 2958
    invoke-static {p4}, Lee/forgr/capacitor_updater/InternalUtils;->mapToJSObject(Ljava/util/Map;)Lcom/getcapacitor/JSObject;

    move-result-object p4

    .line 2959
    const-string v0, "error"

    invoke-virtual {p4, v0}, Lcom/getcapacitor/JSObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 2960
    const-string p3, "message"

    invoke-virtual {p4, p3}, Lcom/getcapacitor/JSObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p4, p3}, Lcom/getcapacitor/JSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p4, v0}, Lcom/getcapacitor/JSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2961
    :goto_0
    invoke-virtual {p4, v0}, Lcom/getcapacitor/JSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    .line 2964
    const-string v2, "cannot_update_via_private_channel"

    .line 2965
    invoke-virtual {p4, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "channel_self_set_not_allowed"

    .line 2966
    invoke-virtual {p4, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 2968
    :cond_1
    new-instance v2, Lcom/getcapacitor/JSObject;

    invoke-direct {v2}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 2969
    const-string v3, "channel"

    invoke-virtual {v2, v3, p1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 2970
    invoke-virtual {v2, p3, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 2971
    const-string p1, "channelPrivate"

    const/4 v3, 0x0

    invoke-virtual {p0, p1, v2, v3}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->notifyListeners(Ljava/lang/String;Lcom/getcapacitor/JSObject;Z)V

    .line 2974
    :cond_2
    new-instance p1, Lcom/getcapacitor/JSObject;

    invoke-direct {p1}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 2975
    invoke-virtual {p1, p3, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 2976
    invoke-virtual {p1, v0, p4}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 2978
    const-string p3, "SETCHANNEL_FAILED"

    const/4 p4, 0x0

    invoke-virtual {p2, v1, p3, p4, p1}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Lcom/getcapacitor/JSObject;)V

    return-void

    .line 2980
    :cond_3
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->_isAutoUpdateEnabled()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 2981
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string p3, "Calling autoupdater after channel change!"

    invoke-virtual {p1, p3}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 2983
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->isDownloadStuckOrTimedOut()Z

    move-result p1

    if-nez p1, :cond_4

    .line 2984
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->backgroundDownload()Ljava/lang/Thread;

    goto :goto_1

    .line 2986
    :cond_4
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string p3, "Download already in progress, skipping duplicate download request"

    invoke-virtual {p1, p3}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 2989
    :cond_5
    :goto_1
    invoke-virtual {p2, p4}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method private synthetic lambda$setChannel$20(Ljava/lang/String;Lcom/getcapacitor/PluginCall;Ljava/lang/Boolean;)V
    .locals 7

    .line 2951
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->allowSetDefaultChannel:Ljava/lang/Boolean;

    .line 2955
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 2956
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    move-result-object v1

    const-string v3, "defaultChannel"

    const-string v5, ""

    invoke-virtual {v1, v3, v5}, Lcom/getcapacitor/PluginConfig;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda8;

    invoke-direct {v6, p0, p1, p2, p3}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda8;-><init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Ljava/lang/String;Lcom/getcapacitor/PluginCall;Ljava/lang/Boolean;)V

    .line 2951
    const-string v3, "CapacitorUpdater.defaultChannel"

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lee/forgr/capacitor_updater/CapgoUpdater;->setChannel(Ljava/lang/String;Landroid/content/SharedPreferences$Editor;Ljava/lang/String;ZLjava/lang/String;Lee/forgr/capacitor_updater/Callback;)V

    return-void
.end method

.method private synthetic lambda$setPreview$33(Lcom/getcapacitor/PluginCall;Ljava/lang/String;Lcom/getcapacitor/JSObject;)V
    .locals 1

    .line 3589
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->preparePreviewFallbackIfNeeded()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3590
    const-string p2, "set-preview-fallback-failed"

    invoke-direct {p0, p2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->hidePreviewTransitionLoader(Ljava/lang/String;)V

    .line 3591
    const-string p2, "Could not save current bundle as preview fallback"

    invoke-virtual {p1, p2}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 3595
    :cond_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v0, p2}, Lee/forgr/capacitor_updater/CapgoUpdater;->set(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3596
    const-string p3, "set-preview-failed"

    invoke-direct {p0, p3}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->hidePreviewTransitionLoader(Ljava/lang/String;)V

    .line 3597
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Preview "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " cannot be applied"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 3601
    :cond_1
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v0, p2}, Lee/forgr/capacitor_updater/CapgoUpdater;->getBundleInfo(Ljava/lang/String;)Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v0

    .line 3602
    invoke-direct {p0, p3}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->updateCurrentPreviewSessionMetadataFrom(Lcom/getcapacitor/JSObject;)V

    .line 3603
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->activatePreviewSessionState()V

    .line 3604
    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->recordPreviewBundle(Lee/forgr/capacitor_updater/BundleInfo;)Lcom/getcapacitor/JSObject;

    .line 3605
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->reloadWithoutWaitingForAppReady()Z

    move-result p3

    if-nez p3, :cond_2

    .line 3606
    const-string p3, "set-preview-reload-failed"

    invoke-direct {p0, p3}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->hidePreviewTransitionLoader(Ljava/lang/String;)V

    .line 3607
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Reload failed after setting preview "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 3611
    :cond_2
    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->notifyBundleSet(Lee/forgr/capacitor_updater/BundleInfo;)V

    .line 3612
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->showPreviewSessionNoticeIfNeeded()V

    .line 3613
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    return-void
.end method

.method static synthetic lambda$showPreviewSessionNoticeIfNeeded$36(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 4319
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private synthetic lambda$showPreviewSessionNoticeIfNeeded$37()V
    .locals 5

    .line 4306
    const-string v0, "CapacitorUpdater.previewSessionAlertPending"

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewSessionEnabled:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    .line 4309
    :cond_0
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 4316
    :cond_1
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v3, "Preview started"

    .line 4317
    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    .line 4318
    const-string v3, "shake"

    iget-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shakeMenuGesture:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "Shake to open menu."

    goto :goto_0

    :cond_2
    const-string v3, "Three-finger pinch to open menu."

    :goto_0
    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const-string v3, "Got it"

    new-instance v4, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda25;

    invoke-direct {v4}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda25;-><init>()V

    .line 4319
    invoke-virtual {v2, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    .line 4320
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void

    .line 4310
    :cond_3
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewSessionAlertPending:Ljava/lang/Boolean;

    .line 4311
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 4312
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v2

    .line 4322
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewSessionAlertPending:Ljava/lang/Boolean;

    .line 4323
    iget-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 4324
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 4325
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Could not show preview session notice: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->warn(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$showPreviewTransitionLoader$8(Ljava/lang/String;)V
    .locals 4

    .line 1449
    iget-boolean v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewTransitionLoaderRequested:Z

    if-nez v0, :cond_0

    return-void

    .line 1453
    :cond_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewTransitionLoaderOverlay:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    .line 1454
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->cancelPreviewTransitionLoaderTimeout()V

    .line 1455
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->schedulePreviewTransitionLoaderTimeout()V

    .line 1456
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewTransitionLoaderOverlay:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->bringToFront()V

    return-void

    .line 1460
    :cond_1
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 1462
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Preview transition loader unavailable: activity missing for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lee/forgr/capacitor_updater/Logger;->warn(Ljava/lang/String;)V

    .line 1463
    iput-boolean v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewTransitionLoaderRequested:Z

    return-void

    .line 1467
    :cond_2
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->cancelPreviewTransitionLoaderTimeout()V

    .line 1468
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->schedulePreviewTransitionLoaderTimeout()V

    const/16 v2, 0x2e

    .line 1470
    invoke-static {v2, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const/4 v2, 0x1

    invoke-direct {p0, v0, v2, v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->createLoaderOverlay(Landroid/app/Activity;ZI)Landroid/widget/FrameLayout;

    move-result-object v1

    .line 1471
    invoke-direct {p0, v0, v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->attachLoaderOverlay(Landroid/app/Activity;Landroid/widget/FrameLayout;)V

    .line 1472
    iput-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewTransitionLoaderOverlay:Landroid/widget/FrameLayout;

    .line 1473
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Preview transition loader shown: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$stampReadyGenerationBeforeReload$44(Landroid/webkit/WebView;I)V
    .locals 0

    .line 4871
    invoke-direct {p0, p1, p2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->installReadyGenerationScript(Landroid/webkit/WebView;I)Z

    move-result p1

    if-nez p1, :cond_0

    .line 4872
    invoke-direct {p0, p2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->disarmReadyGuard(I)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$startFlexibleUpdate$53(Lcom/google/android/play/core/install/InstallState;)V
    .locals 4

    .line 6347
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 6348
    const-string v1, "installStatus"

    invoke-virtual {p1}, Lcom/google/android/play/core/install/InstallState;->installStatus()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    .line 6350
    invoke-virtual {p1}, Lcom/google/android/play/core/install/InstallState;->installStatus()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    .line 6351
    const-string v1, "bytesDownloaded"

    invoke-virtual {p1}, Lcom/google/android/play/core/install/InstallState;->bytesDownloaded()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;J)Lcom/getcapacitor/JSObject;

    .line 6352
    const-string v1, "totalBytesToDownload"

    invoke-virtual {p1}, Lcom/google/android/play/core/install/InstallState;->totalBytesToDownload()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;J)Lcom/getcapacitor/JSObject;

    .line 6355
    :cond_0
    const-string p1, "onFlexibleUpdateStateChange"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->notifyListeners(Ljava/lang/String;Lcom/getcapacitor/JSObject;Z)V

    return-void
.end method

.method static synthetic lambda$startNewThread$2(Ljava/lang/Number;Ljava/lang/Runnable;)V
    .locals 4

    .line 686
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 687
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 689
    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 691
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method private synthetic lambda$startPreviewSession$32(Lcom/getcapacitor/PluginCall;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "Preview session using appId: "

    .line 3499
    :try_start_0
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->preparePreviewFallbackIfNeeded()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3500
    const-string p2, "preview-session-fallback-failed"

    invoke-direct {p0, p2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->hidePreviewTransitionLoader(Ljava/lang/String;)V

    .line 3501
    const-string p2, "Could not save current bundle as preview fallback"

    invoke-virtual {p1, p2}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 3506
    invoke-direct {p0, p2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->setActiveAppId(Ljava/lang/String;)V

    .line 3507
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    const-string v2, "CapacitorUpdater.previewAppId"

    invoke-interface {v1, v2, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 3508
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3511
    :cond_1
    const-string p2, "CapacitorUpdater.previewPayloadUrl"

    if-eqz p3, :cond_2

    .line 3512
    :try_start_1
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, p2, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 3513
    iget-object p2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string p3, "Preview session using payload URL"

    invoke-virtual {p2, p3}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    goto :goto_0

    .line 3515
    :cond_2
    iget-object p3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p3, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 3518
    :goto_0
    const-string p2, "name"

    invoke-virtual {p1, p2}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->normalizedPreviewMetadataValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 3519
    const-string p3, "CapacitorUpdater.previewName"

    if-nez p2, :cond_3

    .line 3520
    :try_start_2
    iget-object p2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p2, p3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    .line 3522
    :cond_3
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, p3, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 3525
    :goto_1
    const-string p2, "source"

    invoke-virtual {p1, p2}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->normalizedPreviewMetadataValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 3526
    const-string p3, "CapacitorUpdater.previewSource"

    if-nez p2, :cond_4

    .line 3527
    :try_start_3
    iget-object p2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p2, p3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_2

    .line 3529
    :cond_4
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, p3, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 3532
    :goto_2
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->activatePreviewSessionState()V

    .line 3533
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-void

    :catch_0
    move-exception p2

    .line 3535
    const-string p3, "preview-session-failed"

    invoke-direct {p0, p3}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->hidePreviewTransitionLoader(Ljava/lang/String;)V

    .line 3536
    iget-object p3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not start preview session "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 3537
    const-string p3, "Could not start preview session"

    invoke-virtual {p1, p3, p2}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method static synthetic lambda$static$0()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    .line 205
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$syncKeepUrlPathFlag$26(Ljava/lang/String;)V
    .locals 2

    .line 3166
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->bridge:Lcom/getcapacitor/Bridge;

    invoke-virtual {v0}, Lcom/getcapacitor/Bridge;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method private synthetic lambda$unsetChannel$17(Lcom/getcapacitor/PluginCall;Ljava/lang/Boolean;Ljava/util/Map;)V
    .locals 3

    .line 2904
    invoke-static {p3}, Lee/forgr/capacitor_updater/InternalUtils;->mapToJSObject(Ljava/util/Map;)Lcom/getcapacitor/JSObject;

    move-result-object p3

    .line 2905
    const-string v0, "error"

    invoke-virtual {p3, v0}, Lcom/getcapacitor/JSObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2906
    const-string p2, "message"

    invoke-virtual {p3, p2}, Lcom/getcapacitor/JSObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p3, p2}, Lcom/getcapacitor/JSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p3, v0}, Lcom/getcapacitor/JSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2907
    :goto_0
    invoke-virtual {p3, v0}, Lcom/getcapacitor/JSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 2909
    new-instance v2, Lcom/getcapacitor/JSObject;

    invoke-direct {v2}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 2910
    invoke-virtual {v2, p2, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 2911
    invoke-virtual {v2, v0, p3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 2913
    const-string p2, "UNSETCHANNEL_FAILED"

    const/4 p3, 0x0

    invoke-virtual {p1, v1, p2, p3, v2}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Lcom/getcapacitor/JSObject;)V

    return-void

    .line 2915
    :cond_1
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->_isAutoUpdateEnabled()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 2916
    iget-object p2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v0, "Calling autoupdater after channel change!"

    invoke-virtual {p2, v0}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 2918
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->isDownloadStuckOrTimedOut()Z

    move-result p2

    if-nez p2, :cond_2

    .line 2919
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->backgroundDownload()Ljava/lang/Thread;

    goto :goto_1

    .line 2921
    :cond_2
    iget-object p2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v0, "Download already in progress, skipping duplicate download request"

    invoke-virtual {p2, v0}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 2924
    :cond_3
    :goto_1
    invoke-virtual {p1, p3}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method private synthetic lambda$unsetChannel$18(Lcom/getcapacitor/PluginCall;Ljava/lang/Boolean;)V
    .locals 9

    .line 2897
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    move-result-object v0

    const-string v1, "defaultChannel"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/PluginConfig;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 2898
    iget-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iget-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->allowSetDefaultChannel:Ljava/lang/Boolean;

    .line 2902
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    new-instance v8, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda27;

    invoke-direct {v8, p0, p1, p2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda27;-><init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Lcom/getcapacitor/PluginCall;Ljava/lang/Boolean;)V

    .line 2898
    const-string v5, "CapacitorUpdater.defaultChannel"

    invoke-virtual/range {v3 .. v8}, Lee/forgr/capacitor_updater/CapgoUpdater;->unsetChannel(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;ZLee/forgr/capacitor_updater/Callback;)V

    return-void
.end method

.method private leavePreviewSessionForIncomingPreviewLink()Z
    .locals 5

    .line 3808
    const-string v0, "incoming-preview-deeplink"

    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->showPreviewTransitionLoader(Ljava/lang/String;)V

    .line 3809
    const-string v0, "incoming preview deeplink"

    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->resolvePreviewFallbackBundle(Ljava/lang/String;)Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v0

    .line 3813
    const-string v1, "incoming-preview-deeplink-failed"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 3833
    :goto_0
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->clearIncomingPreviewTransition()V

    .line 3835
    invoke-direct {p0, v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->hidePreviewTransitionLoader(Ljava/lang/String;)V

    return v2

    .line 3817
    :cond_0
    :try_start_0
    iget-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v3}, Lee/forgr/capacitor_updater/CapgoUpdater;->captureResetState()Lee/forgr/capacitor_updater/CapgoUpdater$ResetState;

    move-result-object v3

    .line 3818
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v4, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->stagePreviewFallbackReload(Lee/forgr/capacitor_updater/BundleInfo;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3819
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v3, "Could not stage preview fallback bundle"

    invoke-virtual {v0, v3}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    goto :goto_0

    .line 3823
    :cond_1
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->reloadWithoutWaitingForAppReady()Z

    move-result v0

    if-nez v0, :cond_2

    .line 3824
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v0, v3}, Lee/forgr/capacitor_updater/CapgoUpdater;->restoreResetState(Lee/forgr/capacitor_updater/CapgoUpdater$ResetState;)V

    .line 3825
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->restoreLiveBundleStateAfterFailedReload()V

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    .line 3830
    invoke-direct {p0, v2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->endPreviewSession(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3833
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->clearIncomingPreviewTransition()V

    return v2

    :catchall_0
    move-exception v0

    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->clearIncomingPreviewTransition()V

    if-nez v2, :cond_3

    .line 3835
    invoke-direct {p0, v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->hidePreviewTransitionLoader(Ljava/lang/String;)V

    .line 3837
    :cond_3
    throw v0
.end method

.method private leavePreviewSessionForLaunchIntentIfNeeded()V
    .locals 3

    .line 3841
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getBridge()Lcom/getcapacitor/Bridge;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    .line 3842
    :cond_0
    invoke-virtual {v0}, Lcom/getcapacitor/Bridge;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    .line 3843
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_3

    .line 3844
    const-string v0, "android.intent.action.VIEW"

    .line 3846
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3847
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewSessionEnabled:Ljava/lang/Boolean;

    .line 3848
    invoke-virtual {v0, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3849
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->isPreviewDeepLink(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->isLeavingPreviewForIncomingLink:Ljava/lang/Boolean;

    .line 3850
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    .line 3855
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->isLeavingPreviewForIncomingLink:Ljava/lang/Boolean;

    .line 3856
    const-string v0, "preview-launch-deeplink"

    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->showPreviewTransitionLoader(Ljava/lang/String;)V

    .line 3857
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "Preview deeplink launch detected while preview session is active; restoring fallback before initial load"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 3858
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->leavePreviewSessionWithoutReload()Z

    move-result v0

    if-nez v0, :cond_3

    .line 3859
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "Could not leave preview session before initial preview deeplink routing"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 3860
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->isLeavingPreviewForIncomingLink:Ljava/lang/Boolean;

    .line 3861
    const-string v0, "preview-launch-deeplink-failed"

    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->hidePreviewTransitionLoader(Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-void
.end method

.method private leavePreviewSessionWithoutReload()Z
    .locals 1

    const/4 v0, 0x0

    .line 3866
    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->leavePreviewSessionWithoutReload(Z)Z

    move-result v0

    return v0
.end method

.method private leavePreviewSessionWithoutReload(Z)Z
    .locals 3

    .line 3870
    const-string v0, "preview deeplink launch"

    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->resolvePreviewFallbackBundle(Ljava/lang/String;)Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 3874
    :cond_0
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v2, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->stagePreviewFallbackReload(Lee/forgr/capacitor_updater/BundleInfo;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3875
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v0, "Could not stage preview fallback bundle"

    invoke-virtual {p1, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    return v1

    .line 3879
    :cond_1
    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->endPreviewSession(Z)V

    const/4 p1, 0x1

    return p1
.end method

.method private listPreviewInfos(Z)Lcom/getcapacitor/JSArray;
    .locals 14

    .line 491
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewSessionsLock:Ljava/lang/Object;

    monitor-enter v0

    .line 492
    :try_start_0
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewSessionsJson()Lorg/json/JSONObject;

    move-result-object v1

    .line 493
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->availableBundleIds()Ljava/util/Set;

    move-result-object v2

    .line 494
    iget-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v3}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v3

    invoke-virtual {v3}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v3

    .line 495
    new-instance v4, Lcom/getcapacitor/JSArray;

    invoke-direct {v4}, Lcom/getcapacitor/JSArray;-><init>()V

    .line 496
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 498
    invoke-virtual {v1}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    move-result-object v6

    if-nez v6, :cond_0

    .line 500
    monitor-exit v0

    return-object v4

    .line 503
    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    .line 504
    :goto_0
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-ge v8, v9, :cond_4

    .line 505
    const-string v9, ""

    invoke-virtual {v6, v8, v9}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 506
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_1

    .line 509
    :cond_1
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    if-nez v10, :cond_2

    .line 511
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 515
    :cond_2
    :try_start_1
    invoke-direct {p0, v9, v10, v2, v3}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewInfo(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Set;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    move-result-object v10

    if-nez v10, :cond_3

    .line 517
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 519
    :cond_3
    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v10

    .line 522
    :try_start_2
    iget-object v11, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Could not read preview metadata for "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, ": "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v10}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Lee/forgr/capacitor_updater/Logger;->warn(Ljava/lang/String;)V

    .line 523
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 527
    :cond_4
    new-instance v2, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda42;

    invoke-direct {v2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda42;-><init>()V

    invoke-interface {v7, v2}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 528
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/getcapacitor/JSObject;

    .line 529
    invoke-virtual {v4, v3}, Lcom/getcapacitor/JSArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_5
    if-eqz p1, :cond_7

    .line 532
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    .line 533
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 534
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_3

    .line 536
    :cond_6
    invoke-direct {p0, v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->savePreviewSessionsJson(Lorg/json/JSONObject;)V

    .line 539
    :cond_7
    monitor-exit v0

    return-object v4

    :catchall_0
    move-exception p1

    .line 540
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private mapUpdateAvailability(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    return v0
.end method

.method private markDownloadStatPercent(Ljava/lang/String;I)V
    .locals 1

    .line 2720
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->downloadStatLock:Ljava/lang/Object;

    monitor-enter v0

    .line 2721
    :try_start_0
    iput-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->lastNotifiedStatBundleId:Ljava/lang/String;

    .line 2722
    iput p2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->lastNotifiedStatPercent:I

    .line 2723
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private metadataString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 442
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->normalizedPreviewMetadataValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private normalizePreviewAppId(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 4058
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 4059
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    .line 4063
    :cond_1
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 4064
    const-string v2, "undefined"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "null"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    return-object p1

    :cond_3
    :goto_0
    return-object v0
.end method

.method private normalizePreviewPayloadUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 4086
    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->hasPreviewPayloadUrl(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 4090
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 4092
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 4093
    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object p1

    .line 4094
    const-string v2, "https"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "http"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return-object v1

    .line 4097
    :cond_1
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    return-object v1
.end method

.method static normalizedAutoUpdateMode(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 2329
    const-string v0, "atBackground"

    if-nez p0, :cond_0

    return-object v0

    .line 2332
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v2, "off"

    const/4 v3, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "onLaunch"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x5

    goto :goto_0

    :sswitch_1
    const-string v1, "atInstall"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x4

    goto :goto_0

    :sswitch_2
    const-string v1, "false"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_3
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_4
    const-string v1, "onlyDownload"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v3, 0x1

    goto :goto_0

    :sswitch_5
    const-string v1, "always"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v3, 0x0

    :goto_0
    packed-switch v3, :pswitch_data_0

    return-object v0

    :pswitch_0
    return-object v2

    :pswitch_1
    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x54506df1 -> :sswitch_5
        -0x336b1fac -> :sswitch_4
        0x1ad6f -> :sswitch_3
        0x5cb1923 -> :sswitch_2
        0x17dd21e8 -> :sswitch_1
        0x4ccdfa72 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method static normalizedPeriodCheckDelayMs(I)I
    .locals 4

    .line 2423
    invoke-static {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->normalizedPeriodCheckDelaySeconds(I)I

    move-result p0

    if-gtz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    int-to-long v0, p0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    const-wide/32 v2, 0x7fffffff

    cmp-long p0, v0, v2

    if-lez p0, :cond_1

    const p0, 0x7fffffff

    return p0

    :cond_1
    long-to-int p0, v0

    return p0
.end method

.method static normalizedPeriodCheckDelaySeconds(I)I
    .locals 1

    if-gtz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 v0, 0x258

    .line 2435
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private normalizedPreviewMetadataValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 404
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 405
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    .line 409
    :cond_1
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 410
    const-string v2, "undefined"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "null"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    return-object p1

    :cond_3
    :goto_0
    return-object v0
.end method

.method static normalizedShakeMenuGesture(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 2350
    const-string v0, "shake"

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 2353
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 2354
    const-string v1, "threeFingerPinch"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object v1

    :cond_1
    :goto_0
    return-object v0
.end method

.method private normalizedStatsValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    .line 1736
    const-string p1, ""

    :cond_0
    return-object p1
.end method

.method static normalizedUpdateResponseKind(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 5102
    const-string v0, "up_to_date"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "blocked"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "failed"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    return-object p0
.end method

.method private notifyBreakingEvents(Ljava/lang/String;)V
    .locals 7

    if-eqz p1, :cond_1

    .line 339
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 342
    :cond_0
    sget-object v0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->BREAKING_EVENT_NAMES:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 343
    new-instance v5, Lcom/getcapacitor/JSObject;

    invoke-direct {v5}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 344
    const-string v6, "version"

    invoke-virtual {v5, v6, p1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 345
    invoke-virtual {p0, v4, v5, v2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->notifyListeners(Ljava/lang/String;Lcom/getcapacitor/JSObject;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private notifyBreakingEventsIfNeeded(Lcom/getcapacitor/JSObject;Ljava/lang/String;)V
    .locals 1

    .line 354
    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shouldNotifyBreakingEvents(Lcom/getcapacitor/JSObject;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 355
    invoke-direct {p0, p2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->notifyBreakingEvents(Ljava/lang/String;)V

    .line 357
    :cond_0
    iget-object p2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->nativeUpdatePrompt:Lee/forgr/capacitor_updater/NativeUpdatePrompt;

    if-eqz p2, :cond_1

    .line 358
    invoke-virtual {p2, p1}, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->maybeShowForUpdateBlock(Lcom/getcapacitor/JSObject;)V

    :cond_1
    return-void
.end method

.method private notifyBundleSet(Lee/forgr/capacitor_updater/BundleInfo;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1219
    :cond_0
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 1220
    invoke-virtual {p1}, Lee/forgr/capacitor_updater/BundleInfo;->toJSONMap()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lee/forgr/capacitor_updater/InternalUtils;->mapToJSObject(Ljava/util/Map;)Lcom/getcapacitor/JSObject;

    move-result-object p1

    const-string v1, "bundle"

    invoke-virtual {v0, v1, p1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 1221
    const-string p1, "set"

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->notifyListeners(Ljava/lang/String;Lcom/getcapacitor/JSObject;Z)V

    return-void
.end method

.method private notifyUpdateCheckResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lee/forgr/capacitor_updater/BundleInfo;)V
    .locals 2

    .line 5120
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 5121
    const-string v1, "kind"

    invoke-virtual {v0, v1, p1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 5122
    const-string p1, "error"

    invoke-virtual {v0, p1, p2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 5123
    const-string p1, "message"

    invoke-virtual {v0, p1, p3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 5124
    const-string p1, "statusCode"

    invoke-virtual {v0, p1, p4}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    .line 5125
    const-string p1, "version"

    invoke-virtual {v0, p1, p5}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 5126
    invoke-virtual {p6}, Lee/forgr/capacitor_updater/BundleInfo;->toJSONMap()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lee/forgr/capacitor_updater/InternalUtils;->mapToJSObject(Ljava/util/Map;)Lcom/getcapacitor/JSObject;

    move-result-object p1

    const-string p2, "bundle"

    invoke-virtual {v0, p2, p1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 5127
    const-string p1, "updateCheckResult"

    const/4 p2, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->notifyListeners(Ljava/lang/String;Lcom/getcapacitor/JSObject;Z)V

    return-void
.end method

.method private nowIsoString()Ljava/lang/String;
    .locals 3

    .line 394
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 395
    const-string v1, "UTC"

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 396
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private performReset(Ljava/lang/Boolean;Ljava/lang/Boolean;Z)Z
    .locals 0

    .line 4569
    invoke-direct {p0, p1, p2, p3}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->performResetBody(Ljava/lang/Boolean;Ljava/lang/Boolean;Z)Z

    move-result p1

    return p1
.end method

.method private performResetBody(Ljava/lang/Boolean;Ljava/lang/Boolean;Z)Z
    .locals 7

    .line 4573
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->getFallbackBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v0

    .line 4574
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->getNextBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v1

    .line 4575
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v2}, Lee/forgr/capacitor_updater/CapgoUpdater;->captureResetState()Lee/forgr/capacitor_updater/CapgoUpdater$ResetState;

    move-result-object v2

    .line 4576
    iget-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v3}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v3

    invoke-virtual {v3}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object v3

    .line 4578
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz p2, :cond_8

    if-eqz v1, :cond_7

    .line 4579
    invoke-virtual {v1}, Lee/forgr/capacitor_updater/BundleInfo;->isErrorStatus()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_2

    .line 4583
    :cond_0
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {p1, v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->canSet(Lee/forgr/capacitor_updater/BundleInfo;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 4584
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string p2, "Pending bundle is not installable"

    invoke-virtual {p1, p2}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    return v6

    .line 4587
    :cond_1
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->prepareResetStateForTransition()V

    .line 4588
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Resetting to pending bundle: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 4590
    invoke-virtual {v1}, Lee/forgr/capacitor_updater/BundleInfo;->isBuiltin()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    move p1, v5

    goto :goto_0

    .line 4593
    :cond_2
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {p1, v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->set(Lee/forgr/capacitor_updater/BundleInfo;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_0
    if-eqz p1, :cond_3

    .line 4595
    invoke-virtual {v1}, Lee/forgr/capacitor_updater/BundleInfo;->isBuiltin()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_3

    .line 4596
    iget-object p2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {p2, v2}, Lee/forgr/capacitor_updater/CapgoUpdater;->preserveFallbackForWatchdog(Lee/forgr/capacitor_updater/CapgoUpdater$ResetState;)V

    :cond_3
    if-eqz p1, :cond_4

    .line 4598
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->_reload()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 4599
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {p1, v3, p3}, Lee/forgr/capacitor_updater/CapgoUpdater;->finalizeResetTransition(Ljava/lang/String;Z)V

    .line 4600
    invoke-direct {p0, v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->notifyBundleSet(Lee/forgr/capacitor_updater/BundleInfo;)V

    .line 4601
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {p1, v4}, Lee/forgr/capacitor_updater/CapgoUpdater;->setNextBundle(Ljava/lang/String;)Z

    return v5

    .line 4604
    :cond_4
    sget-object p1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->reloadFailedDueToAppReadyTimeout:Ljava/lang/ThreadLocal;

    .line 4606
    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    .line 4607
    invoke-virtual {v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v0

    .line 4610
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->isPreviewSessionStateActive()Z

    move-result v3

    .line 4605
    invoke-static {p2, v0, p3, v1, v3}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shouldRestoreStateAfterPendingBundleReloadFailure(ZLee/forgr/capacitor_updater/BundleInfo;ZLee/forgr/capacitor_updater/BundleInfo;Z)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 4613
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {p1, v2}, Lee/forgr/capacitor_updater/CapgoUpdater;->restoreResetState(Lee/forgr/capacitor_updater/CapgoUpdater$ResetState;)V

    .line 4614
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->restoreLiveBundleStateAfterFailedReload()V

    goto :goto_1

    .line 4615
    :cond_5
    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 4617
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {p1, v2}, Lee/forgr/capacitor_updater/CapgoUpdater;->preserveFallbackForWatchdog(Lee/forgr/capacitor_updater/CapgoUpdater$ResetState;)V

    :cond_6
    :goto_1
    return v6

    .line 4580
    :cond_7
    :goto_2
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string p2, "No pending bundle available to reset to"

    invoke-virtual {p1, p2}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    return v6

    .line 4622
    :cond_8
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-virtual {v0}, Lee/forgr/capacitor_updater/BundleInfo;->isBuiltin()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_e

    .line 4623
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {p1, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->canSet(Lee/forgr/capacitor_updater/BundleInfo;)Z

    move-result p1

    if-eqz p1, :cond_d

    .line 4624
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->prepareResetStateForTransition()V

    .line 4625
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Resetting to: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 4626
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {p1, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->set(Lee/forgr/capacitor_updater/BundleInfo;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 4627
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {p1, v2}, Lee/forgr/capacitor_updater/CapgoUpdater;->preserveFallbackForWatchdog(Lee/forgr/capacitor_updater/CapgoUpdater$ResetState;)V

    .line 4628
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->_reload()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 4629
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {p1, v3, p3}, Lee/forgr/capacitor_updater/CapgoUpdater;->finalizeResetTransition(Ljava/lang/String;Z)V

    .line 4630
    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->notifyBundleSet(Lee/forgr/capacitor_updater/BundleInfo;)V

    return v5

    :cond_9
    if-nez p3, :cond_a

    .line 4633
    sget-object p1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->reloadFailedDueToAppReadyTimeout:Ljava/lang/ThreadLocal;

    .line 4636
    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    .line 4637
    invoke-virtual {p2}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object p2

    .line 4640
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->isPreviewSessionStateActive()Z

    move-result v1

    .line 4635
    invoke-static {p1, p2, p3, v0, v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shouldRestoreStateAfterPendingBundleReloadFailure(ZLee/forgr/capacitor_updater/BundleInfo;ZLee/forgr/capacitor_updater/BundleInfo;Z)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 4643
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {p1, v2}, Lee/forgr/capacitor_updater/CapgoUpdater;->restoreResetState(Lee/forgr/capacitor_updater/CapgoUpdater$ResetState;)V

    .line 4644
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->restoreLiveBundleStateAfterFailedReload()V

    return v6

    :cond_a
    if-nez p3, :cond_c

    .line 4647
    sget-object p1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->reloadFailedDueToAppReadyTimeout:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_c

    return v6

    :cond_b
    if-nez p3, :cond_c

    .line 4651
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {p1, v2}, Lee/forgr/capacitor_updater/CapgoUpdater;->restoreResetState(Lee/forgr/capacitor_updater/CapgoUpdater$ResetState;)V

    return v6

    .line 4654
    :cond_c
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string p2, "Fallback reload failed during internal reset, resetting to native instead"

    invoke-virtual {p1, p2}, Lee/forgr/capacitor_updater/Logger;->warn(Ljava/lang/String;)V

    goto :goto_3

    .line 4656
    :cond_d
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string p2, "Fallback bundle is not installable, resetting to native instead"

    invoke-virtual {p1, p2}, Lee/forgr/capacitor_updater/Logger;->warn(Ljava/lang/String;)V

    .line 4660
    :cond_e
    :goto_3
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->prepareResetStateForTransition()V

    .line 4661
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string p2, "Resetting to native."

    invoke-virtual {p1, p2}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 4662
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->_reload()Z

    move-result p1

    if-eqz p1, :cond_f

    .line 4663
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {p1, v3, p3}, Lee/forgr/capacitor_updater/CapgoUpdater;->finalizeResetTransition(Ljava/lang/String;Z)V

    return v5

    :cond_f
    if-nez p3, :cond_10

    .line 4666
    sget-object p1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->reloadFailedDueToAppReadyTimeout:Ljava/lang/ThreadLocal;

    .line 4669
    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    .line 4670
    invoke-virtual {p2}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object p2

    .line 4673
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->isPreviewSessionStateActive()Z

    move-result v0

    .line 4668
    invoke-static {p1, p2, p3, v4, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shouldRestoreStateAfterPendingBundleReloadFailure(ZLee/forgr/capacitor_updater/BundleInfo;ZLee/forgr/capacitor_updater/BundleInfo;Z)Z

    move-result p1

    if-eqz p1, :cond_10

    .line 4676
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {p1, v2}, Lee/forgr/capacitor_updater/CapgoUpdater;->restoreResetState(Lee/forgr/capacitor_updater/CapgoUpdater$ResetState;)V

    .line 4677
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->restoreLiveBundleStateAfterFailedReload()V

    :cond_10
    return v6
.end method

.method private persistLastFailedBundle(Lee/forgr/capacitor_updater/BundleInfo;)V
    .locals 3

    .line 363
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->prefs:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    return-void

    .line 366
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 367
    const-string v1, "CapacitorUpdater.lastFailedBundle"

    if-nez p1, :cond_1

    .line 368
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    .line 370
    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lee/forgr/capacitor_updater/BundleInfo;->toJSONMap()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 371
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 373
    :goto_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private persistLastNativeAppVersion(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1726
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    if-nez v0, :cond_0

    return-void

    .line 1730
    :cond_0
    const-string v1, "CapacitorUpdater.lastVersionBuild"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1731
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    const-string v0, "CapacitorUpdater.lastVersionCode"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1732
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private persistLastVersionOs(Ljava/lang/String;)V
    .locals 2

    .line 1717
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    if-nez v0, :cond_0

    return-void

    .line 1721
    :cond_0
    const-string v1, "CapacitorUpdater.lastVersionOs"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1722
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private persistPendingWebViewRenderProcessGone(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1983
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 1984
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v1, "CapacitorUpdater.lastWebViewRenderProcessGone"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 1986
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to persist WebView render process crash metadata: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    return-void
.end method

.method private prepareDefaultChannelInstallMarker()V
    .locals 4

    .line 1600
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->defaultChannelInstallMarker()Ljava/io/File;

    move-result-object v0

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->prefs:Landroid/content/SharedPreferences;

    const-string v2, "CapacitorUpdater.defaultChannelInstallMarkerCreated"

    const/4 v3, 0x0

    .line 1601
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    iget-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    .line 1599
    invoke-static {v0, v1, v2, v3}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->prepareDefaultChannelInstallMarker(Ljava/io/File;ZLandroid/content/SharedPreferences$Editor;Lee/forgr/capacitor_updater/Logger;)V

    return-void
.end method

.method static prepareDefaultChannelInstallMarker(Ljava/io/File;ZLandroid/content/SharedPreferences$Editor;Lee/forgr/capacitor_updater/Logger;)V
    .locals 2

    .line 1613
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v1, "CapacitorUpdater.defaultChannelInstallMarkerCreated"

    if-nez v0, :cond_1

    .line 1615
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 1616
    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Marker file was not created"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    .line 1619
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot create default channel install marker: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lee/forgr/capacitor_updater/Logger;->warn(Ljava/lang/String;)V

    .line 1620
    invoke-interface {p2, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1621
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    const/4 p0, 0x1

    .line 1626
    invoke-interface {p2, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1627
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    return-void
.end method

.method private preparePreviewFallbackIfNeeded()Z
    .locals 8

    .line 3436
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewSessionEnabled:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 3440
    :cond_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v0

    .line 3441
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v0}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lee/forgr/capacitor_updater/CapgoUpdater;->setPreviewFallbackBundle(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    .line 3442
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "Could not save current bundle as preview fallback"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    return v3

    .line 3446
    :cond_1
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v2}, Lee/forgr/capacitor_updater/CapgoUpdater;->getNextBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v2

    .line 3447
    const-string v4, "CapacitorUpdater.previewPreviousNextBundle"

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lee/forgr/capacitor_updater/BundleInfo;->isDeleted()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v2}, Lee/forgr/capacitor_updater/BundleInfo;->isErrorStatus()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    .line 3450
    :cond_2
    iget-object v5, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-virtual {v2}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v4, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    .line 3448
    :cond_3
    :goto_0
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 3453
    :goto_1
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    iget-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iget-object v4, v4, Lee/forgr/capacitor_updater/CapgoUpdater;->appId:Ljava/lang/String;

    const-string v5, "CapacitorUpdater.previewPreviousAppId"

    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 3454
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->prefs:Landroid/content/SharedPreferences;

    const-string v4, "CapacitorUpdater.defaultChannel"

    invoke-interface {v2, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    const-string v5, "CapacitorUpdater.previewPreviousDefaultChannelWasSet"

    const-string v6, "CapacitorUpdater.previewPreviousDefaultChannel"

    if-eqz v2, :cond_4

    .line 3455
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    iget-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->prefs:Landroid/content/SharedPreferences;

    const-string v7, ""

    invoke-interface {v3, v4, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v6, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 3456
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2, v5, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_2

    .line 3458
    :cond_4
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 3459
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 3461
    :goto_2
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shakeMenuEnabled:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "CapacitorUpdater.previewPreviousShakeMenu"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 3462
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shakeChannelSelectorEnabled:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "CapacitorUpdater.previewPreviousShakeChannelSelector"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 3463
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Preview session started with fallback bundle: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    return v1
.end method

.method private previewInfo(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Set;Ljava/lang/String;)Lcom/getcapacitor/JSObject;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/getcapacitor/JSObject;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 463
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v0, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->getBundleInfo(Ljava/lang/String;)Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v0

    .line 464
    invoke-virtual {v0}, Lee/forgr/capacitor_updater/BundleInfo;->isBuiltin()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    return-object v2

    .line 467
    :cond_0
    invoke-virtual {v0}, Lee/forgr/capacitor_updater/BundleInfo;->isDeleted()Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_5

    invoke-virtual {v0}, Lee/forgr/capacitor_updater/BundleInfo;->isErrorStatus()Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_1

    goto/16 :goto_2

    .line 471
    :cond_1
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->nowIsoString()Ljava/lang/String;

    move-result-object p3

    .line 472
    new-instance v1, Lcom/getcapacitor/JSObject;

    invoke-direct {v1}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 473
    const-string v2, "id"

    invoke-virtual {v1, v2, p1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 474
    invoke-virtual {v0}, Lee/forgr/capacitor_updater/BundleInfo;->toJSONMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lee/forgr/capacitor_updater/InternalUtils;->mapToJSObject(Ljava/util/Map;)Lcom/getcapacitor/JSObject;

    move-result-object v0

    const-string v2, "bundle"

    invoke-virtual {v1, v2, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 475
    const-string v0, "createdAt"

    invoke-direct {p0, p2, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->metadataString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p3}, Lee/forgr/capacitor_updater/Logger$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 476
    const-string v0, "updatedAt"

    invoke-direct {p0, p2, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->metadataString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p3}, Lee/forgr/capacitor_updater/Logger$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 477
    const-string v0, "lastUsedAt"

    invoke-direct {p0, p2, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->metadataString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p3}, Lee/forgr/capacitor_updater/Logger$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {v1, v0, p3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 478
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewSessionEnabled:Ljava/lang/Boolean;

    invoke-virtual {p3, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p3

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz p3, :cond_2

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    move p1, v0

    goto :goto_0

    :cond_2
    move p1, v2

    :goto_0
    const-string p3, "isActive"

    invoke-virtual {v1, p3, p1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    const/4 p1, 0x4

    .line 480
    new-array p3, p1, [Ljava/lang/String;

    const-string p4, "name"

    aput-object p4, p3, v2

    const-string p4, "source"

    aput-object p4, p3, v0

    const/4 p4, 0x2

    const-string v0, "appId"

    aput-object v0, p3, p4

    const/4 p4, 0x3

    const-string v0, "payloadUrl"

    aput-object v0, p3, p4

    :goto_1
    if-ge v2, p1, :cond_4

    aget-object p4, p3, v2

    .line 481
    invoke-direct {p0, p2, p4}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->metadataString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 483
    invoke-virtual {v1, p4, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    return-object v1

    :cond_5
    :goto_2
    return-object v2
.end method

.method private previewPathFromUri(Landroid/net/Uri;)Ljava/lang/String;
    .locals 4

    .line 4108
    const-string v0, "capgo"

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4109
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    .line 4110
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    .line 4111
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, ""

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-nez p1, :cond_1

    move-object p1, v3

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "/+"

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 4114
    :cond_2
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private previewSessionsJson()Lorg/json/JSONObject;
    .locals 5

    .line 418
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->prefs:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    const-string v2, "CapacitorUpdater.previewSessions"

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    .line 419
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 423
    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 425
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Could not parse preview sessions, clearing them: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lee/forgr/capacitor_updater/Logger;->warn(Ljava/lang/String;)V

    .line 426
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 427
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0

    .line 420
    :cond_2
    :goto_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0
.end method

.method private static putStatsMetadataValue(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    if-eqz p2, :cond_1

    .line 2111
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2115
    :cond_0
    invoke-static {p2, p3}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->truncateStatsMetadataValue(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method private readLastFailedBundle()Lee/forgr/capacitor_updater/BundleInfo;
    .locals 5

    .line 377
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->prefs:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 380
    :cond_0
    const-string v2, "CapacitorUpdater.lastFailedBundle"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 381
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 385
    :cond_1
    :try_start_0
    invoke-static {v0}, Lee/forgr/capacitor_updater/BundleInfo;->fromJSON(Ljava/lang/String;)Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 387
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to parse failed bundle info: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 388
    invoke-direct {p0, v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->persistLastFailedBundle(Lee/forgr/capacitor_updater/BundleInfo;)V

    :cond_2
    :goto_0
    return-object v1
.end method

.method private readResponseBody(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    .line 4124
    const-string p1, ""

    return-object p1

    .line 4127
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/16 v1, 0x2000

    .line 4128
    :try_start_1
    new-array v1, v1, [B

    .line 4130
    :goto_0
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x0

    .line 4131
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 4133
    :cond_1
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4134
    :try_start_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    :cond_2
    return-object v1

    :catchall_0
    move-exception v1

    .line 4127
    :try_start_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    if-eqz p1, :cond_3

    :try_start_5
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception p1

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    throw v0
.end method

.method static readyGenerationScript(I)Ljava/lang/String;
    .locals 2

    .line 4831
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "(function(){window.__CAPGO_READY_GEN="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ";if(window.__capgoReadyBridge)return;function arm(){var cap=window.Capacitor;if(!cap||typeof cap.nativePromise!==\'function\'||cap.__capgoNativePromise)return false;var orig=cap.nativePromise.bind(cap);cap.nativePromise=function(pluginName,methodName,options){if(pluginName===\'CapacitorUpdater\'&&methodName===\'notifyAppReady\'){var next={};if(options&&typeof options===\'object\'){for(var k in options){if(Object.prototype.hasOwnProperty.call(options,k))next[k]=options[k];}}next.loadGeneration=window.__CAPGO_READY_GEN;options=next;}return orig(pluginName,methodName,options);};cap.__capgoNativePromise=true;window.__capgoReadyBridge=true;return true;}if(!arm()){var n=0;var t=setInterval(function(){if(arm()||++n>100)clearInterval(t);},20);}})();"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private recordPreviewBundle(Lee/forgr/capacitor_updater/BundleInfo;)Lcom/getcapacitor/JSObject;
    .locals 1

    const/4 v0, 0x0

    .line 559
    invoke-direct {p0, p1, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->recordPreviewBundle(Lee/forgr/capacitor_updater/BundleInfo;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    move-result-object p1

    return-object p1
.end method

.method private recordPreviewBundle(Lee/forgr/capacitor_updater/BundleInfo;Ljava/lang/String;)Lcom/getcapacitor/JSObject;
    .locals 11

    const-string v0, "Could not store preview metadata: "

    .line 563
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->nowIsoString()Ljava/lang/String;

    move-result-object v1

    .line 564
    invoke-virtual {p1}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v2

    .line 565
    iget-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewSessionsLock:Ljava/lang/Object;

    monitor-enter v3

    .line 566
    :try_start_0
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewSessionsJson()Lorg/json/JSONObject;

    move-result-object v4

    .line 567
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz p2, :cond_0

    .line 568
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v8, :cond_0

    move v8, v6

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    if-nez v5, :cond_1

    if-eqz v8, :cond_1

    .line 572
    :try_start_1
    invoke-virtual {v4, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_1

    .line 574
    new-instance v5, Lorg/json/JSONObject;

    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v5, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :cond_1
    if-nez v5, :cond_2

    .line 578
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 581
    :cond_2
    const-string v9, "createdAt"

    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_3

    .line 582
    const-string v9, "createdAt"

    invoke-virtual {v5, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 584
    :cond_3
    const-string v9, "updatedAt"

    invoke-virtual {v5, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 585
    const-string v9, "lastUsedAt"

    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_4

    iget-object v9, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v9}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v9

    invoke-virtual {v9}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    .line 586
    :cond_4
    const-string v9, "lastUsedAt"

    invoke-virtual {v5, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 588
    :cond_5
    const-string v9, "version"

    invoke-virtual {p1}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez v8, :cond_8

    .line 591
    const-string v9, "CapacitorUpdater.previewAppId"

    invoke-direct {p0, v9}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->currentPreviewMetadataValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    .line 593
    const-string v9, "appId"

    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_1

    .line 595
    :cond_6
    const-string v10, "appId"

    invoke-virtual {v5, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 598
    :goto_1
    const-string v9, "CapacitorUpdater.previewPayloadUrl"

    invoke-direct {p0, v9}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->currentPreviewMetadataValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    .line 600
    const-string v9, "payloadUrl"

    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_2

    .line 602
    :cond_7
    const-string v10, "payloadUrl"

    invoke-virtual {v5, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    :goto_2
    if-nez v8, :cond_b

    .line 607
    const-string v8, "CapacitorUpdater.previewName"

    invoke-direct {p0, v8}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->currentPreviewMetadataValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_9

    .line 609
    const-string v8, "name"

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_3

    .line 611
    :cond_9
    const-string v9, "name"

    invoke-virtual {v5, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 614
    :goto_3
    const-string v8, "CapacitorUpdater.previewSource"

    invoke-direct {p0, v8}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->currentPreviewMetadataValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_a

    .line 616
    const-string v8, "source"

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_4

    .line 618
    :cond_a
    const-string v9, "source"

    invoke-virtual {v5, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 621
    :cond_b
    :goto_4
    const-string v8, "name"

    invoke-direct {p0, v5, v8}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->metadataString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_c

    .line 622
    const-string v8, "name"

    invoke-virtual {p1}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    if-eqz p2, :cond_d

    .line 625
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    .line 626
    invoke-virtual {v4, p2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 628
    :cond_d
    invoke-virtual {v4, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 629
    invoke-direct {p0, v4}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->savePreviewSessionsJson(Lorg/json/JSONObject;)V

    .line 631
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->availableBundleIds()Ljava/util/Set;

    move-result-object p2

    iget-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v4}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v4

    invoke-virtual {v4}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v2, v5, p2, v4}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewInfo(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Set;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    move-result-object p1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3

    return-object p1

    :catch_0
    move-exception p2

    .line 633
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Lee/forgr/capacitor_updater/Logger;->warn(Ljava/lang/String;)V

    .line 635
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 637
    new-instance p2, Lcom/getcapacitor/JSObject;

    invoke-direct {p2}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 638
    const-string v0, "id"

    invoke-virtual {p2, v0, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 639
    const-string v0, "bundle"

    invoke-virtual {p1}, Lee/forgr/capacitor_updater/BundleInfo;->toJSONMap()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lee/forgr/capacitor_updater/InternalUtils;->mapToJSObject(Ljava/util/Map;)Lcom/getcapacitor/JSObject;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 640
    const-string p1, "createdAt"

    invoke-virtual {p2, p1, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 641
    const-string p1, "updatedAt"

    invoke-virtual {p2, p1, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 642
    const-string p1, "lastUsedAt"

    invoke-virtual {p2, p1, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 643
    const-string p1, "isActive"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewSessionEnabled:Ljava/lang/Boolean;

    .line 645
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v0

    invoke-virtual {v0}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_5

    :cond_e
    move v6, v7

    .line 643
    :goto_5
    invoke-virtual {p2, p1, v6}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    return-object p2

    :catchall_0
    move-exception p1

    .line 635
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method private refreshPreviewSessionFromPayloadUrl(Ljava/lang/String;)Z
    .locals 4

    const-string v0, "Download failed: "

    .line 4187
    :try_start_0
    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->fetchPreviewPayload(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 4188
    const-string v1, "version"

    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 4189
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    .line 4193
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v2}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v2

    .line 4194
    invoke-virtual {v2}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4195
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v0, "Preview payload unchanged, reloading current bundle"

    invoke-virtual {p1, v0}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 4196
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->reloadWithoutWaitingForAppReady()Z

    move-result p1

    return p1

    .line 4199
    :cond_0
    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->downloadPreviewPayloadBundle(Lorg/json/JSONObject;)Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object p1

    .line 4200
    invoke-virtual {p1}, Lee/forgr/capacitor_updater/BundleInfo;->isErrorStatus()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    .line 4203
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {p1}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->set(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4207
    invoke-virtual {v2}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->recordPreviewBundle(Lee/forgr/capacitor_updater/BundleInfo;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 4208
    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->notifyBundleSet(Lee/forgr/capacitor_updater/BundleInfo;)V

    .line 4209
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->reloadWithoutWaitingForAppReady()Z

    move-result p1

    return p1

    .line 4204
    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Downloaded preview bundle cannot be applied"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4201
    :cond_2
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lee/forgr/capacitor_updater/BundleInfo;->getStatus()Lee/forgr/capacitor_updater/BundleStatus;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 4190
    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Preview payload is missing a version"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    .line 4211
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not refresh preview session: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method private rejectIfNotHttps(Lcom/getcapacitor/PluginCall;Ljava/lang/String;)Z
    .locals 1

    .line 5092
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iget-boolean v0, v0, Lee/forgr/capacitor_updater/CapgoUpdater;->httpsOnly:Z

    if-eqz v0, :cond_0

    invoke-static {p2}, Lee/forgr/capacitor_updater/CapgoUpdater;->isHttpsUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5093
    invoke-static {p2}, Lee/forgr/capacitor_updater/CapgoUpdater;->httpsOnlyMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 5094
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    invoke-virtual {v0, p2}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 5095
    invoke-virtual {p1, p2}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private reloadInBackground()Z
    .locals 2

    .line 3296
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "App is in background, reload does not wait for notifyAppReady"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 3297
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->armPendingNotifyAppReadyWait()V

    .line 3298
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->reloadWithoutWaitingForAppReady()Z

    move-result v0

    return v0
.end method

.method private removeLoaderOverlay(Landroid/widget/FrameLayout;)V
    .locals 1

    .line 1397
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 1399
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private removeSplashscreenLoader()V
    .locals 3

    .line 1432
    new-instance v0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda43;

    invoke-direct {v0, p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda43;-><init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;)V

    .line 1439
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_0

    .line 1440
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    .line 1442
    :cond_0
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private reportAppLaunchReady(Lee/forgr/capacitor_updater/BundleInfo;)V
    .locals 6

    .line 1908
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->launchReportLock:Ljava/lang/Object;

    monitor-enter v0

    .line 1909
    :try_start_0
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->statsUrl:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iget-object v1, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->statsUrl:Ljava/lang/String;

    .line 1912
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->launchReadyReported:Z

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->launchTimeoutReported:Z

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    .line 1918
    iput-boolean v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->launchReadyReported:Z

    .line 1919
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1920
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1921
    const-string v1, "duration_ms"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->launchStartedAtMs:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1922
    const-string v1, "launch_started_at"

    iget-wide v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->launchStartedAtMs:J

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1923
    const-string v1, "source"

    const-string v2, "notify_app_ready"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1924
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    const-string v2, "app_launch_ready"

    if-nez p1, :cond_1

    const-string p1, ""

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string v3, ""

    invoke-virtual {v1, v2, p1, v3, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->sendStats(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    .line 1916
    :cond_2
    :goto_1
    :try_start_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    .line 1919
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private reportAppLaunchStart()V
    .locals 5

    .line 1890
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsUrl:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iget-object v0, v0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsUrl:Ljava/lang/String;

    .line 1893
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->launchStartReported:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    .line 1899
    iput-boolean v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->launchStartReported:Z

    .line 1900
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v0

    .line 1901
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1902
    iget-wide v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->launchStartedAtMs:J

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "launch_started_at"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1903
    const-string v2, "source"

    const-string v3, "plugin_load"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1904
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    const-string v3, ""

    if-nez v0, :cond_1

    move-object v0, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v4, "app_launch_start"

    invoke-virtual {v2, v4, v0, v3, v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->sendStats(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private reportAppLaunchTimeout(Lee/forgr/capacitor_updater/BundleInfo;)V
    .locals 6

    .line 1928
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->launchReportLock:Ljava/lang/Object;

    monitor-enter v0

    .line 1929
    :try_start_0
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->statsUrl:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iget-object v1, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->statsUrl:Ljava/lang/String;

    .line 1932
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->launchReadyReported:Z

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->launchTimeoutReported:Z

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    .line 1938
    iput-boolean v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->launchTimeoutReported:Z

    .line 1939
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1940
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1941
    const-string v1, "duration_ms"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->launchStartedAtMs:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1942
    const-string v1, "launch_started_at"

    iget-wide v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->launchStartedAtMs:J

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1943
    const-string v1, "timeout_ms"

    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->resolveAppReadyCheckTimeoutMs()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1944
    const-string v1, "source"

    const-string v2, "app_ready_timeout"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1945
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    const-string v2, "app_launch_timeout"

    if-nez p1, :cond_1

    const-string p1, ""

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string v3, ""

    invoke-virtual {v1, v2, p1, v3, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->sendStats(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    .line 1936
    :cond_2
    :goto_1
    :try_start_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    .line 1939
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private reportPreviousAppExitReasons()V
    .locals 5

    .line 1740
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1745
    :cond_0
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->prefs:Landroid/content/SharedPreferences;

    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iget-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v4, "CapacitorUpdater.lastReportedAppExitTimestamp"

    .line 1744
    invoke-static {v0, v1, v2, v3, v4}, Lee/forgr/capacitor_updater/AndroidAppExitReporter;->reportPreviousAppExitReasons(Landroid/content/Context;Landroid/content/SharedPreferences;Lee/forgr/capacitor_updater/CapgoUpdater;Lee/forgr/capacitor_updater/Logger;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private reportPreviousWebViewRenderProcessGone()V
    .locals 4

    .line 1991
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1995
    :cond_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->prefs:Landroid/content/SharedPreferences;

    const-string v1, ""

    const-string v2, "CapacitorUpdater.lastWebViewRenderProcessGone"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1996
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 2001
    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->jsonObjectToStringMap(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    .line 2002
    const-string v1, "reported_after_restart"

    const-string v3, "true"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2003
    const-string v1, "webview_render_process_gone"

    invoke-direct {p0, v1, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->reportWebViewStats(Ljava/lang/String;Ljava/util/Map;)V

    .line 2004
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 2006
    :catch_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    :goto_0
    return-void
.end method

.method private reportWebViewPageLoaded(Landroid/webkit/WebView;)V
    .locals 7

    .line 1949
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsUrl:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iget-object v0, v0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1953
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1954
    const-string v1, "source"

    const-string v2, "android_webview_listener"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1955
    iget-wide v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->webViewPageStartedAtMs:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    .line 1957
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "duration_ms"

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1958
    const-string v3, "page_started_at"

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p1, :cond_2

    .line 1960
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 1961
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->sanitizeStatsMetadataUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x200

    invoke-static {p1, v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->truncateStatsMetadataValue(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "href"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1963
    :cond_2
    const-string p1, "webview_page_loaded"

    invoke-direct {p0, p1, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->reportWebViewStats(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private reportWebViewStats(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2051
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    if-nez v0, :cond_0

    return-void

    .line 2055
    :cond_0
    invoke-virtual {v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v0

    .line 2056
    const-string v1, ""

    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object v0

    .line 2057
    :goto_0
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v2, p1, v0, v1, p2}, Lee/forgr/capacitor_updater/CapgoUpdater;->sendStats(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private resetStartupBundleAndReportAppLaunchStart(ZZ)V
    .locals 2

    .line 2500
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->currentBuildVersion:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->autoReset(Ljava/lang/String;Z)V

    if-eqz p2, :cond_0

    .line 2502
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->clearPreviewSessionForNativeBuildChange()V

    .line 2504
    :cond_0
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->leavePreviewSessionForLaunchIntentIfNeeded()V

    .line 2505
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->reportAppLaunchStart()V

    return-void
.end method

.method private resetToPreviewFallbackBundle()Z
    .locals 7

    .line 3904
    const-string v0, "leave preview"

    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->resolvePreviewFallbackBundle(Ljava/lang/String;)Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 3909
    :cond_0
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v2}, Lee/forgr/capacitor_updater/CapgoUpdater;->captureResetState()Lee/forgr/capacitor_updater/CapgoUpdater$ResetState;

    move-result-object v2

    .line 3910
    iget-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v3}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v3

    invoke-virtual {v3}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object v3

    .line 3911
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Resetting to preview fallback bundle: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 3912
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v4, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->stagePreviewFallbackReload(Lee/forgr/capacitor_updater/BundleInfo;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->reloadWithoutWaitingForAppReady()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 3913
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v2, v3, v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->finalizeResetTransition(Ljava/lang/String;Z)V

    .line 3914
    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->notifyBundleSet(Lee/forgr/capacitor_updater/BundleInfo;)V

    const/4 v0, 0x1

    return v0

    .line 3917
    :cond_1
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v0, v2}, Lee/forgr/capacitor_updater/CapgoUpdater;->restoreResetState(Lee/forgr/capacitor_updater/CapgoUpdater$ResetState;)V

    .line 3918
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->restoreLiveBundleStateAfterFailedReload()V

    return v1
.end method

.method private resolveAppReadyCheckTimeoutMs()J
    .locals 6

    .line 1193
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->appReadyTimeout:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->longValue()J

    move-result-wide v0

    .line 1195
    :try_start_0
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    if-nez v2, :cond_0

    goto :goto_0

    .line 1199
    :cond_0
    invoke-virtual {v2}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 1200
    sget-object v3, Lee/forgr/capacitor_updater/BundleStatus;->SUCCESS:Lee/forgr/capacitor_updater/BundleStatus;

    invoke-virtual {v2}, Lee/forgr/capacitor_updater/BundleInfo;->getStatus()Lee/forgr/capacitor_updater/BundleStatus;

    move-result-object v2

    if-ne v3, v2, :cond_1

    goto :goto_0

    .line 1204
    :cond_1
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getMinimumPendingBundleAppReadyTimeoutMs()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_0
    return-wide v0

    :catch_0
    move-exception v2

    .line 1206
    iget-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Falling back to configured appReadyTimeout: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lee/forgr/capacitor_updater/Logger;->warn(Ljava/lang/String;)V

    return-wide v0
.end method

.method private static resolveLegacyDirectUpdateModeFromConfig(Lcom/getcapacitor/PluginConfig;Lee/forgr/capacitor_updater/Logger;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    .line 2307
    const-string v1, "directUpdate"

    invoke-virtual {p0, v1, v0}, Lcom/getcapacitor/PluginConfig;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2308
    const-string v2, "always"

    const-string v3, "false"

    if-eqz v0, :cond_4

    .line 2309
    const-string p0, "true"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v2

    .line 2312
    :cond_0
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->isDirectUpdateMode(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    .line 2316
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid directUpdate value: \""

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\". Supported values are: false, true, \"always\", \"atInstall\", \"onLaunch\". Defaulting to \"false\"."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    :cond_2
    return-object v3

    :cond_3
    :goto_0
    return-object v0

    .line 2325
    :cond_4
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/getcapacitor/PluginConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    return-object v2

    :cond_5
    return-object v3
.end method

.method private resolvePreviewFallbackBundle(Ljava/lang/String;)Lee/forgr/capacitor_updater/BundleInfo;
    .locals 4

    .line 3923
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->getPreviewFallbackBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3924
    invoke-virtual {v0}, Lee/forgr/capacitor_updater/BundleInfo;->isErrorStatus()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v1, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->canSet(Lee/forgr/capacitor_updater/BundleInfo;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 3928
    :cond_0
    const-string v1, ". Falling back to builtin bundle."

    if-nez v0, :cond_1

    .line 3929
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "No preview fallback bundle available for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->warn(Ljava/lang/String;)V

    goto :goto_0

    .line 3930
    :cond_1
    invoke-virtual {v0}, Lee/forgr/capacitor_updater/BundleInfo;->isErrorStatus()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3931
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Preview fallback bundle is in error state for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->warn(Ljava/lang/String;)V

    goto :goto_0

    .line 3933
    :cond_2
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Preview fallback bundle is not installable for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->warn(Ljava/lang/String;)V

    .line 3936
    :goto_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    const-string v1, "builtin"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->getBundleInfo(Ljava/lang/String;)Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 3937
    invoke-virtual {v0}, Lee/forgr/capacitor_updater/BundleInfo;->isErrorStatus()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v1, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->canSet(Lee/forgr/capacitor_updater/BundleInfo;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-object v0

    .line 3941
    :cond_3
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Builtin bundle is not available to leave preview for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private restorePreviewPreviousAppId()V
    .locals 4

    .line 4028
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "CapacitorUpdater.previewPreviousAppId"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4029
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 4032
    :cond_0
    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->setActiveAppId(Ljava/lang/String;)V

    .line 4033
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Restored appId after preview: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private restorePreviewPreviousDefaultChannel()V
    .locals 5

    .line 4037
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    move-result-object v0

    const-string v1, "defaultChannel"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/PluginConfig;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4038
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->prefs:Landroid/content/SharedPreferences;

    const-string v3, "CapacitorUpdater.previewPreviousDefaultChannelWasSet"

    const/4 v4, 0x0

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v3, "CapacitorUpdater.defaultChannel"

    if-eqz v1, :cond_0

    .line 4039
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "CapacitorUpdater.previewPreviousDefaultChannel"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4040
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 4041
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iput-object v0, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->defaultChannel:Ljava/lang/String;

    .line 4042
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 4043
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "Restored defaultChannel after preview"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    return-void

    .line 4047
    :cond_0
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 4048
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iput-object v0, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->defaultChannel:Ljava/lang/String;

    .line 4049
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 4050
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "Restored defaultChannel after preview to config value"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    return-void
.end method

.method private restorePreviewPreviousNextBundle()V
    .locals 5

    .line 4245
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "CapacitorUpdater.previewPreviousNextBundle"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4246
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 4250
    :cond_0
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v1, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->setNextBundle(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 4251
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Could not restore pre-preview next bundle: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lee/forgr/capacitor_updater/Logger;->warn(Ljava/lang/String;)V

    .line 4252
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v0, v2}, Lee/forgr/capacitor_updater/CapgoUpdater;->setNextBundle(Ljava/lang/String;)Z

    :cond_1
    return-void

    .line 4247
    :cond_2
    :goto_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v0, v2}, Lee/forgr/capacitor_updater/CapgoUpdater;->setNextBundle(Ljava/lang/String;)Z

    return-void
.end method

.method private retrySplashScreenInvocation(Ljava/lang/String;Lcom/getcapacitor/JSObject;IILjava/lang/String;)V
    .locals 6

    if-lez p3, :cond_0

    .line 1352
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    const-string v1, ". Retrying."

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v0, p5}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 1353
    iget-object p5, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->mainHandler:Landroid/os/Handler;

    new-instance v0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda22;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda22;-><init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Ljava/lang/String;Lcom/getcapacitor/JSObject;II)V

    const-wide/16 p1, 0x64

    invoke-virtual {p5, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    move-object v1, p0

    move-object v2, p1

    .line 1360
    const-string p1, "show"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1361
    iget-object p1, v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    invoke-virtual {p1, p5}, Lee/forgr/capacitor_updater/Logger;->warn(Ljava/lang/String;)V

    return-void

    .line 1363
    :cond_1
    iget-object p1, v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    invoke-virtual {p1, p5}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    return-void
.end method

.method static sanitizeStatsMetadataUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    if-eqz p0, :cond_7

    .line 2119
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 2124
    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 2125
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 2126
    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->sanitizeStatsMetadataUrlPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2127
    new-instance v2, Ljava/net/URI;

    .line 2128
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v3

    .line 2130
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v5

    .line 2131
    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    move-result v6

    .line 2132
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    move-object v7, v1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v9}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2135
    invoke-virtual {v2}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 2140
    :catch_0
    :cond_2
    :try_start_1
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 2141
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 2142
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->stripUrlUserInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2143
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 2144
    invoke-static {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->stripUrlQueryAndFragment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 2146
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2147
    invoke-virtual {v0}, Landroid/net/Uri;->getPort()I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_4

    const/16 v1, 0x3a

    .line 2148
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Landroid/net/Uri;->getPort()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2150
    :cond_4
    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    .line 2151
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->sanitizeStatsMetadataUrlPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2152
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    .line 2153
    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 2155
    :cond_5
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    .line 2159
    :catch_1
    :cond_6
    invoke-static {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->stripUrlQueryAndFragment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 2120
    :cond_7
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method private static sanitizeStatsMetadataUrlPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_3

    .line 2163
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, -0x1

    .line 2167
    const-string v1, "/"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    .line 2168
    :goto_0
    array-length v2, p0

    if-ge v0, v2, :cond_2

    .line 2169
    aget-object v2, p0, v0

    invoke-static {v2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->isSensitiveUrlPathSegment(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2170
    const-string v2, "redacted"

    aput-object v2, p0, v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 2173
    :cond_2
    invoke-static {v1, p0}, Lee/forgr/capacitor_updater/Logger$$ExternalSyntheticBackport0;->m(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 2164
    :cond_3
    :goto_1
    const-string p0, ""

    return-object p0
.end method

.method private savePreviewSessionsJson(Lorg/json/JSONObject;)V
    .locals 2

    .line 432
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    const-string v1, "CapacitorUpdater.previewSessions"

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private schedulePreviewTransitionLoaderTimeout()V
    .locals 4

    .line 1512
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->cancelPreviewTransitionLoaderTimeout()V

    .line 1513
    new-instance v0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda34;

    invoke-direct {v0, p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda34;-><init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;)V

    iput-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewTransitionLoaderTimeoutRunnable:Ljava/lang/Runnable;

    .line 1514
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->mainHandler:Landroid/os/Handler;

    const-wide/32 v2, 0xea60

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private scheduleSplashscreenTimeout()V
    .locals 4

    .line 1525
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->autoSplashscreenTimeout:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 1529
    :cond_0
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->cancelSplashscreenTimeout()V

    .line 1531
    new-instance v0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda9;-><init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;)V

    iput-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->splashscreenTimeoutRunnable:Ljava/lang/Runnable;

    .line 1538
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->mainHandler:Landroid/os/Handler;

    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->autoSplashscreenTimeout:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private semaphoreDown()V
    .locals 3

    .line 1145
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->semaphoreReady:Ljava/util/concurrent/Phaser;

    invoke-virtual {v0}, Ljava/util/concurrent/Phaser;->getRegisteredParties()I

    move-result v0

    if-nez v0, :cond_0

    .line 1146
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "semaphoreDown skipped, no pending app ready wait"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    return-void

    .line 1149
    :cond_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "semaphoreDown"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 1150
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "semaphoreDown count "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->semaphoreReady:Ljava/util/concurrent/Phaser;

    invoke-virtual {v2}, Ljava/util/concurrent/Phaser;->getPhase()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 1151
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->semaphoreReady:Ljava/util/concurrent/Phaser;

    invoke-virtual {v0}, Ljava/util/concurrent/Phaser;->arriveAndDeregister()I

    return-void
.end method

.method private semaphoreUp()I
    .locals 2

    .line 1140
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "semaphoreUp"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 1141
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->semaphoreReady:Ljava/util/concurrent/Phaser;

    invoke-virtual {v0}, Ljava/util/concurrent/Phaser;->register()I

    move-result v0

    return v0
.end method

.method private semaphoreWait(ILjava/lang/Number;)Z
    .locals 1

    const/4 v0, 0x0

    .line 1083
    invoke-direct {p0, p1, p2, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->semaphoreWait(ILjava/lang/Number;Z)Z

    move-result p1

    return p1
.end method

.method private semaphoreWait(ILjava/lang/Number;Z)Z
    .locals 6

    const-string v0, "semaphoreReady count "

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    .line 1088
    sget-object v2, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->reloadFailedDueToAppReadyTimeout:Ljava/lang/ThreadLocal;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    const/4 v2, 0x1

    .line 1091
    :try_start_0
    iget-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->semaphoreReady:Ljava/util/concurrent/Phaser;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, p1, v4, v5, p2}, Ljava/util/concurrent/Phaser;->awaitAdvanceInterruptibly(IJLjava/util/concurrent/TimeUnit;)I

    .line 1092
    iget-object p2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->semaphoreReady:Ljava/util/concurrent/Phaser;

    invoke-virtual {v0}, Ljava/util/concurrent/Phaser;->getPhase()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    move-exception p2

    .line 1100
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Semaphore timeout: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/util/concurrent/TimeoutException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 1101
    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->cleanupTimedOutSemaphoreWait(I)V

    if-eqz p3, :cond_1

    .line 1103
    sget-object p1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->reloadFailedDueToAppReadyTimeout:Ljava/lang/ThreadLocal;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    return v1

    .line 1095
    :catch_1
    iget-object p2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string p3, "semaphoreWait InterruptedException"

    invoke-virtual {p2, p3}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 1096
    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->cleanupTimedOutSemaphoreWait(I)V

    .line 1097
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    return v1
.end method

.method private sendReadyToJs(Lee/forgr/capacitor_updater/BundleInfo;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1212
    invoke-direct {p0, p1, p2, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->sendReadyToJs(Lee/forgr/capacitor_updater/BundleInfo;Ljava/lang/String;Z)V

    return-void
.end method

.method private sendReadyToJs(Lee/forgr/capacitor_updater/BundleInfo;Ljava/lang/String;Z)V
    .locals 2

    .line 1225
    iget-object p3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sendReadyToJs: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    const/4 p3, -0x1

    .line 1226
    filled-new-array {p3}, [I

    move-result-object p3

    .line 1227
    invoke-direct {p0, p3}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->consumePendingNotifyAppReadyWait([I)Z

    move-result v0

    .line 1229
    new-instance v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda53;

    invoke-direct {v1, p0, p1, p2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda53;-><init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Lee/forgr/capacitor_updater/BundleInfo;Ljava/lang/String;)V

    if-nez v0, :cond_0

    .line 1245
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 1250
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    if-ne p1, p2, :cond_1

    .line 1251
    new-instance p1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda54;

    invoke-direct {p1, p0, p3, v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda54;-><init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;[ILjava/lang/Runnable;)V

    invoke-virtual {p0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->startNewThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    return-void

    :cond_1
    const/4 p1, 0x0

    .line 1258
    aget p1, p3, p1

    iget-object p2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->appReadyTimeout:Ljava/lang/Integer;

    invoke-direct {p0, p1, p2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->semaphoreWait(ILjava/lang/Number;)Z

    .line 1259
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private setActiveAppId(Ljava/lang/String;)V
    .locals 2

    .line 4021
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iput-object p1, v0, Lee/forgr/capacitor_updater/CapgoUpdater;->appId:Ljava/lang/String;

    .line 4022
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iget-object p1, p1, Lee/forgr/capacitor_updater/CapgoUpdater;->versionOs:Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 4023
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iget-object p1, p1, Lee/forgr/capacitor_updater/CapgoUpdater;->appId:Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iget-object v0, v0, Lee/forgr/capacitor_updater/CapgoUpdater;->versionOs:Ljava/lang/String;

    const-string v1, "8.52.1"

    invoke-static {p1, v1, v0}, Lee/forgr/capacitor_updater/DownloadService;->updateUserAgent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static shouldAcceptReadyCall(ZIZI)Z
    .locals 1

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    if-eqz p2, :cond_1

    if-ne p3, p1, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private shouldAutoSetNextBundle()Z
    .locals 1

    .line 2411
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->autoUpdateMode:Ljava/lang/String;

    invoke-static {v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shouldAutoUpdateModeSetNextBundle(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method static shouldAutoUpdateModeSetNextBundle(Ljava/lang/String;)Z
    .locals 1

    .line 2399
    invoke-static {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->isAutoUpdateModeEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "onlyDownload"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private shouldBlockAutoUpdateForPreviewSession()Z
    .locals 2

    .line 220
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->isPreviewSessionStateActive()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 224
    :cond_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "Preview session is active. Skipping normal auto-update work."

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method static shouldClearPersistedDefaultChannel(ZZZZ)Z
    .locals 0

    if-nez p0, :cond_1

    if-nez p3, :cond_0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method static shouldConsumeOnLaunchDirectUpdate(Ljava/lang/String;Z)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 2419
    const-string p1, "onLaunch"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static shouldForwardToUpdaterEvent(Ljava/lang/String;)Z
    .locals 1

    .line 719
    const-string v0, "updaterEvent"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "majorAvailable"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private shouldListenForShake()Z
    .locals 2

    .line 4293
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shakeMenuEnabled:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shakeChannelSelectorEnabled:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private shouldNotifyBreakingEvents(Lcom/getcapacitor/JSObject;)Z
    .locals 0

    .line 350
    invoke-static {p1}, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->isNativeStoreUpdateBlock(Lcom/getcapacitor/JSObject;)Z

    move-result p1

    return p1
.end method

.method static shouldRestoreStateAfterPendingBundleReloadFailure(ZLee/forgr/capacitor_updater/BundleInfo;ZLee/forgr/capacitor_updater/BundleInfo;Z)Z
    .locals 1

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    if-eqz p2, :cond_1

    return p0

    :cond_1
    if-eqz p3, :cond_2

    if-eqz p1, :cond_2

    .line 1122
    invoke-virtual {p3}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    return p0

    :cond_2
    if-eqz p4, :cond_3

    return v0

    :cond_3
    if-eqz p1, :cond_4

    .line 1129
    invoke-virtual {p1}, Lee/forgr/capacitor_updater/BundleInfo;->isBuiltin()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    return v0

    :cond_4
    if-eqz p1, :cond_5

    .line 1132
    sget-object p2, Lee/forgr/capacitor_updater/BundleStatus;->SUCCESS:Lee/forgr/capacitor_updater/BundleStatus;

    invoke-virtual {p1}, Lee/forgr/capacitor_updater/BundleInfo;->getStatus()Lee/forgr/capacitor_updater/BundleStatus;

    move-result-object p1

    if-ne p2, p1, :cond_5

    return v0

    :cond_5
    return p0
.end method

.method private shouldUseDirectUpdate()Z
    .locals 5

    .line 2245
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->autoUpdate:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    const-string v0, "onlyDownload"

    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->autoUpdateMode:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 2248
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->autoSplashscreenTimedOut:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 2251
    :cond_1
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->directUpdateMode:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, -0x1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "onLaunch"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x3

    goto :goto_0

    :sswitch_1
    const-string v2, "atInstall"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v4, 0x2

    goto :goto_0

    :sswitch_2
    const-string v2, "false"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move v4, v3

    goto :goto_0

    :sswitch_3
    const-string v2, "always"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    move v4, v1

    :goto_0
    packed-switch v4, :pswitch_data_0

    .line 2269
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid directUpdateMode: \""

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->directUpdateMode:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\". Supported values are: \"false\", \"always\", \"atInstall\", \"onLaunch\". Defaulting to \"false\" behavior."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    return v1

    .line 2264
    :pswitch_0
    iget-boolean v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->onLaunchDirectUpdateUsed:Z

    if-nez v0, :cond_6

    return v3

    :cond_6
    return v1

    .line 2257
    :pswitch_1
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->wasRecentlyInstalledOrUpdated:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 2259
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->wasRecentlyInstalledOrUpdated:Ljava/lang/Boolean;

    return v3

    :cond_7
    :pswitch_2
    return v1

    :pswitch_3
    return v3

    :cond_8
    :goto_1
    return v1

    :sswitch_data_0
    .sparse-switch
        -0x54506df1 -> :sswitch_3
        0x5cb1923 -> :sswitch_2
        0x17dd21e8 -> :sswitch_1
        0x4ccdfa72 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private showPreviewSessionNoticeIfNeeded()V
    .locals 4

    .line 4297
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewSessionEnabled:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewSessionAlertPending:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4300
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewSessionAlertPending:Ljava/lang/Boolean;

    .line 4301
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    const-string v2, "CapacitorUpdater.previewSessionAlertPending"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 4302
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 4304
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda36;

    invoke-direct {v1, p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda36;-><init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;)V

    const-wide/16 v2, 0x258

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private showPreviewTransitionLoader(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    .line 1447
    iput-boolean v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewTransitionLoaderRequested:Z

    .line 1448
    new-instance v0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda15;-><init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Ljava/lang/String;)V

    .line 1476
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne p1, v1, :cond_0

    .line 1477
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    .line 1479
    :cond_0
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->mainHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private showSplashscreen()V
    .locals 2

    .line 1277
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 1278
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->showSplashscreenNow()V

    return-void

    .line 1280
    :cond_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda57;

    invoke-direct {v1, p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda57;-><init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private showSplashscreenNow()V
    .locals 4

    .line 1285
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->cancelSplashscreenTimeout()V

    const/4 v0, 0x0

    .line 1286
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->autoSplashscreenTimedOut:Ljava/lang/Boolean;

    .line 1288
    new-instance v1, Lcom/getcapacitor/JSObject;

    invoke-direct {v1}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 1289
    const-string v2, "autoHide"

    invoke-virtual {v1, v2, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 1290
    iget v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->splashscreenInvocationToken:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->splashscreenInvocationToken:I

    const-string v2, "show"

    const/16 v3, 0x14

    invoke-direct {p0, v2, v1, v3, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->invokeSplashScreenPluginMethod(Ljava/lang/String;Lcom/getcapacitor/JSObject;II)V

    .line 1292
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->addSplashscreenLoaderIfNeeded()V

    .line 1293
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->scheduleSplashscreenTimeout()V

    return-void
.end method

.method private stampReadyGenerationBeforeReload()V
    .locals 3

    .line 4864
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->armReadyGuard()I

    move-result v0

    .line 4865
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->bridge:Lcom/getcapacitor/Bridge;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->bridge:Lcom/getcapacitor/Bridge;

    invoke-virtual {v1}, Lcom/getcapacitor/Bridge;->getWebView()Landroid/webkit/WebView;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    .line 4867
    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->disarmReadyGuard(I)V

    return-void

    .line 4870
    :cond_1
    new-instance v2, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda44;

    invoke-direct {v2, p0, v1, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda44;-><init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Landroid/webkit/WebView;I)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static statsActionForApplicationExitReason(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_5

    const/4 v0, 0x4

    if-eq p0, v0, :cond_4

    const/4 v0, 0x5

    if-eq p0, v0, :cond_3

    const/4 v0, 0x6

    if-eq p0, v0, :cond_2

    const/4 v0, 0x7

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1764
    :cond_0
    const-string p0, "app_killed_excessive_resource_usage"

    return-object p0

    .line 1766
    :cond_1
    const-string p0, "app_initialization_failure"

    return-object p0

    .line 1760
    :cond_2
    const-string p0, "app_anr"

    return-object p0

    .line 1758
    :cond_3
    const-string p0, "app_crash_native"

    return-object p0

    .line 1756
    :cond_4
    const-string p0, "app_crash"

    return-object p0

    .line 1762
    :cond_5
    const-string p0, "app_killed_low_memory"

    return-object p0
.end method

.method static statsActionForWebViewErrorType(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 2061
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "webview_page_loaded"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v0

    :sswitch_1
    const-string v0, "resource_error"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2065
    const-string p0, "webview_resource_error"

    return-object p0

    .line 2061
    :sswitch_2
    const-string v0, "webview_dom_content_loaded"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v0

    :sswitch_3
    const-string v0, "security_policy_violation"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2067
    const-string p0, "webview_security_policy_violation"

    return-object p0

    .line 2061
    :sswitch_4
    const-string v0, "render_process_gone"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2071
    const-string p0, "webview_render_process_gone"

    return-object p0

    .line 2061
    :sswitch_5
    const-string v0, "web_content_process_terminated"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2073
    const-string p0, "webview_content_process_terminated"

    return-object p0

    .line 2061
    :sswitch_6
    const-string v0, "webview_unclean_restart"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v0

    :sswitch_7
    const-string v0, "javascript_error"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_8
    const-string v0, "unhandled_rejection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2063
    const-string p0, "webview_unhandled_rejection"

    return-object p0

    .line 2080
    :cond_0
    :goto_0
    const-string p0, "webview_javascript_error"

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x61a526b3 -> :sswitch_8
        -0x5cda774a -> :sswitch_7
        -0x50deac26 -> :sswitch_6
        -0x1859e8bc -> :sswitch_5
        -0x14db4b88 -> :sswitch_4
        0x62e7d77 -> :sswitch_3
        0xa55d92e -> :sswitch_2
        0x11413697 -> :sswitch_1
        0x6a9f086f -> :sswitch_0
    .end sparse-switch
.end method

.method private storedPreviewInfo(Ljava/lang/String;)Lcom/getcapacitor/JSObject;
    .locals 6

    const-string v0, "Could not read preview metadata for "

    .line 544
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewSessionsLock:Ljava/lang/Object;

    monitor-enter v1

    .line 545
    :try_start_0
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewSessionsJson()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    .line 547
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v3

    .line 550
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->availableBundleIds()Ljava/util/Set;

    move-result-object v4

    iget-object v5, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v5}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v5

    invoke-virtual {v5}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, p1, v2, v4, v5}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewInfo(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Set;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    move-result-object p1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    return-object p1

    :catch_0
    move-exception v2

    .line 552
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ": "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v2}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Lee/forgr/capacitor_updater/Logger;->warn(Ljava/lang/String;)V

    .line 553
    monitor-exit v1

    return-object v3

    :catchall_0
    move-exception p1

    .line 555
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private storedPreviewPayloadUrl()Ljava/lang/String;
    .locals 3

    .line 4104
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "CapacitorUpdater.previewPayloadUrl"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->normalizePreviewPayloadUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static stripUrlQueryAndFragment(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 2197
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x3f

    .line 2198
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/16 v2, 0x23

    .line 2199
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-ltz v1, :cond_0

    .line 2201
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_0
    if-ltz v2, :cond_1

    .line 2204
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_1
    const/4 v1, 0x0

    .line 2206
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static stripUrlUserInfo(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_2

    .line 2177
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x40

    .line 2181
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-gez v0, :cond_1

    return-object p0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 2185
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 2178
    :cond_2
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method private syncKeepUrlPathFlag(Z)V
    .locals 2

    .line 3156
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->bridge:Lcom/getcapacitor/Bridge;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->bridge:Lcom/getcapacitor/Bridge;

    invoke-virtual {v0}, Lcom/getcapacitor/Bridge;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    .line 3161
    const-string p1, "(function(){try{localStorage.setItem(\'__capgo_keep_url_path_after_reload\',\'1\');}catch(e){}window.__capgoKeepUrlPathAfterReload=true;var evt;try{evt=new CustomEvent(\'CapacitorUpdaterKeepUrlPathAfterReload\',{detail:{enabled:true}});}catch(err){evt=document.createEvent(\'CustomEvent\');evt.initCustomEvent(\'CapacitorUpdaterKeepUrlPathAfterReload\',false,false,{enabled:true});}window.dispatchEvent(evt);})();"

    goto :goto_0

    .line 3164
    :cond_1
    const-string p1, "(function(){try{localStorage.removeItem(\'__capgo_keep_url_path_after_reload\');}catch(e){}delete window.__capgoKeepUrlPathAfterReload;var evt;try{evt=new CustomEvent(\'CapacitorUpdaterKeepUrlPathAfterReload\',{detail:{enabled:false}});}catch(err){evt=document.createEvent(\'CustomEvent\');evt.initCustomEvent(\'CapacitorUpdaterKeepUrlPathAfterReload\',false,false,{enabled:false});}window.dispatchEvent(evt);})();"

    .line 3166
    :goto_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->bridge:Lcom/getcapacitor/Bridge;

    invoke-virtual {v0}, Lcom/getcapacitor/Bridge;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    new-instance v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda32;

    invoke-direct {v1, p0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda32;-><init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method private syncShakeMenuLifecycle()V
    .locals 4

    .line 4279
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shouldListenForShake()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4280
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->ensureShakeMenuStarted()V

    return-void

    .line 4281
    :cond_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shakeMenu:Lee/forgr/capacitor_updater/ShakeMenu;

    if-eqz v0, :cond_1

    .line 4283
    :try_start_0
    invoke-virtual {v0}, Lee/forgr/capacitor_updater/ShakeMenu;->stop()V

    const/4 v0, 0x0

    .line 4284
    iput-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shakeMenu:Lee/forgr/capacitor_updater/ShakeMenu;

    .line 4285
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "Shake menu stopped"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 4287
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to stop shake menu: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method static truncateStatsMetadataValue(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 1802
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, p1, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static updateCheckErrorMetadata(Ljava/lang/String;I)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 703
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p0, :cond_0

    .line 704
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const-string p0, "unknown"

    :cond_1
    const-string v1, "error"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-lez p1, :cond_2

    .line 706
    const-string p0, "status_code"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method

.method private updateCurrentPreviewSessionMetadataFrom(Lcom/getcapacitor/JSObject;)V
    .locals 4

    .line 651
    const-string v0, "appId"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/getcapacitor/JSObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->normalizedPreviewMetadataValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 652
    const-string v2, "CapacitorUpdater.previewAppId"

    if-nez v0, :cond_0

    .line 653
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->restorePreviewPreviousAppId()V

    .line 654
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    .line 656
    :cond_0
    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->setActiveAppId(Ljava/lang/String;)V

    .line 657
    iget-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 660
    :goto_0
    const-string v0, "payloadUrl"

    invoke-virtual {p1, v0, v1}, Lcom/getcapacitor/JSObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->normalizedPreviewMetadataValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 661
    const-string v2, "CapacitorUpdater.previewPayloadUrl"

    if-nez v0, :cond_1

    .line 662
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    .line 664
    :cond_1
    iget-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 667
    :goto_1
    const-string v0, "name"

    invoke-virtual {p1, v0, v1}, Lcom/getcapacitor/JSObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->normalizedPreviewMetadataValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 668
    const-string v2, "CapacitorUpdater.previewName"

    if-nez v0, :cond_2

    .line 669
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_2

    .line 671
    :cond_2
    iget-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 674
    :goto_2
    const-string v0, "source"

    invoke-virtual {p1, v0, v1}, Lcom/getcapacitor/JSObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->normalizedPreviewMetadataValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 675
    const-string v0, "CapacitorUpdater.previewSource"

    if-nez p1, :cond_3

    .line 676
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_3

    .line 678
    :cond_3
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 680
    :goto_3
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method static updaterEventPayload(Ljava/lang/String;Lcom/getcapacitor/JSObject;)Lcom/getcapacitor/JSObject;
    .locals 2

    .line 712
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 713
    const-string v1, "type"

    invoke-virtual {v0, v1, p0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    if-eqz p1, :cond_0

    goto :goto_0

    .line 714
    :cond_0
    new-instance p1, Lcom/getcapacitor/JSObject;

    invoke-direct {p1}, Lcom/getcapacitor/JSObject;-><init>()V

    :goto_0
    const-string p0, "data"

    invoke-virtual {v0, p0, p1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    return-object v0
.end method

.method private waitForCleanupIfNeeded()V
    .locals 2

    .line 2685
    iget-boolean v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->cleanupComplete:Z

    if-eqz v0, :cond_0

    return-void

    .line 2689
    :cond_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "Waiting for cleanup to complete before starting download..."

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 2691
    :try_start_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->cleanupLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2697
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "Cleanup finished, proceeding with download"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    return-void

    .line 2693
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 2694
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "Interrupted while waiting for cleanup"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->warn(Ljava/lang/String;)V

    .line 2695
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private warnIfNotHttps(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 5085
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iget-boolean v0, v0, Lee/forgr/capacitor_updater/CapgoUpdater;->httpsOnly:Z

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Lee/forgr/capacitor_updater/CapgoUpdater;->isHttpsUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5086
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p2}, Lee/forgr/capacitor_updater/CapgoUpdater;->httpsOnlyMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, " ("

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected _reload()Z
    .locals 6

    .line 3274
    iget-boolean v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->appInBackground:Z

    if-eqz v0, :cond_0

    .line 3275
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->reloadInBackground()Z

    move-result v0

    return v0

    .line 3278
    :cond_0
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->clearPendingNotifyAppReadyWait()V

    .line 3279
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->semaphoreUp()I

    move-result v0

    .line 3280
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->applyCurrentBundleToBridge()V

    .line 3282
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->resolveAppReadyCheckTimeoutMs()J

    move-result-wide v1

    .line 3283
    invoke-direct {p0, v1, v2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->checkAppReady(J)V

    .line 3284
    new-instance v3, Lcom/getcapacitor/JSObject;

    invoke-direct {v3}, Lcom/getcapacitor/JSObject;-><init>()V

    const/4 v4, 0x0

    const-string v5, "appReloaded"

    invoke-virtual {p0, v5, v3, v4}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->notifyListeners(Ljava/lang/String;Lcom/getcapacitor/JSObject;Z)V

    .line 3287
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->semaphoreWait(ILjava/lang/Number;Z)Z

    move-result v0

    return v0
.end method

.method public appMovedToBackground()V
    .locals 6

    const/4 v0, 0x1

    .line 5850
    iput-boolean v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->appInBackground:Z

    const/4 v1, 0x0

    .line 5852
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->autoSplashscreenTimedOut:Ljava/lang/Boolean;

    .line 5856
    :try_start_0
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 5858
    iget-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iput-object v2, v3, Lee/forgr/capacitor_updater/CapgoUpdater;->activity:Landroid/app/Activity;

    goto :goto_0

    .line 5860
    :cond_0
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v3, "appMovedToBackground: Activity is null, operations may be limited"

    invoke-virtual {v2, v3}, Lee/forgr/capacitor_updater/Logger;->warn(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 5863
    iget-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "appMovedToBackground: Failed to update activity reference: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 5866
    :goto_0
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v2}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v2

    .line 5869
    iget-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->autoSplashscreen:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 5872
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->_isAutoUpdateEnabled()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1

    .line 5873
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v3, "autoSplashscreen is enabled but autoUpdate is disabled. Splashscreen will not be shown. Enable autoUpdate or disable autoSplashscreen."

    invoke-virtual {v0, v3}, Lee/forgr/capacitor_updater/Logger;->warn(Ljava/lang/String;)V

    move v0, v1

    .line 5879
    :cond_1
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shouldUseDirectUpdate()Z

    move-result v3

    if-nez v3, :cond_4

    .line 5880
    const-string v0, "false"

    iget-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->directUpdateMode:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5881
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v3, "autoSplashscreen is enabled but directUpdate is not configured for immediate updates. Set directUpdate to \'always\' or disable autoSplashscreen."

    invoke-virtual {v0, v3}, Lee/forgr/capacitor_updater/Logger;->warn(Ljava/lang/String;)V

    goto :goto_1

    .line 5884
    :cond_2
    const-string v0, "atInstall"

    iget-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->directUpdateMode:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "onLaunch"

    iget-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->directUpdateMode:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 5885
    :cond_3
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "autoSplashscreen is enabled but directUpdate is set to \""

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->directUpdateMode:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\". This is normal. Skipping autoSplashscreen logic."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move v1, v0

    :cond_5
    :goto_1
    if-eqz v1, :cond_6

    .line 5895
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "Showing splashscreen for launcher/task switcher"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 5896
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->showSplashscreen()V

    .line 5901
    :cond_6
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    const-string v1, "app_moved_to_background"

    invoke-virtual {v2}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lee/forgr/capacitor_updater/CapgoUpdater;->sendStats(Ljava/lang/String;Ljava/lang/String;)V

    .line 5902
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->persistPendingStats()V

    .line 5903
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "Checking for pending update"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 5907
    :try_start_1
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->delayUpdateUtils:Lee/forgr/capacitor_updater/DelayUpdateUtils;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lee/forgr/capacitor_updater/DelayUpdateUtils;->setBackgroundTimestamp(J)V

    .line 5908
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->delayUpdateUtils:Lee/forgr/capacitor_updater/DelayUpdateUtils;

    sget-object v1, Lee/forgr/capacitor_updater/DelayUpdateUtils$CancelDelaySource;->BACKGROUND:Lee/forgr/capacitor_updater/DelayUpdateUtils$CancelDelaySource;

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/DelayUpdateUtils;->checkCancelDelay(Lee/forgr/capacitor_updater/DelayUpdateUtils$CancelDelaySource;)V

    .line 5909
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->installNext()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    .line 5911
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error during onActivityStopped "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public appMovedToForeground()V
    .locals 4

    const/4 v0, 0x0

    .line 5811
    iput-boolean v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->appInBackground:Z

    .line 5815
    :try_start_0
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5817
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iput-object v0, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->activity:Landroid/app/Activity;

    goto :goto_0

    .line 5819
    :cond_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "appMovedToForeground: Activity is null, operations may be limited"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->warn(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 5822
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "appMovedToForeground: Failed to update activity reference: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 5825
    :goto_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v0

    .line 5826
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    const-string v2, "app_moved_to_foreground"

    invoke-virtual {v0}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lee/forgr/capacitor_updater/CapgoUpdater;->sendStats(Ljava/lang/String;Ljava/lang/String;)V

    .line 5827
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->delayUpdateUtils:Lee/forgr/capacitor_updater/DelayUpdateUtils;

    sget-object v2, Lee/forgr/capacitor_updater/DelayUpdateUtils$CancelDelaySource;->FOREGROUND:Lee/forgr/capacitor_updater/DelayUpdateUtils$CancelDelaySource;

    invoke-virtual {v1, v2}, Lee/forgr/capacitor_updater/DelayUpdateUtils;->checkCancelDelay(Lee/forgr/capacitor_updater/DelayUpdateUtils$CancelDelaySource;)V

    .line 5828
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->delayUpdateUtils:Lee/forgr/capacitor_updater/DelayUpdateUtils;

    invoke-virtual {v1}, Lee/forgr/capacitor_updater/DelayUpdateUtils;->unsetBackgroundTimestamp()V

    .line 5830
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->_isAutoUpdateEnabled()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5831
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->isDownloadStuckOrTimedOut()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5832
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->backgroundDownload()Ljava/lang/Thread;

    goto :goto_1

    .line 5835
    :cond_1
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "Download already in progress, skipping duplicate download request"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    goto :goto_1

    .line 5838
    :cond_2
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/getcapacitor/CapConfig;->loadDefault(Landroid/content/Context;)Lcom/getcapacitor/CapConfig;

    move-result-object v1

    .line 5839
    invoke-virtual {v1}, Lcom/getcapacitor/CapConfig;->getServerUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 5840
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 5841
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    const-string v2, "blocked_by_server_url"

    invoke-virtual {v0}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lee/forgr/capacitor_updater/CapgoUpdater;->sendStats(Ljava/lang/String;Ljava/lang/String;)V

    .line 5843
    :cond_3
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v2, "Auto update is disabled"

    invoke-virtual {v1, v2}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 5844
    const-string v1, "disabled"

    invoke-direct {p0, v0, v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->sendReadyToJs(Lee/forgr/capacitor_updater/BundleInfo;Ljava/lang/String;)V

    .line 5846
    :goto_1
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->checkAppReady()V

    return-void
.end method

.method public cancelDelay(Lcom/getcapacitor/PluginCall;)V
    .locals 2
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 4994
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->delayUpdateUtils:Lee/forgr/capacitor_updater/DelayUpdateUtils;

    const-string v1, "JS"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/DelayUpdateUtils;->cancelDelay(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4995
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    return-void

    .line 4997
    :cond_0
    const-string v0, "Failed to cancel delay"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void
.end method

.method public checkForUpdateAfterDelay()V
    .locals 7

    .line 4755
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->periodCheckDelay:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->_isAutoUpdateEnabled()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4758
    :cond_0
    new-instance v1, Ljava/util/Timer;

    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    .line 4759
    new-instance v2, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$7;

    invoke-direct {v2, p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$7;-><init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;)V

    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->periodCheckDelay:Ljava/lang/Integer;

    .line 4766
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v3, v0

    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->periodCheckDelay:Ljava/lang/Integer;

    .line 4767
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v5, v0

    .line 4759
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public checkPreviewUpdate(Lcom/getcapacitor/PluginCall;)V
    .locals 1
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const/4 v0, 0x0

    .line 3715
    invoke-direct {p0, p1, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->handlePreviewUpdate(Lcom/getcapacitor/PluginCall;Z)V

    return-void
.end method

.method declared-synchronized clearAppReadyCheckIfCurrent(Ljava/lang/Thread;)V
    .locals 1

    monitor-enter p0

    .line 5053
    :try_start_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->appReadyCheck:Ljava/lang/Thread;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    .line 5054
    iput-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->appReadyCheck:Ljava/lang/Thread;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5056
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method completeBackgroundTaskForTesting(Lee/forgr/capacitor_updater/BundleInfo;Z)V
    .locals 6

    .line 2509
    invoke-virtual {p1}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v1, "test"

    move-object v0, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->endBackGroundTaskWithNotif(Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/BundleInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public completeFlexibleUpdate(Lcom/getcapacitor/PluginCall;)V
    .locals 5
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 6385
    :try_start_0
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getAppUpdateManager()Lcom/google/android/play/core/appupdate/AppUpdateManager;

    move-result-object v0

    .line 6387
    invoke-interface {v0}, Lcom/google/android/play/core/appupdate/AppUpdateManager;->completeUpdate()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda29;

    invoke-direct {v1, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda29;-><init>(Lcom/getcapacitor/PluginCall;)V

    .line 6388
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda30;

    invoke-direct {v1, p0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda30;-><init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Lcom/getcapacitor/PluginCall;)V

    .line 6392
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 6397
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error completing flexible update: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 6398
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void
.end method

.method configureDirectUpdateModeForTesting(Ljava/lang/String;Z)V
    .locals 1

    .line 2447
    iput-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->directUpdateMode:Ljava/lang/String;

    .line 2448
    invoke-static {p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->autoUpdateModeForLegacyDirectUpdateMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->autoUpdateMode:Ljava/lang/String;

    .line 2449
    invoke-static {p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->isAutoUpdateModeEnabled(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->autoUpdate:Ljava/lang/Boolean;

    .line 2450
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    if-eqz p1, :cond_0

    .line 2451
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->directUpdateMode:Ljava/lang/String;

    invoke-static {v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->isDirectUpdateMode(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, Lee/forgr/capacitor_updater/CapgoUpdater;->directUpdate:Ljava/lang/Boolean;

    .line 2453
    :cond_0
    iput-boolean p2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->onLaunchDirectUpdateUsed:Z

    return-void
.end method

.method public current(Lcom/getcapacitor/PluginCall;)V
    .locals 4
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 4703
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->ensureBridgeSet()V

    .line 4705
    :try_start_0
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 4706
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v1

    .line 4707
    const-string v2, "bundle"

    invoke-virtual {v1}, Lee/forgr/capacitor_updater/BundleInfo;->toJSONMap()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lee/forgr/capacitor_updater/InternalUtils;->mapToJSObject(Ljava/util/Map;)Lcom/getcapacitor/JSObject;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 4708
    const-string v1, "native"

    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->currentVersionNative:Lee/forgr/capacitor_updater/Version;

    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 4709
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 4711
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not get current bundle "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 4712
    const-string v1, "Could not get current bundle"

    invoke-virtual {p1, v1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public delete(Lcom/getcapacitor/PluginCall;)V
    .locals 6
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "Delete failed, id "

    .line 4332
    const-string v1, "id"

    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    .line 4334
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "missing id"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 4335
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 4338
    :cond_0
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Deleting id "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 4340
    :try_start_0
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v2, v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->delete(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    .line 4341
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4342
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    return-void

    .line 4344
    :cond_1
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " does not exist"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 4345
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " does not exist or it cannot be deleted (perhaps it is the \'next\' bundle)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 4348
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Could not delete id "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 4349
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public deletePreview(Lcom/getcapacitor/PluginCall;)V
    .locals 7
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 3669
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->allowPreview:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3670
    const-string v0, "deletePreview not allowed"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 3673
    :cond_0
    const-string v0, "id"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 3674
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_1

    .line 3678
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewSessionEnabled:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v1

    invoke-virtual {v1}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3679
    const-string v0, "Cannot delete the active preview"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 3684
    :cond_2
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewSessionsLock:Ljava/lang/Object;

    monitor-enter v1

    .line 3685
    :try_start_0
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewSessionsJson()Lorg/json/JSONObject;

    move-result-object v2

    .line 3686
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    .line 3687
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 3688
    invoke-direct {p0, v2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->savePreviewSessionsJson(Lorg/json/JSONObject;)V

    .line 3689
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3692
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->getPreviewFallbackBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v1

    .line 3693
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v2}, Lee/forgr/capacitor_updater/CapgoUpdater;->getNextBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    .line 3694
    const-string v5, "builtin"

    .line 3696
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    if-eqz v1, :cond_3

    .line 3697
    invoke-virtual {v1}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_3
    if-eqz v2, :cond_4

    .line 3698
    invoke-virtual {v2}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 3701
    :cond_4
    :try_start_1
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lee/forgr/capacitor_updater/CapgoUpdater;->delete(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 3703
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Could not delete preview bundle "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ": "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lee/forgr/capacitor_updater/Logger;->warn(Ljava/lang/String;)V

    .line 3707
    :cond_5
    :goto_0
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 3708
    const-string v1, "removed"

    invoke-virtual {v0, v1, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 3709
    const-string v1, "deleted"

    invoke-virtual {v0, v1, v4}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 3710
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void

    :catchall_0
    move-exception p1

    .line 3689
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    .line 3675
    :cond_6
    :goto_1
    const-string v0, "deletePreview called without id"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void
.end method

.method public download(Lcom/getcapacitor/PluginCall;)V
    .locals 10
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "Downloading "

    .line 3105
    const-string v1, "url"

    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 3106
    const-string v1, "version"

    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 3107
    const-string v1, "sessionKey"

    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 3108
    const-string v1, "checksum"

    invoke-virtual {p1, v1, v2}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 3109
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->getData()Lcom/getcapacitor/JSObject;

    move-result-object v1

    const-string v2, "manifest"

    invoke-virtual {v1, v2}, Lcom/getcapacitor/JSObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-nez v4, :cond_0

    .line 3111
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "Download called without url"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 3112
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez v5, :cond_1

    .line 3116
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "Download called without version"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 3117
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 3121
    :cond_1
    :try_start_0
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 3122
    new-instance v2, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda23;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object v3, p0

    move-object v9, p1

    :try_start_1
    invoke-direct/range {v2 .. v9}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda23;-><init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Lcom/getcapacitor/PluginCall;)V

    invoke-virtual {p0, v2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->startNewThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v3, p0

    move-object v9, p1

    :goto_0
    move-object p1, v0

    .line 3137
    iget-object v0, v3, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to download from: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, " "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 3138
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, p1}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 3139
    invoke-virtual {p0, v5, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->notifyManualDownloadFailed(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method emitLaunchDownloadReady(Lee/forgr/capacitor_updater/BundleInfo;Ljava/lang/String;)V
    .locals 10

    if-eqz p1, :cond_0

    goto :goto_0

    .line 2513
    :cond_0
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object p1

    :goto_0
    move-object v3, p1

    if-nez v3, :cond_1

    return-void

    .line 2519
    :cond_1
    invoke-virtual {v3}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object v2

    const/4 p1, 0x0

    .line 2521
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 2522
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 2517
    const-string v6, "download_fail"

    const-string v7, "downloadFailed"

    move-object v0, p0

    move-object v1, p2

    invoke-direct/range {v0 .. v9}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->endBackGroundTaskWithNotif(Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/BundleInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public getAppId(Lcom/getcapacitor/PluginCall;)V
    .locals 4
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 6097
    :try_start_0
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 6098
    const-string v1, "appId"

    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iget-object v2, v2, Lee/forgr/capacitor_updater/CapgoUpdater;->appId:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 6099
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 6101
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not get appId "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 6102
    const-string v1, "Could not get appId"

    invoke-virtual {p1, v1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public getAppUpdateInfo(Lcom/getcapacitor/PluginCall;)V
    .locals 5
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 6163
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "Getting Play Store update info"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 6166
    :try_start_0
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getAppUpdateManager()Lcom/google/android/play/core/appupdate/AppUpdateManager;

    move-result-object v0

    .line 6167
    invoke-interface {v0}, Lcom/google/android/play/core/appupdate/AppUpdateManager;->getAppUpdateInfo()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    .line 6169
    new-instance v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda19;

    invoke-direct {v1, p0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda19;-><init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Lcom/getcapacitor/PluginCall;)V

    .line 6170
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda20;

    invoke-direct {v1, p0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda20;-><init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Lcom/getcapacitor/PluginCall;)V

    .line 6212
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 6217
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error getting app update info: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 6218
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void
.end method

.method public getBuiltinVersion(Lcom/getcapacitor/PluginCall;)V
    .locals 4
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 2837
    :try_start_0
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 2838
    const-string v1, "version"

    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iget-object v2, v2, Lee/forgr/capacitor_updater/CapgoUpdater;->versionBuild:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 2839
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 2841
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not get version "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 2842
    const-string v1, "Could not get version"

    invoke-virtual {p1, v1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public getBundleDownloadSize(Lcom/getcapacitor/PluginCall;)V
    .locals 4
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 4512
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->getData()Lcom/getcapacitor/JSObject;

    move-result-object v0

    const-string v1, "manifest"

    invoke-virtual {v0, v1}, Lcom/getcapacitor/JSObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4514
    const-string v0, "getBundleDownloadSize called without manifest"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 4517
    :cond_0
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->getData()Lcom/getcapacitor/JSObject;

    move-result-object v1

    const-string v2, "version"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Lcom/getcapacitor/JSObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4518
    new-instance v2, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0, v1, v0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda7;-><init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Ljava/lang/String;Lorg/json/JSONArray;Lcom/getcapacitor/PluginCall;)V

    invoke-virtual {p0, v2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->startNewThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    return-void
.end method

.method public getChannel(Lcom/getcapacitor/PluginCall;)V
    .locals 4
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 3003
    :try_start_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "getChannel"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 3004
    new-instance v0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda60;

    invoke-direct {v0, p0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda60;-><init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Lcom/getcapacitor/PluginCall;)V

    invoke-virtual {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->startNewThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 3026
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to getChannel "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 3027
    const-string v1, "Failed to getChannel"

    invoke-virtual {p1, v1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public getDeviceId(Lcom/getcapacitor/PluginCall;)V
    .locals 4
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 2849
    :try_start_0
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 2850
    const-string v1, "deviceId"

    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iget-object v2, v2, Lee/forgr/capacitor_updater/CapgoUpdater;->deviceID:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 2851
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 2853
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not get device id "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 2854
    const-string v1, "Could not get device id"

    invoke-virtual {p1, v1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public getFailedUpdate(Lcom/getcapacitor/PluginCall;)V
    .locals 4
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 4737
    :try_start_0
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->readLastFailedBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 4738
    invoke-virtual {v0}, Lee/forgr/capacitor_updater/BundleInfo;->isUnknown()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 4743
    :cond_0
    invoke-direct {p0, v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->persistLastFailedBundle(Lee/forgr/capacitor_updater/BundleInfo;)V

    .line 4745
    new-instance v1, Lcom/getcapacitor/JSObject;

    invoke-direct {v1}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 4746
    const-string v2, "bundle"

    invoke-virtual {v0}, Lee/forgr/capacitor_updater/BundleInfo;->toJSONMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lee/forgr/capacitor_updater/InternalUtils;->mapToJSObject(Ljava/util/Map;)Lcom/getcapacitor/JSObject;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 4747
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void

    .line 4739
    :cond_1
    :goto_0
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 4749
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not get failed update "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 4750
    const-string v1, "Could not get failed update"

    invoke-virtual {p1, v1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public getLatest(Lcom/getcapacitor/PluginCall;)V
    .locals 7
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 4410
    const-string v0, "channel"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    .line 4411
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "includeBundleSize"

    invoke-virtual {p1, v2, v1}, Lcom/getcapacitor/PluginCall;->getBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 4412
    const-string v2, "appId"

    invoke-virtual {p1, v2}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->normalizePreviewAppId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    const/4 v0, 0x1

    :cond_0
    move v3, v0

    if-eqz v3, :cond_1

    .line 4414
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->allowPreview:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4415
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "getLatest preview override not allowed set allowPreview in your config to true to enable it"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 4416
    const-string v0, "getLatest preview override not allowed"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 4420
    :cond_1
    new-instance v6, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda46;

    invoke-direct {v6, p0, p1, v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda46;-><init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Lcom/getcapacitor/PluginCall;Z)V

    .line 4453
    new-instance v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda47;

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda47;-><init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;ZLjava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/Callback;)V

    invoke-virtual {p0, v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->startNewThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    return-void
.end method

.method protected getMinimumPendingBundleAppReadyTimeoutMs()J
    .locals 2

    const-wide/16 v0, 0x7530

    return-wide v0
.end method

.method public getMissingBundleFiles(Lcom/getcapacitor/PluginCall;)V
    .locals 3
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 4491
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->getData()Lcom/getcapacitor/JSObject;

    move-result-object v0

    const-string v1, "manifest"

    invoke-virtual {v0, v1}, Lcom/getcapacitor/JSObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4493
    const-string v0, "getMissingBundleFiles called without manifest"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 4496
    :cond_0
    const-string v1, "sessionKey"

    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    .line 4498
    const-string v1, ""

    .line 4501
    :cond_1
    new-instance v2, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda58;

    invoke-direct {v2, p0, p1, v0, v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda58;-><init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Lcom/getcapacitor/PluginCall;Lorg/json/JSONArray;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->startNewThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    return-void
.end method

.method public getNextBundle(Lcom/getcapacitor/PluginCall;)V
    .locals 4
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 4720
    :try_start_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->clearNextBundleIfCurrent()Z

    .line 4721
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->getNextBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 4723
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void

    .line 4727
    :cond_0
    invoke-virtual {v0}, Lee/forgr/capacitor_updater/BundleInfo;->toJSONMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lee/forgr/capacitor_updater/InternalUtils;->mapToJSObject(Ljava/util/Map;)Lcom/getcapacitor/JSObject;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 4729
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not get next bundle "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 4730
    const-string v1, "Could not get next bundle"

    invoke-virtual {p1, v1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public getPluginVersion(Lcom/getcapacitor/PluginCall;)V
    .locals 4
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 2881
    :try_start_0
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 2882
    const-string v1, "version"

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "8.52.1"

    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 2883
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 2885
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not get plugin version "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 2886
    const-string v1, "Could not get plugin version"

    invoke-virtual {p1, v1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method getStoredNativeBuildVersion()Ljava/lang/String;
    .locals 3

    .line 2668
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "LatestNativeBuildVersion"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2669
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2670
    :cond_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "LatestVersionNative"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    return-object v2

    :cond_2
    return-object v0
.end method

.method getUpdateUrl()Ljava/lang/String;
    .locals 1

    .line 208
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->updateUrl:Ljava/lang/String;

    return-object v0
.end method

.method protected handleOnActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 6404
    invoke-super {p0, p1, p2, p3}, Lcom/getcapacitor/Plugin;->handleOnActivityResult(IILandroid/content/Intent;)V

    const/16 p3, 0x2329

    if-ne p1, p3, :cond_3

    .line 6407
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->pendingAppUpdateCall:Lcom/getcapacitor/PluginCall;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 p3, 0x0

    .line 6411
    iput-object p3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->pendingAppUpdateCall:Lcom/getcapacitor/PluginCall;

    .line 6413
    new-instance p3, Lcom/getcapacitor/JSObject;

    invoke-direct {p3}, Lcom/getcapacitor/JSObject;-><init>()V

    const/4 v0, -0x1

    const/4 v1, 0x0

    .line 6414
    const-string v2, "code"

    if-ne p2, v0, :cond_1

    .line 6415
    invoke-virtual {p3, v2, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    const/4 p2, 0x1

    .line 6417
    invoke-virtual {p3, v2, p2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    goto :goto_0

    :cond_2
    const/4 p2, 0x2

    .line 6419
    invoke-virtual {p3, v2, p2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    .line 6421
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/getcapacitor/PluginCall;->setKeepAlive(Ljava/lang/Boolean;)V

    .line 6422
    invoke-virtual {p1, p3}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    :cond_3
    :goto_1
    return-void
.end method

.method protected handleOnDestroy()V
    .locals 4

    .line 6429
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->installStateUpdatedListener:Lcom/google/android/play/core/install/InstallStateUpdatedListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->appUpdateManager:Lcom/google/android/play/core/appupdate/AppUpdateManager;

    if-eqz v1, :cond_0

    .line 6431
    :try_start_0
    invoke-interface {v1, v0}, Lcom/google/android/play/core/appupdate/AppUpdateManager;->unregisterListener(Lcom/google/android/play/core/install/InstallStateUpdatedListener;)V

    const/4 v0, 0x0

    .line 6432
    iput-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->installStateUpdatedListener:Lcom/google/android/play/core/install/InstallStateUpdatedListener;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 6434
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to unregister install state listener: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 6438
    :cond_0
    :goto_0
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->handleOnDestroyInternal()V

    return-void
.end method

.method protected handleOnNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 5943
    invoke-super {p0, p1}, Lcom/getcapacitor/Plugin;->handleOnNewIntent(Landroid/content/Intent;)V

    if-eqz p1, :cond_2

    .line 5944
    const-string v0, "android.intent.action.VIEW"

    .line 5946
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5947
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewSessionEnabled:Ljava/lang/Boolean;

    .line 5948
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5949
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->isPreviewDeepLink(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->isLeavingPreviewForIncomingLink:Ljava/lang/Boolean;

    .line 5950
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 5955
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->isLeavingPreviewForIncomingLink:Ljava/lang/Boolean;

    .line 5956
    const-string v0, "incoming-preview-deeplink"

    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->showPreviewTransitionLoader(Ljava/lang/String;)V

    .line 5957
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5958
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setIntent(Landroid/content/Intent;)V

    .line 5960
    :cond_1
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v0, "Preview deeplink received while preview session is active; restoring fallback before routing"

    invoke-virtual {p1, v0}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 5961
    new-instance p1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda48;

    invoke-direct {p1, p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda48;-><init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;)V

    invoke-virtual {p0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->startNewThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    :cond_2
    :goto_0
    return-void
.end method

.method public handleOnPause()V
    .locals 4

    .line 6032
    :try_start_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    iput-object v1, v0, Lee/forgr/capacitor_updater/CapgoUpdater;->activity:Landroid/app/Activity;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 6034
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to run handleOnPause: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    return-void
.end method

.method public handleOnResume()V
    .locals 4

    .line 6019
    :try_start_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->backgroundTask:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->taskRunning:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6020
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->backgroundTask:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 6022
    :cond_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    iput-object v1, v0, Lee/forgr/capacitor_updater/CapgoUpdater;->activity:Landroid/app/Activity;

    .line 6023
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->syncShakeMenuLifecycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 6025
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to run handleOnResume: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    return-void
.end method

.method public handleOnStart()V
    .locals 4

    const-string v0, "handleOnStart: onActivityStarted "

    .line 5974
    :try_start_0
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 5978
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->isProcessLifecycleObserverActive()Z

    move-result v0

    if-nez v0, :cond_2

    .line 5979
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->isPreviousMainActivity:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_1

    .line 5980
    :cond_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "handleOnStart: appMovedToForeground"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 5981
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->appMovedToForeground()V

    :cond_1
    const/4 v0, 0x1

    .line 5983
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->isPreviousMainActivity:Ljava/lang/Boolean;

    .line 5986
    :cond_2
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->syncShakeMenuLifecycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 5988
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to run handleOnStart: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    return-void
.end method

.method public handleOnStop()V
    .locals 4

    .line 5995
    :try_start_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "handleOnStop: onActivityStopped"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 5999
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->isProcessLifecycleObserverActive()Z

    move-result v0

    if-nez v0, :cond_1

    .line 6000
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    .line 6001
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "handleOnStop: appMovedToBackground"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 6002
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->appMovedToBackground()V

    return-void

    .line 6004
    :cond_0
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->isMainActivity()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->isPreviousMainActivity:Ljava/lang/Boolean;

    .line 6005
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6006
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "handleOnStop: appMovedToBackground (Android <14 path)"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 6007
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->appMovedToBackground()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception v0

    .line 6012
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to run handleOnStop: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    return-void
.end method

.method public hasActivePreviewSession()Z
    .locals 2

    .line 3900
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewSessionEnabled:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method hasConsumedOnLaunchDirectUpdateForTesting()Z
    .locals 1

    .line 2470
    iget-boolean v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->onLaunchDirectUpdateUsed:Z

    return v0
.end method

.method installNextIfInBackground()V
    .locals 2

    .line 5683
    iget-boolean v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->appInBackground:Z

    if-nez v0, :cond_0

    return-void

    .line 5686
    :cond_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "Next bundle downloaded while in background, installing it now"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 5687
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->installNext()V

    return-void
.end method

.method public isAutoUpdateAvailable(Lcom/getcapacitor/PluginCall;)V
    .locals 4
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 5033
    :try_start_0
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/getcapacitor/CapConfig;->loadDefault(Landroid/content/Context;)Lcom/getcapacitor/CapConfig;

    move-result-object v0

    .line 5034
    invoke-virtual {v0}, Lcom/getcapacitor/CapConfig;->getServerUrl()Ljava/lang/String;

    move-result-object v0

    .line 5035
    new-instance v1, Lcom/getcapacitor/JSObject;

    invoke-direct {v1}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 5036
    const-string v2, "available"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v2, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 5037
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 5039
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not get autoUpdate availability "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 5040
    const-string v1, "Could not get autoUpdate availability"

    invoke-virtual {p1, v1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public isAutoUpdateEnabled(Lcom/getcapacitor/PluginCall;)V
    .locals 4
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 5021
    :try_start_0
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 5022
    const-string v1, "enabled"

    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->_isAutoUpdateEnabled()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 5023
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 5025
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not get autoUpdate status "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 5026
    const-string v1, "Could not get autoUpdate status"

    invoke-virtual {p1, v1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method isCurrentSplashscreenInvocationTokenForTesting(I)Z
    .locals 1

    .line 1368
    iget v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->splashscreenInvocationToken:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public isShakeChannelSelectorEnabled(Lcom/getcapacitor/PluginCall;)V
    .locals 4
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 6085
    :try_start_0
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 6086
    const-string v1, "enabled"

    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shakeChannelSelectorEnabled:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 6087
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 6089
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not get shake channel selector status "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 6090
    const-string v1, "Could not get shake channel selector status"

    invoke-virtual {p1, v1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public isShakeMenuEnabled(Lcom/getcapacitor/PluginCall;)V
    .locals 4
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 6057
    :try_start_0
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 6058
    const-string v1, "enabled"

    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shakeMenuEnabled:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 6059
    const-string v1, "gesture"

    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shakeMenuGesture:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 6060
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 6062
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not get shake menu status "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 6063
    const-string v1, "Could not get shake menu status"

    invoke-virtual {p1, v1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method isVersionDownloadInProgress(Ljava/lang/String;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 2476
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lee/forgr/capacitor_updater/CapgoUpdater;->activity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iget-object v0, v0, Lee/forgr/capacitor_updater/CapgoUpdater;->activity:Landroid/app/Activity;

    .line 2479
    invoke-static {v0, p1}, Lee/forgr/capacitor_updater/DownloadWorkerManager;->isVersionDownloading(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public leavePreviewSessionFromShakeMenu()Z
    .locals 1

    .line 3796
    const-string v0, "leave-preview-session"

    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->showPreviewTransitionLoader(Ljava/lang/String;)V

    .line 3797
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->resetToPreviewFallbackBundle()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3799
    const-string v0, "leave-preview-session-failed"

    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->hidePreviewTransitionLoader(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    .line 3803
    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->endPreviewSession(Z)V

    return v0
.end method

.method public list(Lcom/getcapacitor/PluginCall;)V
    .locals 4
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 4394
    :try_start_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    const-string v1, "raw"

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/getcapacitor/PluginCall;->getBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->list(Z)Ljava/util/List;

    move-result-object v0

    .line 4395
    new-instance v1, Lcom/getcapacitor/JSObject;

    invoke-direct {v1}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 4396
    new-instance v2, Lcom/getcapacitor/JSArray;

    invoke-direct {v2}, Lcom/getcapacitor/JSArray;-><init>()V

    .line 4397
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lee/forgr/capacitor_updater/BundleInfo;

    .line 4398
    invoke-virtual {v3}, Lee/forgr/capacitor_updater/BundleInfo;->toJSONMap()Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, Lee/forgr/capacitor_updater/InternalUtils;->mapToJSObject(Ljava/util/Map;)Lcom/getcapacitor/JSObject;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/getcapacitor/JSArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 4400
    :cond_0
    const-string v0, "bundles"

    invoke-virtual {v1, v0, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 4401
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 4403
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not list bundles "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 4404
    const-string v1, "Could not list bundles"

    invoke-virtual {p1, v1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public listChannels(Lcom/getcapacitor/PluginCall;)V
    .locals 4
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 3034
    :try_start_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "listChannels"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 3035
    new-instance v0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda18;

    invoke-direct {v0, p0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda18;-><init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Lcom/getcapacitor/PluginCall;)V

    invoke-virtual {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->startNewThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 3070
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to listChannels: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 3071
    const-string v1, "Failed to listChannels"

    invoke-virtual {p1, v1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public listPreviews(Lcom/getcapacitor/PluginCall;)V
    .locals 6
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 3544
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->allowPreview:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3545
    const-string v0, "listPreviews not allowed"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 3549
    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->listPreviewInfos(Z)Lcom/getcapacitor/JSArray;

    move-result-object v0

    .line 3550
    new-instance v1, Lcom/getcapacitor/JSObject;

    invoke-direct {v1}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 3551
    const-string v2, "previews"

    invoke-virtual {v1, v2, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 3552
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v2}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v2

    invoke-virtual {v2}, Lee/forgr/capacitor_updater/BundleInfo;->toJSONMap()Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, Lee/forgr/capacitor_updater/InternalUtils;->mapToJSObject(Ljava/util/Map;)Lcom/getcapacitor/JSObject;

    move-result-object v2

    const-string v3, "currentBundle"

    invoke-virtual {v1, v3, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    const/4 v2, 0x0

    move v3, v2

    .line 3554
    :goto_0
    invoke-virtual {v0}, Lcom/getcapacitor/JSArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_2

    .line 3555
    invoke-virtual {v0, v3}, Lcom/getcapacitor/JSArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 3556
    const-string v5, "isActive"

    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 3557
    const-string v0, "current"

    invoke-virtual {v1, v0, v4}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 3562
    :cond_2
    :goto_1
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->getPreviewFallbackBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 3564
    invoke-virtual {v0}, Lee/forgr/capacitor_updater/BundleInfo;->toJSONMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lee/forgr/capacitor_updater/InternalUtils;->mapToJSObject(Ljava/util/Map;)Lcom/getcapacitor/JSObject;

    move-result-object v0

    const-string v2, "liveBundle"

    invoke-virtual {v1, v2, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 3567
    :cond_3
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public load()V
    .locals 14

    .line 740
    const-string v0, "8.52.1"

    const-string v1, "version"

    invoke-super {p0}, Lcom/getcapacitor/Plugin;->load()V

    const/4 v2, 0x1

    .line 741
    sput-boolean v2, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->instanceLoaded:Z

    .line 745
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    move-result-object v3

    const-string v4, "osLogging"

    invoke-virtual {v3, v4, v2}, Lcom/getcapacitor/PluginConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    .line 746
    new-instance v4, Lee/forgr/capacitor_updater/Logger$Options;

    invoke-direct {v4, v3}, Lee/forgr/capacitor_updater/Logger$Options;-><init>(Z)V

    .line 747
    new-instance v3, Lee/forgr/capacitor_updater/Logger;

    const-string v5, "CapgoUpdater"

    invoke-direct {v3, v5, v4}, Lee/forgr/capacitor_updater/Logger;-><init>(Ljava/lang/String;Lee/forgr/capacitor_updater/Logger$Options;)V

    iput-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    .line 749
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "CapWebViewSettings"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    iput-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->prefs:Landroid/content/SharedPreferences;

    .line 750
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    iput-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    .line 753
    :try_start_0
    new-instance v3, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$2;

    iget-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    invoke-direct {v3, p0, v4}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$2;-><init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Lee/forgr/capacitor_updater/Logger;)V

    iput-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    .line 791
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getCurrentPackageInfo()Landroid/content/pm/PackageInfo;

    move-result-object v3

    .line 792
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v6

    iput-object v6, v4, Lee/forgr/capacitor_updater/CapgoUpdater;->activity:Landroid/app/Activity;

    .line 793
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    iput-object v6, v4, Lee/forgr/capacitor_updater/CapgoUpdater;->appContext:Landroid/content/Context;

    .line 794
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    move-result-object v6

    iget-object v7, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v6, v1, v7}, Lcom/getcapacitor/PluginConfig;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lee/forgr/capacitor_updater/CapgoUpdater;->versionBuild:Ljava/lang/String;

    .line 795
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    const-string v6, "serverBasePath"

    iput-object v6, v4, Lee/forgr/capacitor_updater/CapgoUpdater;->CAP_SERVER_PATH:Ljava/lang/String;

    .line 796
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, v4, Lee/forgr/capacitor_updater/CapgoUpdater;->pluginVersion:Ljava/lang/String;

    .line 797
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-direct {p0, v3}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getVersionCode(Landroid/content/pm/PackageInfo;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lee/forgr/capacitor_updater/CapgoUpdater;->versionCode:Ljava/lang/String;

    .line 798
    new-instance v4, Lee/forgr/capacitor_updater/Version;

    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    move-result-object v6

    iget-object v7, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v6, v1, v7}, Lcom/getcapacitor/PluginConfig;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Lee/forgr/capacitor_updater/Version;-><init>(Ljava/lang/String;)V

    iput-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->currentVersionNative:Lee/forgr/capacitor_updater/Version;

    .line 799
    invoke-direct {p0, v3}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getVersionCode(Landroid/content/pm/PackageInfo;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->currentBuildVersion:Ljava/lang/String;

    .line 800
    new-instance v1, Lee/forgr/capacitor_updater/DelayUpdateUtils;

    iget-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->prefs:Landroid/content/SharedPreferences;

    iget-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    iget-object v6, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->currentVersionNative:Lee/forgr/capacitor_updater/Version;

    iget-object v7, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    invoke-direct {v1, v3, v4, v6, v7}, Lee/forgr/capacitor_updater/DelayUpdateUtils;-><init>(Landroid/content/SharedPreferences;Landroid/content/SharedPreferences$Editor;Lee/forgr/capacitor_updater/Version;Lee/forgr/capacitor_updater/Logger;)V

    iput-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->delayUpdateUtils:Lee/forgr/capacitor_updater/DelayUpdateUtils;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 809
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    move-result-object v1

    const-string v3, "disableJSLogging"

    invoke-virtual {v1, v3, v5}, Lcom/getcapacitor/PluginConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 811
    iget-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->bridge:Lcom/getcapacitor/Bridge;

    if-eqz v3, :cond_0

    iget-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->bridge:Lcom/getcapacitor/Bridge;

    invoke-virtual {v3}, Lcom/getcapacitor/Bridge;->getWebView()Landroid/webkit/WebView;

    move-result-object v3

    if-eqz v3, :cond_0

    if-nez v1, :cond_0

    .line 812
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    iget-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->bridge:Lcom/getcapacitor/Bridge;

    invoke-virtual {v1, v3}, Lee/forgr/capacitor_updater/Logger;->setBridge(Lcom/getcapacitor/Bridge;)V

    .line 813
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v3, "WebView set successfully for logging"

    invoke-virtual {v1, v3}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    goto :goto_0

    .line 815
    :cond_0
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v3, "WebView not ready yet, will be set later"

    invoke-virtual {v1, v3}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 819
    :goto_0
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    invoke-static {v1}, Lee/forgr/capacitor_updater/CryptoCipher;->setLogger(Lee/forgr/capacitor_updater/Logger;)V

    .line 820
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    invoke-static {v1}, Lee/forgr/capacitor_updater/DownloadService;->setLogger(Lee/forgr/capacitor_updater/Logger;)V

    .line 821
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    invoke-static {v1}, Lee/forgr/capacitor_updater/DownloadWorkerManager;->setLogger(Lee/forgr/capacitor_updater/Logger;)V

    .line 823
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lee/forgr/capacitor_updater/InternalUtils;->getPackageName(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->appId:Ljava/lang/String;

    .line 824
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iget-object v4, v4, Lee/forgr/capacitor_updater/CapgoUpdater;->appId:Ljava/lang/String;

    const-string v6, "appId"

    invoke-static {v3, v6, v4}, Lee/forgr/capacitor_updater/InternalUtils;->getRootConfigString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->appId:Ljava/lang/String;

    .line 825
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    move-result-object v3

    iget-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iget-object v4, v4, Lee/forgr/capacitor_updater/CapgoUpdater;->appId:Ljava/lang/String;

    invoke-virtual {v3, v6, v4}, Lcom/getcapacitor/PluginConfig;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->appId:Ljava/lang/String;

    .line 826
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iget-object v1, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->appId:Ljava/lang/String;

    if-eqz v1, :cond_17

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iget-object v1, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->appId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17

    .line 832
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    move-result-object v1

    const-string v3, "allowPreview"

    invoke-virtual {v1, v3, v5}, Lcom/getcapacitor/PluginConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->allowPreview:Ljava/lang/Boolean;

    .line 833
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "appId: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iget-object v4, v4, Lee/forgr/capacitor_updater/CapgoUpdater;->appId:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 835
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    move-result-object v1

    const-string v3, "persistCustomId"

    invoke-virtual {v1, v3, v5}, Lcom/getcapacitor/PluginConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->persistCustomId:Ljava/lang/Boolean;

    .line 836
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    move-result-object v1

    const-string v3, "persistModifyUrl"

    invoke-virtual {v1, v3, v5}, Lcom/getcapacitor/PluginConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->persistModifyUrl:Ljava/lang/Boolean;

    .line 837
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    move-result-object v1

    const-string v3, "persistDefaultChannelOnReinstall"

    invoke-virtual {v1, v3, v2}, Lcom/getcapacitor/PluginConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->persistDefaultChannelOnReinstall:Ljava/lang/Boolean;

    .line 838
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    move-result-object v1

    const-string v3, "allowSetDefaultChannel"

    invoke-virtual {v1, v3, v2}, Lcom/getcapacitor/PluginConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->allowSetDefaultChannel:Ljava/lang/Boolean;

    .line 839
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    move-result-object v3

    const-string v4, "publicKey"

    const-string v6, ""

    invoke-virtual {v3, v4, v6}, Lcom/getcapacitor/PluginConfig;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lee/forgr/capacitor_updater/CapgoUpdater;->setPublicKey(Ljava/lang/String;)V

    .line 841
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->getKeyId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 842
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    .line 843
    iget-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "Public key prefix: "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 845
    :cond_1
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    move-result-object v3

    const-string v4, "https://plugin.capgo.app/stats"

    const-string v7, "statsUrl"

    invoke-virtual {v3, v7, v4}, Lcom/getcapacitor/PluginConfig;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->statsUrl:Ljava/lang/String;

    .line 846
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    move-result-object v3

    const-string v4, "https://plugin.capgo.app/channel_self"

    const-string v8, "channelUrl"

    invoke-virtual {v3, v8, v4}, Lcom/getcapacitor/PluginConfig;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->channelUrl:Ljava/lang/String;

    .line 847
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->persistModifyUrl:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 848
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->prefs:Landroid/content/SharedPreferences;

    const-string v3, "CapacitorUpdater.statsUrl"

    invoke-interface {v1, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 849
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->prefs:Landroid/content/SharedPreferences;

    iget-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iget-object v4, v4, Lee/forgr/capacitor_updater/CapgoUpdater;->statsUrl:Ljava/lang/String;

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 851
    iget-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iput-object v1, v3, Lee/forgr/capacitor_updater/CapgoUpdater;->statsUrl:Ljava/lang/String;

    .line 852
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v3, "Loaded persisted statsUrl"

    invoke-virtual {v1, v3}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 855
    :cond_2
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->prefs:Landroid/content/SharedPreferences;

    const-string v3, "CapacitorUpdater.channelUrl"

    invoke-interface {v1, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 856
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->prefs:Landroid/content/SharedPreferences;

    iget-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iget-object v4, v4, Lee/forgr/capacitor_updater/CapgoUpdater;->channelUrl:Ljava/lang/String;

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 858
    iget-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iput-object v1, v3, Lee/forgr/capacitor_updater/CapgoUpdater;->channelUrl:Ljava/lang/String;

    .line 859
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v3, "Loaded persisted channelUrl"

    invoke-virtual {v1, v3}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 864
    :cond_3
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    move-result-object v1

    const-string v3, "resetWhenUpdate"

    invoke-virtual {v1, v3, v2}, Lcom/getcapacitor/PluginConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 865
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->hasNativeBuildVersionChanged()Z

    move-result v3

    .line 866
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v9, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->persistDefaultChannelOnReinstall:Ljava/lang/Boolean;

    invoke-virtual {v4, v9}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 867
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->isRestoredReinstall()Z

    move-result v9

    if-eqz v9, :cond_4

    move v9, v2

    goto :goto_1

    :cond_4
    move v9, v5

    .line 869
    :goto_1
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v11, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->persistDefaultChannelOnReinstall:Ljava/lang/Boolean;

    .line 871
    invoke-virtual {v10, v11}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v10

    .line 870
    invoke-static {v10, v1, v3, v9}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shouldClearPersistedDefaultChannel(ZZZZ)Z

    move-result v9

    if-eqz v9, :cond_6

    .line 877
    iget-object v9, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-static {v9}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->clearPersistedDefaultChannel(Landroid/content/SharedPreferences$Editor;)Z

    move-result v9

    if-eqz v9, :cond_5

    .line 879
    iget-object v10, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v11, "Cleared persisted defaultChannel because reinstall persistence is disabled"

    invoke-virtual {v10, v11}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    goto :goto_2

    .line 881
    :cond_5
    iget-object v10, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v11, "Cannot durably clear persisted defaultChannel"

    invoke-virtual {v10, v11}, Lee/forgr/capacitor_updater/Logger;->warn(Ljava/lang/String;)V

    .line 882
    iput-boolean v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->defaultChannelCleanupMustRetry:Z

    .line 883
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->defaultChannelInstallMarker()Ljava/io/File;

    move-result-object v10

    invoke-static {v10}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->invalidateDefaultChannelInstallMarker(Ljava/io/File;)Z

    move-result v10

    if-nez v10, :cond_7

    .line 884
    iget-object v10, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v11, "Cannot invalidate default channel install marker for cleanup retry"

    invoke-virtual {v10, v11}, Lee/forgr/capacitor_updater/Logger;->warn(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move v9, v2

    :cond_7
    :goto_2
    if-nez v4, :cond_8

    if-eqz v9, :cond_8

    .line 889
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->prepareDefaultChannelInstallMarker()V

    .line 892
    :cond_8
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    move-result-object v4

    const-string v9, "defaultChannel"

    invoke-virtual {v4, v9, v6}, Lcom/getcapacitor/PluginConfig;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 894
    iget-object v9, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->prefs:Landroid/content/SharedPreferences;

    const-string v10, "CapacitorUpdater.defaultChannel"

    invoke-interface {v9, v10}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_a

    .line 895
    iget-object v9, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v9, v10, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_9

    .line 896
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_9

    .line 897
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iput-object v9, v4, Lee/forgr/capacitor_updater/CapgoUpdater;->defaultChannel:Ljava/lang/String;

    .line 898
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v9, "Loaded persisted defaultChannel from setChannel()"

    invoke-virtual {v4, v9}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    goto :goto_3

    .line 900
    :cond_9
    iget-object v9, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iput-object v4, v9, Lee/forgr/capacitor_updater/CapgoUpdater;->defaultChannel:Ljava/lang/String;

    goto :goto_3

    .line 903
    :cond_a
    iget-object v9, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iput-object v4, v9, Lee/forgr/capacitor_updater/CapgoUpdater;->defaultChannel:Ljava/lang/String;

    .line 906
    :goto_3
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    move-result-object v4

    const-string v9, "periodCheckDelay"

    invoke-virtual {v4, v9, v5}, Lcom/getcapacitor/PluginConfig;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v4}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->normalizedPeriodCheckDelayMs(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->periodCheckDelay:Ljava/lang/Integer;

    .line 908
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v9

    iput-object v9, v4, Lee/forgr/capacitor_updater/CapgoUpdater;->documentsDir:Ljava/io/File;

    .line 909
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v9

    iput-object v9, v4, Lee/forgr/capacitor_updater/CapgoUpdater;->noBackupDir:Ljava/io/File;

    .line 910
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iget-object v9, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->prefs:Landroid/content/SharedPreferences;

    iput-object v9, v4, Lee/forgr/capacitor_updater/CapgoUpdater;->prefs:Landroid/content/SharedPreferences;

    .line 911
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iget-object v9, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    iput-object v9, v4, Lee/forgr/capacitor_updater/CapgoUpdater;->editor:Landroid/content/SharedPreferences$Editor;

    .line 912
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    sget-object v9, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iput-object v9, v4, Lee/forgr/capacitor_updater/CapgoUpdater;->versionOs:Ljava/lang/String;

    .line 914
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v10, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->prefs:Landroid/content/SharedPreferences;

    invoke-static {v9, v10}, Lee/forgr/capacitor_updater/DeviceIdHelper;->getOrCreateDeviceId(Landroid/content/Context;Landroid/content/SharedPreferences;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v4, Lee/forgr/capacitor_updater/CapgoUpdater;->deviceID:Ljava/lang/String;

    .line 915
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v4}, Lee/forgr/capacitor_updater/CapgoUpdater;->restorePendingStats()V

    .line 916
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v4}, Lee/forgr/capacitor_updater/CapgoUpdater;->claimStatsOwnership()V

    .line 919
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iget-object v4, v4, Lee/forgr/capacitor_updater/CapgoUpdater;->appId:Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iget-object v9, v9, Lee/forgr/capacitor_updater/CapgoUpdater;->versionOs:Ljava/lang/String;

    invoke-static {v4, v0, v9}, Lee/forgr/capacitor_updater/DownloadService;->updateUserAgent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 921
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->persistCustomId:Ljava/lang/Boolean;

    invoke-virtual {v0, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 922
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->prefs:Landroid/content/SharedPreferences;

    const-string v4, "CapacitorUpdater.customId"

    invoke-interface {v0, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 923
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    .line 924
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iput-object v0, v4, Lee/forgr/capacitor_updater/CapgoUpdater;->customId:Ljava/lang/String;

    .line 925
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v4, "Loaded persisted customId"

    invoke-virtual {v0, v4}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 928
    :cond_b
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v9, "init for device "

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iget-object v9, v9, Lee/forgr/capacitor_updater/CapgoUpdater;->deviceID:Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 929
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v9, "version native "

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->currentVersionNative:Lee/forgr/capacitor_updater/Version;

    invoke-virtual {v9}, Lee/forgr/capacitor_updater/Version;->getOriginalString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 930
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    move-result-object v0

    const-string v4, "autoDeleteFailed"

    invoke-virtual {v0, v4, v2}, Lcom/getcapacitor/PluginConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->autoDeleteFailed:Ljava/lang/Boolean;

    .line 931
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    move-result-object v0

    const-string v4, "autoDeletePrevious"

    invoke-virtual {v0, v4, v2}, Lcom/getcapacitor/PluginConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->autoDeletePrevious:Ljava/lang/Boolean;

    .line 932
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    move-result-object v0

    const-string v4, "https://plugin.capgo.app/updates"

    const-string v9, "updateUrl"

    invoke-virtual {v0, v9, v4}, Lcom/getcapacitor/PluginConfig;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->updateUrl:Ljava/lang/String;

    .line 933
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->persistModifyUrl:Ljava/lang/Boolean;

    invoke-virtual {v0, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 934
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->prefs:Landroid/content/SharedPreferences;

    const-string v4, "CapacitorUpdater.updateUrl"

    invoke-interface {v0, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 935
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->prefs:Landroid/content/SharedPreferences;

    iget-object v10, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->updateUrl:Ljava/lang/String;

    invoke-interface {v0, v4, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 937
    iput-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->updateUrl:Ljava/lang/String;

    .line 938
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v4, "Loaded persisted updateUrl"

    invoke-virtual {v0, v4}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 942
    :cond_c
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->configureAutoUpdateModeFromConfig()V

    .line 943
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    move-result-object v0

    const-string v4, "appReadyTimeout"

    const/16 v10, 0x2710

    invoke-virtual {v0, v4, v10}, Lcom/getcapacitor/PluginConfig;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/16 v4, 0x3e8

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->appReadyTimeout:Ljava/lang/Integer;

    .line 944
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    move-result-object v0

    const-string v4, "keepUrlPathAfterReload"

    invoke-virtual {v0, v4, v5}, Lcom/getcapacitor/PluginConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->keepUrlPathAfterReload:Ljava/lang/Boolean;

    .line 945
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->syncKeepUrlPathFlag(Z)V

    .line 946
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    move-result-object v0

    const-string v4, "allowManualBundleError"

    invoke-virtual {v0, v4, v5}, Lcom/getcapacitor/PluginConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->allowManualBundleError:Ljava/lang/Boolean;

    .line 947
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    move-result-object v0

    const-string v4, "autoSplashscreen"

    invoke-virtual {v0, v4, v5}, Lcom/getcapacitor/PluginConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->autoSplashscreen:Ljava/lang/Boolean;

    .line 948
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    move-result-object v0

    const-string v4, "autoSplashscreenLoader"

    invoke-virtual {v0, v4, v5}, Lcom/getcapacitor/PluginConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->autoSplashscreenLoader:Ljava/lang/Boolean;

    .line 949
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    move-result-object v0

    const-string v4, "autoSplashscreenTimeout"

    invoke-virtual {v0, v4, v10}, Lcom/getcapacitor/PluginConfig;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 950
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->autoSplashscreenTimeout:Ljava/lang/Integer;

    .line 951
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    move-result-object v0

    const-string v4, "responseTimeout"

    const/16 v10, 0x14

    invoke-virtual {v0, v4, v10}, Lcom/getcapacitor/PluginConfig;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_d

    int-to-long v10, v0

    const-wide/16 v12, 0x3e8

    mul-long/2addr v10, v12

    goto :goto_4

    :cond_d
    const-wide/16 v10, 0x4e20

    .line 953
    :goto_4
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    const-wide/32 v12, 0x7fffffff

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    long-to-int v4, v10

    iput v4, v0, Lee/forgr/capacitor_updater/CapgoUpdater;->timeout:I

    .line 954
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iget v0, v0, Lee/forgr/capacitor_updater/CapgoUpdater;->timeout:I

    invoke-static {v0}, Lee/forgr/capacitor_updater/DownloadService;->applyHttpTimeouts(I)V

    .line 955
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    move-result-object v0

    const-string v4, "allowHttpsToHttpRedirect"

    invoke-virtual {v0, v4, v5}, Lcom/getcapacitor/PluginConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Lee/forgr/capacitor_updater/DownloadService;->setAllowHttpsToHttpRedirect(Z)V

    .line 957
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    move-result-object v0

    const-string v4, "httpsOnly"

    invoke-virtual {v0, v4, v2}, Lcom/getcapacitor/PluginConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 958
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iput-boolean v0, v4, Lee/forgr/capacitor_updater/CapgoUpdater;->httpsOnly:Z

    .line 959
    invoke-static {v0}, Lee/forgr/capacitor_updater/DownloadService;->setHttpsOnly(Z)V

    .line 960
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    move-result-object v4

    const-string v10, "builtinMinimum"

    invoke-virtual {v4, v10, v5}, Lcom/getcapacitor/PluginConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, v0, Lee/forgr/capacitor_updater/CapgoUpdater;->builtinMinimum:Z

    .line 962
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->updateUrl:Ljava/lang/String;

    invoke-direct {p0, v9, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->warnIfNotHttps(Ljava/lang/String;Ljava/lang/String;)V

    .line 963
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iget-object v0, v0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsUrl:Ljava/lang/String;

    invoke-direct {p0, v7, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->warnIfNotHttps(Ljava/lang/String;Ljava/lang/String;)V

    .line 964
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iget-object v0, v0, Lee/forgr/capacitor_updater/CapgoUpdater;->channelUrl:Ljava/lang/String;

    invoke-direct {p0, v8, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->warnIfNotHttps(Ljava/lang/String;Ljava/lang/String;)V

    .line 965
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    move-result-object v0

    const-string v4, "shakeMenu"

    invoke-virtual {v0, v4, v5}, Lcom/getcapacitor/PluginConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shakeMenuEnabled:Ljava/lang/Boolean;

    .line 966
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    move-result-object v0

    const-string v4, "allowShakeChannelSelector"

    invoke-virtual {v0, v4, v5}, Lcom/getcapacitor/PluginConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shakeChannelSelectorEnabled:Ljava/lang/Boolean;

    .line 967
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    move-result-object v0

    const-string v4, "shakeMenuGesture"

    const-string v7, "shake"

    invoke-virtual {v0, v4, v7}, Lcom/getcapacitor/PluginConfig;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->normalizedShakeMenuGesture(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shakeMenuGesture:Ljava/lang/String;

    .line 968
    new-instance v0, Lee/forgr/capacitor_updater/NativeUpdatePrompt;

    .line 969
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    move-result-object v4

    iget-object v7, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->prefs:Landroid/content/SharedPreferences;

    iget-object v8, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v9, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$3;

    invoke-direct {v9, p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$3;-><init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;)V

    invoke-direct {v0, v4, v7, v8, v9}, Lee/forgr/capacitor_updater/NativeUpdatePrompt;-><init>(Lcom/getcapacitor/PluginConfig;Landroid/content/SharedPreferences;Lee/forgr/capacitor_updater/Logger;Lee/forgr/capacitor_updater/NativeUpdatePrompt$NativeUpdatePromptHost;)V

    iput-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->nativeUpdatePrompt:Lee/forgr/capacitor_updater/NativeUpdatePrompt;

    .line 1004
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->allowPreview:Ljava/lang/Boolean;

    invoke-virtual {v0, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "CapacitorUpdater.previewSession"

    if-eqz v0, :cond_e

    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    move v0, v2

    goto :goto_5

    :cond_e
    move v0, v5

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewSessionEnabled:Ljava/lang/Boolean;

    .line 1005
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v7, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->allowPreview:Ljava/lang/Boolean;

    invoke-virtual {v0, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 1006
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->clearPreviewSessionBecauseDisabled()V

    .line 1008
    :cond_f
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v7, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewSessionEnabled:Ljava/lang/Boolean;

    invoke-virtual {v4, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, v0, Lee/forgr/capacitor_updater/CapgoUpdater;->previewSession:Z

    .line 1009
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewSessionEnabled:Ljava/lang/Boolean;

    invoke-virtual {v0, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 1010
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->prefs:Landroid/content/SharedPreferences;

    const-string v4, "CapacitorUpdater.previewSessionAlertPending"

    invoke-interface {v0, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 1011
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_6

    :cond_10
    move v0, v2

    .line 1010
    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewSessionAlertPending:Ljava/lang/Boolean;

    .line 1013
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->prefs:Landroid/content/SharedPreferences;

    const-string v4, "CapacitorUpdater.previewAppId"

    invoke-interface {v0, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 1014
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_11

    .line 1015
    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->setActiveAppId(Ljava/lang/String;)V

    .line 1016
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Using preview appId "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 1018
    :cond_11
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shakeMenuEnabled:Ljava/lang/Boolean;

    .line 1019
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->prefs:Landroid/content/SharedPreferences;

    const-string v2, "CapacitorUpdater.previewPreviousShakeChannelSelector"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 1020
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_7

    .line 1021
    :cond_12
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shakeChannelSelectorEnabled:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 1019
    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shakeChannelSelectorEnabled:Ljava/lang/Boolean;

    .line 1025
    :cond_13
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->checkIfRecentlyInstalledOrUpdated()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->wasRecentlyInstalledOrUpdated:Ljava/lang/Boolean;

    .line 1027
    invoke-direct {p0, v1, v3}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->resetStartupBundleAndReportAppLaunchStart(ZZ)V

    .line 1028
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->reportNativeVersionStatsIfChanged()V

    .line 1029
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->reportPreviousAppExitReasons()V

    .line 1030
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->reportPreviousWebViewRenderProcessGone()V

    .line 1031
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->installWebViewStatsReporter()V

    .line 1033
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    new-instance v2, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda55;

    invoke-direct {v2, p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda55;-><init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;)V

    iput-object v2, v0, Lee/forgr/capacitor_updater/CapgoUpdater;->downloadGate:Ljava/lang/Runnable;

    if-nez v1, :cond_14

    .line 1037
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->persistCurrentNativeBuildVersion()V

    .line 1039
    :cond_14
    invoke-direct {p0, v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->cleanupObsoleteVersions(Z)V

    .line 1043
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->delayUpdateUtils:Lee/forgr/capacitor_updater/DelayUpdateUtils;

    sget-object v1, Lee/forgr/capacitor_updater/DelayUpdateUtils$CancelDelaySource;->KILLED:Lee/forgr/capacitor_updater/DelayUpdateUtils$CancelDelaySource;

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/DelayUpdateUtils;->checkCancelDelay(Lee/forgr/capacitor_updater/DelayUpdateUtils$CancelDelaySource;)V

    .line 1045
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->checkForUpdateAfterDelay()V

    .line 1046
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->showPreviewSessionNoticeIfNeeded()V

    .line 1047
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->syncShakeMenuLifecycle()V

    .line 1053
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_16

    .line 1054
    new-instance v0, Lee/forgr/capacitor_updater/AppLifecycleObserver;

    new-instance v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$4;

    invoke-direct {v1, p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$4;-><init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;)V

    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    invoke-direct {v0, v1, v2}, Lee/forgr/capacitor_updater/AppLifecycleObserver;-><init>(Lee/forgr/capacitor_updater/AppLifecycleObserver$AppLifecycleListener;Lee/forgr/capacitor_updater/Logger;)V

    iput-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->appLifecycleObserver:Lee/forgr/capacitor_updater/AppLifecycleObserver;

    .line 1068
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/AppLifecycleObserver;->register(Landroid/content/Context;)V

    .line 1069
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->appLifecycleObserver:Lee/forgr/capacitor_updater/AppLifecycleObserver;

    invoke-virtual {v0}, Lee/forgr/capacitor_updater/AppLifecycleObserver;->isRegistered()Z

    move-result v0

    if-nez v0, :cond_15

    .line 1070
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "ProcessLifecycleOwner unavailable; using activity lifecycle callbacks"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->warn(Ljava/lang/String;)V

    goto :goto_8

    .line 1072
    :cond_15
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "Using ProcessLifecycleOwner for foreground/background detection (Android 14+)"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    goto :goto_8

    .line 1075
    :cond_16
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "Using activity lifecycle callbacks for foreground/background detection (Android <14)"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 1079
    :goto_8
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->armPendingNotifyAppReadyWait()V

    return-void

    .line 828
    :cond_17
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "appId is missing in capacitor.config.json or plugin config, and cannot be retrieved from the native app, please add it globally or in the plugin config"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    .line 805
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error getting current native app version "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    return-void

    :catch_1
    move-exception v0

    .line 802
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error instantiating implementation "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/pm/PackageManager$NameNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    return-void
.end method

.method public next(Lcom/getcapacitor/PluginCall;)V
    .locals 6
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 3373
    const-string v0, " does not exist."

    .line 0
    const-string v1, "Set next id failed. Bundle "

    const-string v2, "Setting next active id "

    .line 3373
    const-string v3, "id"

    invoke-virtual {p1, v3}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    .line 3375
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "Next called without id"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 3376
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 3380
    :cond_0
    :try_start_0
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 3381
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v2, v3}, Lee/forgr/capacitor_updater/CapgoUpdater;->setNextBundle(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 3382
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 3383
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 3385
    :cond_1
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v0, v3}, Lee/forgr/capacitor_updater/CapgoUpdater;->getBundleInfo(Ljava/lang/String;)Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v0

    invoke-virtual {v0}, Lee/forgr/capacitor_updater/BundleInfo;->toJSONMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lee/forgr/capacitor_updater/InternalUtils;->mapToJSObject(Ljava/util/Map;)Lcom/getcapacitor/JSObject;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 3388
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Could not set next id "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 3389
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not set next id: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method nextDownloadStatAction(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    const-string v0, "download_"

    .line 2705
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->downloadStatLock:Ljava/lang/Object;

    monitor-enter v1

    if-eqz p2, :cond_0

    .line 2706
    :try_start_0
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->lastNotifiedStatBundleId:Ljava/lang/String;

    invoke-static {p1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 2707
    :cond_0
    iput-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->lastNotifiedStatBundleId:Ljava/lang/String;

    const/4 p1, 0x0

    .line 2708
    iput p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->lastNotifiedStatPercent:I

    .line 2710
    :cond_1
    div-int/lit8 p2, p2, 0xa

    mul-int/lit8 p2, p2, 0xa

    .line 2711
    iget p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->lastNotifiedStatPercent:I

    if-gt p2, p1, :cond_2

    const/4 p1, 0x0

    .line 2712
    monitor-exit v1

    return-object p1

    .line 2714
    :cond_2
    iput p2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->lastNotifiedStatPercent:I

    .line 2715
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    monitor-exit v1

    return-object p1

    :catchall_0
    move-exception p1

    .line 2716
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public notifyAppReady(Lcom/getcapacitor/PluginCall;)V
    .locals 5
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "Current bundle loaded successfully. [\'notifyAppReady()\' was called] "

    .line 4918
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->ensureBridgeSet()V

    .line 4920
    :try_start_0
    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->acceptsReadyCall(Lcom/getcapacitor/PluginCall;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "bundle"

    if-nez v1, :cond_1

    .line 4921
    :try_start_1
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "Ignoring notifyAppReady from a page that is no longer current"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 4922
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v0

    .line 4923
    new-instance v1, Lcom/getcapacitor/JSObject;

    invoke-direct {v1}, Lcom/getcapacitor/JSObject;-><init>()V

    if-eqz v0, :cond_0

    .line 4925
    invoke-virtual {v0}, Lee/forgr/capacitor_updater/BundleInfo;->toJSONMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lee/forgr/capacitor_updater/InternalUtils;->mapToJSObject(Ljava/util/Map;)Lcom/getcapacitor/JSObject;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 4927
    :cond_0
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void

    .line 4930
    :cond_1
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v1

    .line 4931
    iget-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iget-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->autoDeletePrevious:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v4}, Lee/forgr/capacitor_updater/CapgoUpdater;->setSuccess(Lee/forgr/capacitor_updater/BundleInfo;Ljava/lang/Boolean;)V

    .line 4932
    invoke-direct {p0, v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->reportAppLaunchReady(Lee/forgr/capacitor_updater/BundleInfo;)V

    .line 4933
    iget-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 4934
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v3, "semaphoreReady countDown"

    invoke-virtual {v0, v3}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 4935
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->semaphoreDown()V

    .line 4936
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v3, "semaphoreReady countDown done"

    invoke-virtual {v0, v3}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 4937
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->clearIncomingPreviewTransition()V

    .line 4938
    const-string v0, "notify-app-ready"

    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->hidePreviewTransitionLoader(Ljava/lang/String;)V

    .line 4939
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 4940
    invoke-virtual {v1}, Lee/forgr/capacitor_updater/BundleInfo;->toJSONMap()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lee/forgr/capacitor_updater/InternalUtils;->mapToJSObject(Ljava/util/Map;)Lcom/getcapacitor/JSObject;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 4941
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 4943
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to notify app ready state. [Error calling \'notifyAppReady()\'] "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 4944
    const-string v1, "Failed to commit app ready state."

    invoke-virtual {p1, v1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public notifyDownload(Ljava/lang/String;I)V
    .locals 6

    .line 2728
    const-string v0, "bundle"

    :try_start_0
    new-instance v1, Lcom/getcapacitor/JSObject;

    invoke-direct {v1}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 2729
    const-string v2, "percent"

    invoke-virtual {v1, v2, p2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    .line 2730
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v2, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->getBundleInfo(Ljava/lang/String;)Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v2

    .line 2731
    invoke-virtual {v2}, Lee/forgr/capacitor_updater/BundleInfo;->toJSONMap()Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, Lee/forgr/capacitor_updater/InternalUtils;->mapToJSObject(Ljava/util/Map;)Lcom/getcapacitor/JSObject;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 2732
    const-string v3, "download"

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v1, v4}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->notifyListeners(Ljava/lang/String;Lcom/getcapacitor/JSObject;Z)V

    const/16 v3, 0x64

    if-ne p2, v3, :cond_0

    .line 2735
    new-instance p2, Lcom/getcapacitor/JSObject;

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/String;

    aput-object v0, v5, v4

    invoke-direct {p2, v1, v5}, Lcom/getcapacitor/JSObject;-><init>(Lorg/json/JSONObject;[Ljava/lang/String;)V

    .line 2736
    const-string v0, "downloadComplete"

    invoke-virtual {p0, v0, p2, v4}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->notifyListeners(Ljava/lang/String;Lcom/getcapacitor/JSObject;Z)V

    .line 2737
    iget-object p2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    const-string v0, "download_complete"

    invoke-virtual {v2}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->sendStats(Ljava/lang/String;Ljava/lang/String;)V

    .line 2738
    invoke-direct {p0, p1, v3}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->markDownloadStatPercent(Ljava/lang/String;I)V

    return-void

    .line 2740
    :cond_0
    invoke-virtual {p0, p1, p2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->nextDownloadStatAction(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2742
    iget-object p2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v2}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->sendStats(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p1

    .line 2746
    iget-object p2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not notify listeners "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    return-void
.end method

.method protected notifyListeners(Ljava/lang/String;Lcom/getcapacitor/JSObject;)V
    .locals 1

    const/4 v0, 0x0

    .line 727
    invoke-super {p0, p1, p2, v0}, Lcom/getcapacitor/Plugin;->notifyListeners(Ljava/lang/String;Lcom/getcapacitor/JSObject;Z)V

    return-void
.end method

.method protected notifyListeners(Ljava/lang/String;Lcom/getcapacitor/JSObject;Z)V
    .locals 1

    .line 732
    invoke-super {p0, p1, p2, p3}, Lcom/getcapacitor/Plugin;->notifyListeners(Ljava/lang/String;Lcom/getcapacitor/JSObject;Z)V

    .line 733
    invoke-static {p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shouldForwardToUpdaterEvent(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 734
    const-string v0, "updaterEvent"

    invoke-static {p1, p2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->updaterEventPayload(Ljava/lang/String;Lcom/getcapacitor/JSObject;)Lcom/getcapacitor/JSObject;

    move-result-object p1

    invoke-super {p0, v0, p1, p3}, Lcom/getcapacitor/Plugin;->notifyListeners(Ljava/lang/String;Lcom/getcapacitor/JSObject;Z)V

    :cond_0
    return-void
.end method

.method notifyManualDownloadFailed(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    .line 3145
    instance-of p2, p2, Lee/forgr/capacitor_updater/CapgoUpdater$ReportedDownloadFailureException;

    if-eqz p2, :cond_0

    return-void

    .line 3148
    :cond_0
    new-instance p2, Lcom/getcapacitor/JSObject;

    invoke-direct {p2}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 3149
    const-string v0, "version"

    invoke-virtual {p2, v0, p1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 3150
    const-string p1, "downloadFailed"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->notifyListeners(Ljava/lang/String;Lcom/getcapacitor/JSObject;Z)V

    .line 3151
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object p1

    .line 3152
    iget-object p2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    const-string v0, "download_fail"

    invoke-virtual {p1}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->sendStats(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public openAppStore(Lcom/getcapacitor/PluginCall;)V
    .locals 7
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 6224
    const-string v0, "android.intent.action.VIEW"

    .line 0
    const-string v1, "https://play.google.com/store/apps/details?id="

    const-string v2, "market://details?id="

    .line 6224
    const-string v3, "packageName"

    invoke-virtual {p1, v3}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 6225
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 6226
    :cond_0
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    :cond_1
    const/high16 v4, 0x10000000

    .line 6231
    :try_start_0
    new-instance v5, Landroid/content/Intent;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v5, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 6232
    invoke-virtual {v5, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 6233
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 6234
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 6238
    :catch_0
    :try_start_1
    new-instance v2, Landroid/content/Intent;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 6239
    invoke-virtual {v2, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 6240
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 6241
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    .line 6243
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to open Play Store: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 6244
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public performImmediateUpdate(Lcom/getcapacitor/PluginCall;)V
    .locals 7
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 6251
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->cachedAppUpdateInfo:Lcom/google/android/play/core/appupdate/AppUpdateInfo;

    const-string v1, "code"

    if-nez v0, :cond_0

    .line 6252
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v2, "No update info available. Call getAppUpdateInfo first."

    invoke-virtual {v0, v2}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 6253
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    const/4 v2, 0x5

    .line 6254
    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    .line 6255
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void

    .line 6259
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/play/core/appupdate/AppUpdateInfo;->updateAvailability()I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    .line 6260
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v2, "No update available"

    invoke-virtual {v0, v2}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 6261
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    const/4 v2, 0x3

    .line 6262
    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    .line 6263
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void

    .line 6267
    :cond_1
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->cachedAppUpdateInfo:Lcom/google/android/play/core/appupdate/AppUpdateInfo;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/google/android/play/core/appupdate/AppUpdateInfo;->isUpdateTypeAllowed(I)Z

    move-result v0

    if-nez v0, :cond_2

    .line 6268
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v2, "Immediate update not allowed"

    invoke-virtual {v0, v2}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 6269
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    const/4 v2, 0x4

    .line 6270
    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    .line 6271
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void

    .line 6276
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    if-nez v0, :cond_3

    .line 6278
    const-string v0, "Activity not available"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 6282
    :cond_3
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->pendingAppUpdateCall:Lcom/getcapacitor/PluginCall;

    if-eqz v4, :cond_4

    .line 6283
    const-string v0, "An app update flow is already in progress"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 6287
    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/getcapacitor/PluginCall;->setKeepAlive(Ljava/lang/Boolean;)V

    .line 6288
    iput-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->pendingAppUpdateCall:Lcom/getcapacitor/PluginCall;

    .line 6290
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getAppUpdateManager()Lcom/google/android/play/core/appupdate/AppUpdateManager;

    move-result-object v4

    .line 6291
    iget-object v5, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->cachedAppUpdateInfo:Lcom/google/android/play/core/appupdate/AppUpdateInfo;

    .line 6294
    invoke-static {v3}, Lcom/google/android/play/core/appupdate/AppUpdateOptions;->newBuilder(I)Lcom/google/android/play/core/appupdate/AppUpdateOptions$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/play/core/appupdate/AppUpdateOptions$Builder;->build()Lcom/google/android/play/core/appupdate/AppUpdateOptions;

    move-result-object v3

    const/16 v6, 0x2329

    .line 6291
    invoke-interface {v4, v5, v0, v3, v6}, Lcom/google/android/play/core/appupdate/AppUpdateManager;->startUpdateFlowForResult(Lcom/google/android/play/core/appupdate/AppUpdateInfo;Landroid/app/Activity;Lcom/google/android/play/core/appupdate/AppUpdateOptions;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 6298
    iget-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Failed to start immediate update: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 6299
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 6300
    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    .line 6301
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method persistCurrentNativeBuildVersion()V
    .locals 3

    .line 2676
    iget-boolean v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->defaultChannelCleanupMustRetry:Z

    if-eqz v0, :cond_0

    .line 2677
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "Keeping the previous native build version so default channel cleanup retries"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->warn(Ljava/lang/String;)V

    return-void

    .line 2680
    :cond_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    const-string v1, "LatestNativeBuildVersion"

    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->currentBuildVersion:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2681
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public previewMenuPreviews()Lcom/getcapacitor/JSArray;
    .locals 1

    const/4 v0, 0x1

    .line 3618
    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->listPreviewInfos(Z)Lcom/getcapacitor/JSArray;

    move-result-object v0

    return-object v0
.end method

.method public reload(Lcom/getcapacitor/PluginCall;)V
    .locals 1
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 3312
    new-instance v0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda14;-><init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Lcom/getcapacitor/PluginCall;)V

    invoke-virtual {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->startNewThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    return-void
.end method

.method public reloadPreviewSessionFromShakeMenu()Z
    .locals 2

    .line 3884
    const-string v0, "reload-preview-session"

    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->showPreviewTransitionLoader(Ljava/lang/String;)V

    .line 3886
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->storedPreviewPayloadUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3888
    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->refreshPreviewSessionFromPayloadUrl(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    .line 3890
    :cond_0
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->reloadWithoutWaitingForAppReady()Z

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    .line 3894
    const-string v1, "reload-preview-session-failed"

    invoke-direct {p0, v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->hidePreviewTransitionLoader(Ljava/lang/String;)V

    :cond_1
    return v0
.end method

.method protected reloadWithoutWaitingForAppReady()Z
    .locals 3

    .line 3302
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->applyCurrentBundleToBridge()V

    .line 3304
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->resolveAppReadyCheckTimeoutMs()J

    move-result-wide v0

    .line 3305
    invoke-direct {p0, v0, v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->checkAppReady(J)V

    .line 3306
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    const/4 v1, 0x0

    const-string v2, "appReloaded"

    invoke-virtual {p0, v2, v0, v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->notifyListeners(Ljava/lang/String;Lcom/getcapacitor/JSObject;Z)V

    const/4 v0, 0x1

    return v0
.end method

.method reportAppLaunchStartForTesting()V
    .locals 0

    .line 2488
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->reportAppLaunchStart()V

    return-void
.end method

.method reportNativeVersionStatsIfChanged()V
    .locals 3

    .line 1637
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->prefs:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    if-nez v1, :cond_0

    goto :goto_0

    .line 1641
    :cond_0
    iget-object v0, v0, Lee/forgr/capacitor_updater/CapgoUpdater;->versionBuild:Ljava/lang/String;

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iget-object v1, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->versionCode:Ljava/lang/String;

    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iget-object v2, v2, Lee/forgr/capacitor_updater/CapgoUpdater;->versionOs:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, v2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->reportNativeVersionStatsIfChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method reportNativeVersionStatsIfChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v0, p0

    .line 1653
    iget-object v1, v0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    if-eqz v1, :cond_d

    iget-object v1, v0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->prefs:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_d

    iget-object v1, v0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    if-nez v1, :cond_0

    goto/16 :goto_3

    .line 1657
    :cond_0
    invoke-direct/range {p0 .. p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->normalizedStatsValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p2

    .line 1658
    invoke-direct {v0, v2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->normalizedStatsValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p3

    .line 1659
    invoke-direct {v0, v3}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->normalizedStatsValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1660
    iget-object v4, v0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->prefs:Landroid/content/SharedPreferences;

    const-string v5, "CapacitorUpdater.lastVersionOs"

    const-string v6, ""

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 1661
    iget-object v7, v0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->prefs:Landroid/content/SharedPreferences;

    const-string v8, "CapacitorUpdater.lastVersionBuild"

    invoke-interface {v7, v8, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 1662
    iget-object v9, v0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->prefs:Landroid/content/SharedPreferences;

    const-string v10, "CapacitorUpdater.lastVersionCode"

    invoke-interface {v9, v10, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 1664
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-nez v11, :cond_1

    if-eqz v4, :cond_1

    .line 1666
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_1

    .line 1667
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    move v11, v12

    goto :goto_0

    :cond_1
    move v11, v13

    :goto_0
    if-eqz v11, :cond_2

    .line 1670
    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 1671
    const-string v15, "previous_version_os"

    invoke-interface {v14, v15, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1672
    const-string v4, "current_version_os"

    invoke-interface {v14, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v18, v14

    .line 1673
    iget-object v14, v0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    .line 1675
    invoke-virtual {v14}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v4

    invoke-virtual {v4}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object v16

    new-instance v4, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda37;

    invoke-direct {v4, v0, v3}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda37;-><init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Ljava/lang/String;)V

    .line 1673
    const-string v15, "os_version_changed"

    const-string v17, ""

    move-object/from16 v19, v4

    invoke-virtual/range {v14 .. v19}, Lee/forgr/capacitor_updater/CapgoUpdater;->sendStats(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Runnable;)V

    :cond_2
    if-eqz v7, :cond_3

    .line 1683
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    if-eqz v9, :cond_5

    .line 1684
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    .line 1687
    :cond_4
    invoke-static {v7, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v9, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    move v12, v13

    :cond_6
    :goto_1
    if-eqz v12, :cond_9

    .line 1690
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    if-nez v7, :cond_7

    move-object v7, v6

    .line 1691
    :cond_7
    const-string v13, "previous_version_build"

    invoke-interface {v4, v13, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1692
    const-string v7, "current_version_build"

    invoke-interface {v4, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v9, :cond_8

    goto :goto_2

    :cond_8
    move-object v6, v9

    .line 1693
    :goto_2
    const-string v7, "previous_version_code"

    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1694
    const-string v6, "current_version_code"

    invoke-interface {v4, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1695
    iget-object v13, v0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    .line 1697
    invoke-virtual {v13}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v6

    invoke-virtual {v6}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object v15

    new-instance v6, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda38;

    invoke-direct {v6, v0, v1, v2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda38;-><init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Ljava/lang/String;Ljava/lang/String;)V

    .line 1695
    const-string v14, "native_app_version_changed"

    const-string v16, ""

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    invoke-virtual/range {v13 .. v18}, Lee/forgr/capacitor_updater/CapgoUpdater;->sendStats(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Runnable;)V

    :cond_9
    if-eqz v11, :cond_a

    if-nez v12, :cond_d

    :cond_a
    if-nez v11, :cond_b

    .line 1706
    iget-object v4, v0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_b
    if-nez v12, :cond_c

    .line 1709
    iget-object v3, v0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3, v8, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1710
    iget-object v1, v0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1, v10, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1712
    :cond_c
    iget-object v1, v0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_d
    :goto_3
    return-void
.end method

.method public reportWebViewError(Lcom/getcapacitor/PluginCall;)V
    .locals 3
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 2042
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->getData()Lcom/getcapacitor/JSObject;

    move-result-object v0

    .line 2043
    const-string v1, "type"

    const-string v2, "javascript_error"

    .line 2044
    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/JSObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->statsActionForWebViewErrorType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2045
    invoke-static {v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->buildWebViewErrorMetadata(Lcom/getcapacitor/JSObject;)Ljava/util/Map;

    move-result-object v0

    .line 2043
    invoke-direct {p0, v1, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->reportWebViewStats(Ljava/lang/String;Ljava/util/Map;)V

    .line 2047
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    return-void
.end method

.method public reset(Lcom/getcapacitor/PluginCall;)V
    .locals 1
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 4684
    new-instance v0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda4;-><init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Lcom/getcapacitor/PluginCall;)V

    invoke-virtual {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->startNewThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    return-void
.end method

.method public resetPreview(Lcom/getcapacitor/PluginCall;)V
    .locals 2
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 3654
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewSessionEnabled:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3655
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    return-void

    .line 3658
    :cond_0
    new-instance v0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda35;

    invoke-direct {v0, p0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda35;-><init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Lcom/getcapacitor/PluginCall;)V

    invoke-virtual {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->startNewThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    return-void
.end method

.method resetStartupBundleAndReportAppLaunchStartForTesting(ZZ)V
    .locals 0

    .line 2496
    invoke-direct {p0, p1, p2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->resetStartupBundleAndReportAppLaunchStart(ZZ)V

    return-void
.end method

.method protected restoreLiveBundleStateAfterFailedReload()V
    .locals 4

    .line 3267
    :try_start_0
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->applyCurrentBundleToBridge()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 3269
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to restore live bundle after rejected reload: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lee/forgr/capacitor_updater/Logger;->warn(Ljava/lang/String;)V

    return-void
.end method

.method runDeferredAppReadyCheck()V
    .locals 2

    .line 5780
    iget-boolean v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->appInBackground:Z

    if-eqz v0, :cond_0

    .line 5781
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "App is in background, notifyAppReady check deferred to the next foreground"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    return-void

    .line 5784
    :cond_0
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->checkRevert()V

    return-void
.end method

.method runPeriodicUpdateCheck()V
    .locals 4

    .line 4773
    :try_start_0
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shouldBlockAutoUpdateForPreviewSession()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4776
    :cond_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->updateUrl:Ljava/lang/String;

    new-instance v2, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda56;

    invoke-direct {v2, p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda56;-><init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Lee/forgr/capacitor_updater/CapgoUpdater;->getLatest(Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/Callback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 4812
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to check for update "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    return-void
.end method

.method scheduleDirectUpdateFinish(Lee/forgr/capacitor_updater/BundleInfo;)V
    .locals 1

    .line 2531
    new-instance v0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda33;

    invoke-direct {v0, p0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda33;-><init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Lee/forgr/capacitor_updater/BundleInfo;)V

    invoke-virtual {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->startNewThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    return-void
.end method

.method public set(Lcom/getcapacitor/PluginCall;)V
    .locals 2
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 3395
    const-string v0, "id"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3397
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "Set called without id"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 3398
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 3401
    :cond_0
    new-instance v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda45;

    invoke-direct {v1, p0, v0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda45;-><init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Ljava/lang/String;Lcom/getcapacitor/PluginCall;)V

    invoke-virtual {p0, v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->startNewThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    return-void
.end method

.method public setAppId(Lcom/getcapacitor/PluginCall;)V
    .locals 3
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 6108
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    move-result-object v0

    const-string v1, "allowModifyAppId"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/PluginConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 6109
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "setAppId not allowed set allowModifyAppId in your config to true to allow it"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 6110
    const-string v0, "setAppId not allowed"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 6113
    :cond_0
    const-string v0, "appId"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    .line 6115
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "setAppId called without appId"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 6116
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 6119
    :cond_1
    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->setActiveAppId(Ljava/lang/String;)V

    .line 6120
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    return-void
.end method

.method setAutoUpdateModeForTesting(Ljava/lang/String;)V
    .locals 1

    .line 2457
    invoke-static {p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->normalizedAutoUpdateMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->autoUpdateMode:Ljava/lang/String;

    .line 2458
    invoke-static {p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->isAutoUpdateModeEnabled(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->autoUpdate:Ljava/lang/Boolean;

    .line 2459
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->autoUpdateMode:Ljava/lang/String;

    invoke-static {p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->directUpdateModeForAutoUpdateMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->directUpdateMode:Ljava/lang/String;

    .line 2460
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    if-eqz v0, :cond_0

    .line 2461
    invoke-static {p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->isDirectUpdateMode(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v0, Lee/forgr/capacitor_updater/CapgoUpdater;->directUpdate:Ljava/lang/Boolean;

    :cond_0
    return-void
.end method

.method public setBundleError(Lcom/getcapacitor/PluginCall;)V
    .locals 6
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "Bundle "

    const-string v1, "setBundleError called with unknown bundle "

    .line 4355
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->allowManualBundleError:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 4356
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "setBundleError called without allowManualBundleError"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 4357
    const-string v0, "setBundleError not allowed. Set allowManualBundleError to true in your config to enable it."

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 4360
    :cond_0
    const-string v2, "id"

    invoke-virtual {p1, v2}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    .line 4362
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "setBundleError called without id"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 4363
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 4367
    :cond_1
    :try_start_0
    iget-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v3, v2}, Lee/forgr/capacitor_updater/CapgoUpdater;->getBundleInfo(Ljava/lang/String;)Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 4368
    invoke-virtual {v3}, Lee/forgr/capacitor_updater/BundleInfo;->isUnknown()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    .line 4373
    :cond_2
    invoke-virtual {v3}, Lee/forgr/capacitor_updater/BundleInfo;->isBuiltin()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 4374
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "setBundleError called on builtin bundle"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 4375
    const-string v0, "Cannot set builtin bundle to error state"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 4378
    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->autoUpdate:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 4379
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "setBundleError used while autoUpdate is enabled; this method is intended for manual mode"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->warn(Ljava/lang/String;)V

    .line 4381
    :cond_4
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v0, v3}, Lee/forgr/capacitor_updater/CapgoUpdater;->setError(Lee/forgr/capacitor_updater/BundleInfo;)V

    .line 4382
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 4383
    const-string v1, "bundle"

    iget-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v3, v2}, Lee/forgr/capacitor_updater/CapgoUpdater;->getBundleInfo(Ljava/lang/String;)Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v3

    invoke-virtual {v3}, Lee/forgr/capacitor_updater/BundleInfo;->toJSONMap()Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, Lee/forgr/capacitor_updater/InternalUtils;->mapToJSObject(Ljava/util/Map;)Lcom/getcapacitor/JSObject;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 4384
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void

    .line 4369
    :cond_5
    :goto_0
    iget-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 4370
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " does not exist"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 4386
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Could not set bundle error for id "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 4387
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public setChannel(Lcom/getcapacitor/PluginCall;)V
    .locals 6
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "setChannel "

    .line 2937
    const-string v1, "channel"

    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 2938
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "triggerAutoUpdate"

    invoke-virtual {p1, v3, v2}, Lcom/getcapacitor/PluginCall;->getBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v1, :cond_0

    .line 2941
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "setChannel called without channel"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 2942
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 2943
    const-string v2, "message"

    invoke-virtual {v0, v2, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 2944
    const-string v2, "error"

    const-string v3, "missing_parameter"

    invoke-virtual {v0, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 2945
    const-string v2, "SETCHANNEL_INVALID_PARAMS"

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Lcom/getcapacitor/JSObject;)V

    return-void

    .line 2949
    :cond_0
    :try_start_0
    iget-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " triggerAutoUpdate: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 2950
    new-instance v0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0, v1, p1, v2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda12;-><init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Ljava/lang/String;Lcom/getcapacitor/PluginCall;Ljava/lang/Boolean;)V

    invoke-virtual {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->startNewThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 2995
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to setChannel: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 2996
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public setChannelUrl(Lcom/getcapacitor/PluginCall;)V
    .locals 3
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 2808
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    move-result-object v0

    const-string v1, "allowModifyUrl"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/PluginConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2809
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "setChannelUrl not allowed set allowModifyUrl in your config to true to allow it"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 2810
    const-string v0, "setChannelUrl not allowed"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 2813
    :cond_0
    const-string v0, "url"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    .line 2815
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "setChannelUrl called without url"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 2816
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 2819
    :cond_1
    invoke-direct {p0, p1, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->rejectIfNotHttps(Lcom/getcapacitor/PluginCall;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    .line 2822
    :cond_2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->persistModifyUrl:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 2823
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    const-string v2, "CapacitorUpdater.channelUrl"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2824
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v1

    if-nez v1, :cond_3

    .line 2825
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "Failed to persist channelUrl"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 2826
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 2830
    :cond_3
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iput-object v0, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->channelUrl:Ljava/lang/String;

    .line 2831
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    return-void
.end method

.method setCurrentBuildVersionForTesting(Ljava/lang/String;)V
    .locals 0

    .line 2492
    iput-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->currentBuildVersion:Ljava/lang/String;

    return-void
.end method

.method public setCustomId(Lcom/getcapacitor/PluginCall;)V
    .locals 3
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 2860
    const-string v0, "customId"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2862
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "setCustomId called without customId"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 2863
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 2866
    :cond_0
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iput-object v0, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->customId:Ljava/lang/String;

    .line 2867
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->persistCustomId:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2868
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const-string v2, "CapacitorUpdater.customId"

    if-eqz v1, :cond_1

    .line 2869
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    .line 2871
    :cond_1
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2873
    :goto_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2875
    :cond_2
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    return-void
.end method

.method setLoggerForTesting(Lee/forgr/capacitor_updater/Logger;)V
    .locals 0

    .line 2484
    iput-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    return-void
.end method

.method public setMultiDelay(Lcom/getcapacitor/PluginCall;)V
    .locals 7
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 4951
    const-string v0, "value"

    const-string v1, "setMultiDelay called without delayCondition"

    const-string v2, "Failed to delay update"

    :try_start_0
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->getData()Lcom/getcapacitor/JSObject;

    move-result-object v3

    const-string v4, "delayConditions"

    invoke-virtual {v3, v4}, Lcom/getcapacitor/JSObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-nez v3, :cond_0

    .line 4953
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 4954
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 4957
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v1, v4, :cond_2

    .line 4958
    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 4959
    const-string v5, "kind"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "background"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 4960
    const-string v5, "0"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 4961
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4965
    :cond_2
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->getData()Lcom/getcapacitor/JSObject;

    move-result-object v0

    const-string v1, "conditionMode"

    const-string v4, "and"

    invoke-virtual {v0, v1, v4}, Lcom/getcapacitor/JSObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4966
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->prefs:Landroid/content/SharedPreferences;

    const-string v4, "DELAY_CONDITION_PREFERENCES_CAPGO"

    const-string v5, "[]"

    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4967
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->delayUpdateUtils:Lee/forgr/capacitor_updater/DelayUpdateUtils;

    invoke-virtual {v4}, Lee/forgr/capacitor_updater/DelayUpdateUtils;->getConditionMode()Ljava/lang/String;

    move-result-object v4

    .line 4968
    iget-object v5, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->delayUpdateUtils:Lee/forgr/capacitor_updater/DelayUpdateUtils;

    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lee/forgr/capacitor_updater/DelayUpdateUtils;->setMultiDelay(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_4

    .line 4969
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->delayUpdateUtils:Lee/forgr/capacitor_updater/DelayUpdateUtils;

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/DelayUpdateUtils;->setMultiDelay(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    .line 4970
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "Failed to restore previous delay conditions after setMultiDelay failure"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 4972
    :cond_3
    invoke-virtual {p1, v2}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 4975
    :cond_4
    iget-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->delayUpdateUtils:Lee/forgr/capacitor_updater/DelayUpdateUtils;

    invoke-virtual {v3, v0}, Lee/forgr/capacitor_updater/DelayUpdateUtils;->setConditionMode(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    .line 4976
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->delayUpdateUtils:Lee/forgr/capacitor_updater/DelayUpdateUtils;

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/DelayUpdateUtils;->setMultiDelay(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    .line 4977
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "Failed to restore previous delay conditions after setConditionMode failure"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 4979
    :cond_5
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->delayUpdateUtils:Lee/forgr/capacitor_updater/DelayUpdateUtils;

    invoke-virtual {v0, v4}, Lee/forgr/capacitor_updater/DelayUpdateUtils;->setConditionMode(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    .line 4980
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "Failed to restore previous delay condition mode after setConditionMode failure"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 4982
    :cond_6
    invoke-virtual {p1, v2}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 4985
    :cond_7
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 4987
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to delay update, [Error calling \'setMultiDelay()\'] "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 4988
    invoke-virtual {p1, v2, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public setPreview(Lcom/getcapacitor/PluginCall;)V
    .locals 3
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 3572
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->allowPreview:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3573
    const-string v0, "setPreview not allowed"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 3576
    :cond_0
    const-string v0, "id"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 3577
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 3581
    :cond_1
    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->storedPreviewInfo(Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    move-result-object v1

    if-nez v1, :cond_2

    .line 3583
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Preview "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " is not available locally"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 3587
    :cond_2
    const-string v2, "set-preview"

    invoke-direct {p0, v2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->showPreviewTransitionLoader(Ljava/lang/String;)V

    .line 3588
    new-instance v2, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda28;

    invoke-direct {v2, p0, p1, v0, v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda28;-><init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Lcom/getcapacitor/PluginCall;Ljava/lang/String;Lcom/getcapacitor/JSObject;)V

    invoke-virtual {p0, v2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->startNewThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    return-void

    .line 3578
    :cond_3
    :goto_0
    const-string v0, "setPreview called without id"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void
.end method

.method public setPreviewFromShakeMenu(Ljava/lang/String;)Z
    .locals 3

    .line 3622
    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->storedPreviewInfo(Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    move-result-object v0

    .line 3623
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->allowPreview:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    if-nez v0, :cond_0

    goto :goto_0

    .line 3627
    :cond_0
    const-string v1, "set-preview-menu"

    invoke-direct {p0, v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->showPreviewTransitionLoader(Ljava/lang/String;)V

    .line 3628
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->preparePreviewFallbackIfNeeded()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3629
    const-string p1, "set-preview-menu-fallback-failed"

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->hidePreviewTransitionLoader(Ljava/lang/String;)V

    return v2

    .line 3633
    :cond_1
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v1, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->set(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    .line 3634
    const-string p1, "set-preview-menu-failed"

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->hidePreviewTransitionLoader(Ljava/lang/String;)V

    return v2

    .line 3638
    :cond_2
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v1, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->getBundleInfo(Ljava/lang/String;)Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object p1

    .line 3639
    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->updateCurrentPreviewSessionMetadataFrom(Lcom/getcapacitor/JSObject;)V

    .line 3640
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->activatePreviewSessionState()V

    .line 3641
    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->recordPreviewBundle(Lee/forgr/capacitor_updater/BundleInfo;)Lcom/getcapacitor/JSObject;

    .line 3642
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->reloadWithoutWaitingForAppReady()Z

    move-result v0

    if-nez v0, :cond_3

    .line 3643
    const-string p1, "set-preview-menu-reload-failed"

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->hidePreviewTransitionLoader(Ljava/lang/String;)V

    return v2

    .line 3647
    :cond_3
    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->notifyBundleSet(Lee/forgr/capacitor_updater/BundleInfo;)V

    .line 3648
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->showPreviewSessionNoticeIfNeeded()V

    const/4 p1, 0x1

    return p1

    :cond_4
    :goto_0
    return v2
.end method

.method public setShakeChannelSelector(Lcom/getcapacitor/PluginCall;)V
    .locals 3
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 6069
    const-string v0, "enabled"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_0

    .line 6071
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "setShakeChannelSelector called without enabled parameter"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 6072
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 6076
    :cond_0
    iput-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shakeChannelSelectorEnabled:Ljava/lang/Boolean;

    .line 6077
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "disabled"

    :goto_0
    const-string v1, "Shake channel selector "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 6078
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->syncShakeMenuLifecycle()V

    .line 6079
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    return-void
.end method

.method public setShakeMenu(Lcom/getcapacitor/PluginCall;)V
    .locals 5
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 6040
    const-string v0, "enabled"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_0

    .line 6042
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "setShakeMenu called without enabled parameter"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 6043
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 6047
    :cond_0
    iput-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shakeMenuEnabled:Ljava/lang/Boolean;

    .line 6048
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Shake menu "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "disabled"

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " with "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shakeMenuGesture:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " gesture"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 6049
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->syncShakeMenuLifecycle()V

    .line 6051
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    return-void
.end method

.method public setStatsUrl(Lcom/getcapacitor/PluginCall;)V
    .locals 3
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 2780
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    move-result-object v0

    const-string v1, "allowModifyUrl"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/PluginConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2781
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "setStatsUrl not allowed set allowModifyUrl in your config to true to allow it"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 2782
    const-string v0, "setStatsUrl not allowed"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 2785
    :cond_0
    const-string v0, "url"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    .line 2787
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "setStatsUrl called without url"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 2788
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 2791
    :cond_1
    invoke-direct {p0, p1, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->rejectIfNotHttps(Lcom/getcapacitor/PluginCall;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    .line 2794
    :cond_2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->persistModifyUrl:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 2795
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    const-string v2, "CapacitorUpdater.statsUrl"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2796
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v1

    if-nez v1, :cond_3

    .line 2797
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "Failed to persist statsUrl"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 2798
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 2802
    :cond_3
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    iput-object v0, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->statsUrl:Ljava/lang/String;

    .line 2803
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    return-void
.end method

.method public setUpdateUrl(Lcom/getcapacitor/PluginCall;)V
    .locals 3
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 2752
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    move-result-object v0

    const-string v1, "allowModifyUrl"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/PluginConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2753
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "setUpdateUrl not allowed set allowModifyUrl in your config to true to allow it"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 2754
    const-string v0, "setUpdateUrl not allowed"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 2757
    :cond_0
    const-string v0, "url"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    .line 2759
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "setUpdateUrl called without url"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 2760
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 2763
    :cond_1
    invoke-direct {p0, p1, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->rejectIfNotHttps(Lcom/getcapacitor/PluginCall;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    .line 2766
    :cond_2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->persistModifyUrl:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 2767
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    const-string v2, "CapacitorUpdater.updateUrl"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2768
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v1

    if-nez v1, :cond_3

    .line 2769
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "Failed to persist updateUrl"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 2770
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 2774
    :cond_3
    iput-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->updateUrl:Ljava/lang/String;

    .line 2775
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    return-void
.end method

.method declared-synchronized shouldInterruptAppReadyCheck(Ljava/lang/Thread;Ljava/lang/Thread;)Z
    .locals 0

    monitor-enter p0

    if-eqz p1, :cond_0

    if-eq p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 5049
    :goto_0
    monitor-exit p0

    return p1
.end method

.method shouldUseDirectUpdateForTesting()Z
    .locals 1

    .line 2466
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shouldUseDirectUpdate()Z

    move-result v0

    return v0
.end method

.method public startFlexibleUpdate(Lcom/getcapacitor/PluginCall;)V
    .locals 7
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 6307
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->cachedAppUpdateInfo:Lcom/google/android/play/core/appupdate/AppUpdateInfo;

    const-string v1, "code"

    if-nez v0, :cond_0

    .line 6308
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v2, "No update info available. Call getAppUpdateInfo first."

    invoke-virtual {v0, v2}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 6309
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    const/4 v2, 0x5

    .line 6310
    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    .line 6311
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void

    .line 6315
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/play/core/appupdate/AppUpdateInfo;->updateAvailability()I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    .line 6316
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v2, "No update available"

    invoke-virtual {v0, v2}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 6317
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    const/4 v2, 0x3

    .line 6318
    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    .line 6319
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void

    .line 6323
    :cond_1
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->cachedAppUpdateInfo:Lcom/google/android/play/core/appupdate/AppUpdateInfo;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/google/android/play/core/appupdate/AppUpdateInfo;->isUpdateTypeAllowed(I)Z

    move-result v0

    if-nez v0, :cond_2

    .line 6324
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v2, "Flexible update not allowed"

    invoke-virtual {v0, v2}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 6325
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    const/4 v2, 0x4

    .line 6326
    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    .line 6327
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void

    .line 6332
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    if-nez v0, :cond_3

    .line 6334
    const-string v0, "Activity not available"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 6339
    :cond_3
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getAppUpdateManager()Lcom/google/android/play/core/appupdate/AppUpdateManager;

    move-result-object v4

    .line 6342
    iget-object v5, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->installStateUpdatedListener:Lcom/google/android/play/core/install/InstallStateUpdatedListener;

    if-eqz v5, :cond_4

    .line 6343
    invoke-interface {v4, v5}, Lcom/google/android/play/core/appupdate/AppUpdateManager;->unregisterListener(Lcom/google/android/play/core/install/InstallStateUpdatedListener;)V

    .line 6346
    :cond_4
    new-instance v5, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda6;

    invoke-direct {v5, p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda6;-><init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;)V

    iput-object v5, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->installStateUpdatedListener:Lcom/google/android/play/core/install/InstallStateUpdatedListener;

    .line 6358
    invoke-interface {v4, v5}, Lcom/google/android/play/core/appupdate/AppUpdateManager;->registerListener(Lcom/google/android/play/core/install/InstallStateUpdatedListener;)V

    .line 6360
    iget-object v5, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->pendingAppUpdateCall:Lcom/getcapacitor/PluginCall;

    if-eqz v5, :cond_5

    .line 6361
    const-string v0, "An app update flow is already in progress"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 v5, 0x1

    .line 6365
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {p1, v5}, Lcom/getcapacitor/PluginCall;->setKeepAlive(Ljava/lang/Boolean;)V

    .line 6366
    iput-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->pendingAppUpdateCall:Lcom/getcapacitor/PluginCall;

    .line 6368
    iget-object v5, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->cachedAppUpdateInfo:Lcom/google/android/play/core/appupdate/AppUpdateInfo;

    .line 6371
    invoke-static {v3}, Lcom/google/android/play/core/appupdate/AppUpdateOptions;->newBuilder(I)Lcom/google/android/play/core/appupdate/AppUpdateOptions$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/play/core/appupdate/AppUpdateOptions$Builder;->build()Lcom/google/android/play/core/appupdate/AppUpdateOptions;

    move-result-object v3

    const/16 v6, 0x2329

    .line 6368
    invoke-interface {v4, v5, v0, v3, v6}, Lcom/google/android/play/core/appupdate/AppUpdateManager;->startUpdateFlowForResult(Lcom/google/android/play/core/appupdate/AppUpdateInfo;Landroid/app/Activity;Lcom/google/android/play/core/appupdate/AppUpdateOptions;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 6375
    iget-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Failed to start flexible update: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 6376
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 6377
    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    .line 6378
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public startNewThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    const/4 v0, 0x0

    .line 699
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->startNewThread(Ljava/lang/Runnable;Ljava/lang/Number;)Ljava/lang/Thread;

    move-result-object p1

    return-object p1
.end method

.method public startNewThread(Ljava/lang/Runnable;Ljava/lang/Number;)Ljava/lang/Thread;
    .locals 2

    .line 684
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda16;

    invoke-direct {v1, p2, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda16;-><init>(Ljava/lang/Number;Ljava/lang/Runnable;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 694
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-object v0
.end method

.method public startPreviewSession(Lcom/getcapacitor/PluginCall;)V
    .locals 3
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 3482
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->allowPreview:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3483
    const-string v0, "preview-session-not-allowed"

    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->hidePreviewTransitionLoader(Ljava/lang/String;)V

    .line 3484
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "startPreviewSession not allowed set allowPreview in your config to true to enable it"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 3485
    const-string v0, "startPreviewSession not allowed"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 3488
    :cond_0
    const-string v0, "appId"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->normalizePreviewAppId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3489
    const-string v1, "payloadUrl"

    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3490
    invoke-direct {p0, v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->normalizePreviewPayloadUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 3491
    invoke-direct {p0, v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->hasPreviewPayloadUrl(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez v2, :cond_1

    .line 3492
    const-string v0, "preview-session-invalid-payload"

    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->hidePreviewTransitionLoader(Ljava/lang/String;)V

    .line 3493
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "startPreviewSession called with invalid payloadUrl"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 3494
    const-string v0, "Invalid preview payloadUrl"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 3497
    :cond_1
    new-instance v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0, p1, v0, v2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda13;-><init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Lcom/getcapacitor/PluginCall;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->startNewThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    return-void
.end method

.method public triggerBackgroundUpdateCheck()Ljava/lang/String;
    .locals 2

    .line 4529
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->updateUrl:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->updateUrl:Ljava/lang/String;

    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->isValidURL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4534
    :cond_0
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shouldBlockAutoUpdateForPreviewSession()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4535
    const-string v0, "unavailable"

    return-object v0

    .line 4537
    :cond_1
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->_isAutoUpdateEnabled()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    .line 4538
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "Auto update is disabled, update check not triggered"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 4539
    const-string v0, "unavailable"

    return-object v0

    .line 4541
    :cond_2
    monitor-enter p0

    .line 4542
    :try_start_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->backgroundDownloadTask:Ljava/lang/Thread;

    .line 4543
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->backgroundDownload()Ljava/lang/Thread;

    move-result-object v1

    if-nez v1, :cond_3

    .line 4545
    const-string v0, "unavailable"

    monitor-exit p0

    return-object v0

    :cond_3
    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_4

    .line 4548
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "Download already in progress, skipping duplicate download request"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 4549
    const-string v0, "already_running"

    monitor-exit p0

    return-object v0

    .line 4551
    :cond_4
    const-string v0, "queued"

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 4552
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 4530
    :cond_5
    :goto_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "Error no url or wrong format"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 4531
    const-string v0, "unavailable"

    return-object v0
.end method

.method public triggerUpdateCheck(Lcom/getcapacitor/PluginCall;)V
    .locals 3
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 4557
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->triggerBackgroundUpdateCheck()Ljava/lang/String;

    move-result-object v0

    .line 4558
    new-instance v1, Lcom/getcapacitor/JSObject;

    invoke-direct {v1}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 4559
    const-string v2, "status"

    invoke-virtual {v1, v2, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 4560
    const-string v2, "queued"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v2, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 4561
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public unsetChannel(Lcom/getcapacitor/PluginCall;)V
    .locals 5
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "unsetChannel triggerAutoUpdate: "

    const/4 v1, 0x0

    .line 2892
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "triggerAutoUpdate"

    invoke-virtual {p1, v2, v1}, Lcom/getcapacitor/PluginCall;->getBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v1

    .line 2895
    :try_start_0
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 2896
    new-instance v0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda31;

    invoke-direct {v0, p0, p1, v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda31;-><init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Lcom/getcapacitor/PluginCall;Ljava/lang/Boolean;)V

    invoke-virtual {p0, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->startNewThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 2930
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to unsetChannel: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 2931
    invoke-virtual {p1, v3, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public updatePreview(Lcom/getcapacitor/PluginCall;)V
    .locals 1
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const/4 v0, 0x1

    .line 3720
    invoke-direct {p0, p1, v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->handlePreviewUpdate(Lcom/getcapacitor/PluginCall;Z)V

    return-void
.end method
