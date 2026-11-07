.class public Lee/forgr/capacitor_updater/CapgoUpdater;
.super Ljava/lang/Object;
.source "CapgoUpdater.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lee/forgr/capacitor_updater/CapgoUpdater$BackgroundRunnerWorkConfig;,
        Lee/forgr/capacitor_updater/CapgoUpdater$ReportedDownloadFailureException;,
        Lee/forgr/capacitor_updater/CapgoUpdater$ResetState;,
        Lee/forgr/capacitor_updater/CapgoUpdater$RemoteBlockResult;,
        Lee/forgr/capacitor_updater/CapgoUpdater$QueuedStatsEvent;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final AB:Ljava/lang/String; = "0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz"

.field private static final BACKGROUND_RUNNER_CONFIG_KEY:Ljava/lang/String; = "BackgroundRunner"

.field private static final BACKGROUND_RUNNER_WORKER_CLASS:Ljava/lang/String; = "io.ionic.backgroundrunner.plugin.RunnerWorker"

.field private static final DELETE_PACE_MS:J = 0x4bL

.field static final EMPTY_SHA256:Ljava/lang/String; = "e3b0c44298fc1c149afbf4c8996fb92427ae41e4649b934ca495991b7852b855"

.field private static final FALLBACK_VERSION:Ljava/lang/String; = "pastVersion"

.field private static final INFO_SUFFIX:Ljava/lang/String; = "_info"

.field private static final LEGACY_MANIFEST_STAGING_FOLDER_PATTERN:Ljava/lang/String; = "^[0-9A-Za-z]{10}$"

.field private static final LEGACY_MANIFEST_STAGING_MIN_AGE_MS:J = 0x5265c00L

.field static final MANIFEST_DEST_SUFFIX:Ljava/lang/String; = "_manifest_dest"

.field static final MANIFEST_STAGING_PREFIX:Ljava/lang/String; = "capgo_manifest_"

.field private static final MAX_PENDING_STATS:I = 0xc8

.field private static final MAX_RATE_LIMIT_WINDOW_MS:J = 0x5265c00L

.field private static final NEXT_VERSION:Ljava/lang/String; = "nextVersion"

.field private static final PENDING_DELETE_IDS:Ljava/lang/String; = "pendingDeleteIds"

.field private static final PENDING_STATS_FILE:Ljava/lang/String; = "capgo_pending_stats.json"

.field private static final PREVIEW_FALLBACK_VERSION:Ljava/lang/String; = "previewFallbackVersion"

.field private static final STATS_FLUSH_INTERVAL_MS:J = 0x3e8L

.field public static final TAG:Ljava/lang/String; = "Capacitor-updater"

.field private static final TEMP_UNZIP_PREFIX:Ljava/lang/String; = "capgo_unzip_"

.field private static final bundleDirectory:Ljava/lang/String; = "versions"

.field private static final orphanedStats:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field private static rateLimitBlockedError:Ljava/lang/String;

.field private static rateLimitBlockedMessage:Ljava/lang/String;

.field private static rateLimitBlockedUntilMs:J

.field private static final rateLimitStateLock:Ljava/lang/Object;

.field private static rateLimitStatisticSent:Z

.field private static final rnd:Ljava/security/SecureRandom;

.field static volatile statsAdoptionBeforeOwnerCheckForTests:Ljava/lang/Runnable;

.field private static volatile statsFlushIntervalOverrideMs:Ljava/lang/Long;

.field private static volatile statsFlushSchedulingDisabledForTests:Z

.field private static statsOwner:Lee/forgr/capacitor_updater/CapgoUpdater;

.field private static final statsOwnerLock:Ljava/lang/Object;


# instance fields
.field public CAP_SERVER_PATH:Ljava/lang/String;

.field public activity:Landroid/app/Activity;

.field public appContext:Landroid/content/Context;

.field public appId:Ljava/lang/String;

.field public volatile builtinMinimum:Z

.field private cachedKeyId:Ljava/lang/String;

.field public channelUrl:Ljava/lang/String;

.field public customId:Ljava/lang/String;

.field public defaultChannel:Ljava/lang/String;

.field private final deleteLock:Ljava/lang/Object;

.field public deviceID:Ljava/lang/String;

.field public directUpdate:Ljava/lang/Boolean;

.field public documentsDir:Ljava/io/File;

.field private final downloadFutures:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CompletableFuture<",
            "Lee/forgr/capacitor_updater/BundleInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public downloadGate:Ljava/lang/Runnable;

.field public editor:Landroid/content/SharedPreferences$Editor;

.field private final filter:Ljava/io/FilenameFilter;

.field public volatile httpsOnly:Z

.field private final io:Ljava/util/concurrent/ExecutorService;

.field private final logger:Lee/forgr/capacitor_updater/Logger;

.field private volatile mainHandler:Landroid/os/Handler;

.field public noBackupDir:Ljava/io/File;

.field private final observedDownloadVersions:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final pendingStatsPersistLock:Ljava/lang/Object;

.field public pluginVersion:Ljava/lang/String;

.field public prefs:Landroid/content/SharedPreferences;

.field public volatile previewSession:Z

.field public publicKey:Ljava/lang/String;

.field private final statsFlushInFlight:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private statsFlushTask:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private final statsInFlight:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lee/forgr/capacitor_updater/CapgoUpdater$QueuedStatsEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final statsQueue:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lee/forgr/capacitor_updater/CapgoUpdater$QueuedStatsEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final statsScheduler:Ljava/util/concurrent/ScheduledExecutorService;

.field private final statsStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public statsUrl:Ljava/lang/String;

.field public timeout:I

.field public versionBuild:Ljava/lang/String;

.field public versionCode:Ljava/lang/String;

.field public versionOs:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$BoVRPv_rD7T5i7b-6VBqv6NBwq4(Lee/forgr/capacitor_updater/CapgoUpdater;Landroidx/lifecycle/LiveData;[Landroidx/lifecycle/Observer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lee/forgr/capacitor_updater/CapgoUpdater;->lambda$observeWorkProgress$3(Landroidx/lifecycle/LiveData;[Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CX-TH8Gxx9HkTL4beYHhELAyr1E(Lee/forgr/capacitor_updater/CapgoUpdater;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lee/forgr/capacitor_updater/CapgoUpdater;->lambda$setSuccess$10(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DVDbE1KDbOg9zZzM3p7QpJ6rPtw(Lee/forgr/capacitor_updater/CapgoUpdater;)V
    .locals 0

    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->flushStatsQueue()V

    return-void
.end method

.method public static synthetic $r8$lambda$Fe1vo_jPeZw8dQLqMaGzwilwgXo(Lee/forgr/capacitor_updater/CapgoUpdater;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->lambda$cacheBundleFilesAsync$1(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GikkqhtDvNb1PF6ll1uP365WEvo(Lee/forgr/capacitor_updater/CapgoUpdater;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lee/forgr/capacitor_updater/CapgoUpdater;->lambda$observeWorkProgress$5(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UIcm71vkXuhnMitQeac6WuAVRb4(Lee/forgr/capacitor_updater/CapgoUpdater;[Landroidx/lifecycle/Observer;Ljava/lang/String;ZLjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;Ljava/lang/String;Landroid/content/Context;Landroidx/lifecycle/LiveData;)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lee/forgr/capacitor_updater/CapgoUpdater;->lambda$observeWorkProgress$9([Landroidx/lifecycle/Observer;Ljava/lang/String;ZLjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;Ljava/lang/String;Landroid/content/Context;Landroidx/lifecycle/LiveData;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WRqgiQkIWjptsH7bo-GcwNThkZI(Lee/forgr/capacitor_updater/CapgoUpdater;Lee/forgr/capacitor_updater/Callback;Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lee/forgr/capacitor_updater/CapgoUpdater;->lambda$setChannel$11(Lee/forgr/capacitor_updater/Callback;Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XFMuCmTBYD3yjahFd1u72RDCOTY(Lee/forgr/capacitor_updater/CapgoUpdater;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lee/forgr/capacitor_updater/CapgoUpdater;->lambda$observeWorkProgress$6(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$arxYL_kVbcdNczdBhp2N9gdG-pY(Lee/forgr/capacitor_updater/CapgoUpdater;)V
    .locals 0

    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->lambda$observeWorkProgress$4()V

    return-void
.end method

.method public static synthetic $r8$lambda$d9xBUgGOU5zk6B3iDlAK_Gv2pZc(Lee/forgr/capacitor_updater/CapgoUpdater;Ljava/lang/String;ZLjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;Ljava/lang/String;Landroid/content/Context;Ljava/util/List;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lee/forgr/capacitor_updater/CapgoUpdater;->lambda$observeWorkProgress$8(Ljava/lang/String;ZLjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;Ljava/lang/String;Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$z1aRn2ZzCbqVGM5UkFOYs-Lt7Os(Lee/forgr/capacitor_updater/CapgoUpdater;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->lambda$observeWorkProgress$7(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetlogger(Lee/forgr/capacitor_updater/CapgoUpdater;)Lee/forgr/capacitor_updater/Logger;
    .locals 0

    iget-object p0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetstatsFlushInFlight(Lee/forgr/capacitor_updater/CapgoUpdater;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsFlushInFlight:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetstatsInFlight(Lee/forgr/capacitor_updater/CapgoUpdater;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsInFlight:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetstatsQueue(Lee/forgr/capacitor_updater/CapgoUpdater;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsQueue:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mabandonStoppedStatsFlush(Lee/forgr/capacitor_updater/CapgoUpdater;)Z
    .locals 0

    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->abandonStoppedStatsFlush()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mcheckAndHandleRateLimitResponse(Lee/forgr/capacitor_updater/CapgoUpdater;Lokhttp3/Response;Ljava/lang/String;)Lee/forgr/capacitor_updater/CapgoUpdater$RemoteBlockResult;
    .locals 0

    invoke-direct {p0, p1, p2}, Lee/forgr/capacitor_updater/CapgoUpdater;->checkAndHandleRateLimitResponse(Lokhttp3/Response;Ljava/lang/String;)Lee/forgr/capacitor_updater/CapgoUpdater$RemoteBlockResult;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mpersistStatsQueue(Lee/forgr/capacitor_updater/CapgoUpdater;)V
    .locals 0

    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->persistStatsQueue()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mrequeueStatsEvents(Lee/forgr/capacitor_updater/CapgoUpdater;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->requeueStatsEvents(Ljava/util/List;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mrunStatsCallbacks(Lee/forgr/capacitor_updater/CapgoUpdater;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->runStatsCallbacks(Ljava/util/List;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smisTransientStatsFailure(I)Z
    .locals 0

    invoke-static {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->isTransientStatsFailure(I)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$smreleaseRateLimitStatisticClaim()V
    .locals 0

    invoke-static {}, Lee/forgr/capacitor_updater/CapgoUpdater;->releaseRateLimitStatisticClaim()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 73
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    sput-object v0, Lee/forgr/capacitor_updater/CapgoUpdater;->rnd:Ljava/security/SecureRandom;

    .line 133
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lee/forgr/capacitor_updater/CapgoUpdater;->rateLimitStateLock:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    .line 134
    sput-wide v0, Lee/forgr/capacitor_updater/CapgoUpdater;->rateLimitBlockedUntilMs:J

    .line 135
    const-string v0, "too_many_requests"

    sput-object v0, Lee/forgr/capacitor_updater/CapgoUpdater;->rateLimitBlockedError:Ljava/lang/String;

    .line 136
    const-string v0, "Too many requests"

    sput-object v0, Lee/forgr/capacitor_updater/CapgoUpdater;->rateLimitBlockedMessage:Ljava/lang/String;

    const/4 v0, 0x0

    .line 140
    sput-boolean v0, Lee/forgr/capacitor_updater/CapgoUpdater;->rateLimitStatisticSent:Z

    const/4 v1, 0x0

    .line 154
    sput-object v1, Lee/forgr/capacitor_updater/CapgoUpdater;->statsFlushIntervalOverrideMs:Ljava/lang/Long;

    .line 155
    sput-boolean v0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsFlushSchedulingDisabledForTests:Z

    .line 157
    sput-object v1, Lee/forgr/capacitor_updater/CapgoUpdater;->statsAdoptionBeforeOwnerCheckForTests:Ljava/lang/Runnable;

    .line 162
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsOwnerLock:Ljava/lang/Object;

    .line 163
    sput-object v1, Lee/forgr/capacitor_updater/CapgoUpdater;->statsOwner:Lee/forgr/capacitor_updater/CapgoUpdater;

    .line 164
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lee/forgr/capacitor_updater/CapgoUpdater;->orphanedStats:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lee/forgr/capacitor_updater/Logger;)V
    .locals 4

    .line 207
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->deleteLock:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 95
    iput-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->downloadGate:Ljava/lang/Runnable;

    const/4 v1, 0x0

    .line 100
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->directUpdate:Ljava/lang/Boolean;

    .line 105
    const-string v2, ""

    iput-object v2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->pluginVersion:Ljava/lang/String;

    .line 106
    iput-object v2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->versionBuild:Ljava/lang/String;

    .line 107
    iput-object v2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->versionCode:Ljava/lang/String;

    .line 108
    iput-object v2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->versionOs:Ljava/lang/String;

    .line 109
    iput-object v2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->CAP_SERVER_PATH:Ljava/lang/String;

    .line 111
    iput-object v2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->customId:Ljava/lang/String;

    .line 112
    iput-object v2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsUrl:Ljava/lang/String;

    .line 113
    iput-object v2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->channelUrl:Ljava/lang/String;

    .line 114
    iput-object v2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->defaultChannel:Ljava/lang/String;

    .line 115
    iput-object v2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->appId:Ljava/lang/String;

    .line 116
    iput-boolean v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->previewSession:Z

    .line 117
    iput-object v2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->publicKey:Ljava/lang/String;

    .line 118
    iput-object v2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->deviceID:Ljava/lang/String;

    const/16 v3, 0x4e20

    .line 119
    iput v3, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->timeout:I

    .line 121
    iput-boolean v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->builtinMinimum:Z

    const/4 v3, 0x1

    .line 126
    iput-boolean v3, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->httpsOnly:Z

    .line 129
    iput-object v2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->cachedKeyId:Ljava/lang/String;

    .line 146
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsQueue:Ljava/util/List;

    .line 147
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsInFlight:Ljava/util/List;

    .line 148
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->pendingStatsPersistLock:Ljava/lang/Object;

    .line 149
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    iput-object v2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsScheduler:Ljava/util/concurrent/ScheduledExecutorService;

    .line 150
    iput-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsFlushTask:Ljava/util/concurrent/ScheduledFuture;

    .line 151
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsFlushInFlight:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 152
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 184
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->downloadFutures:Ljava/util/Map;

    .line 196
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->observedDownloadVersions:Ljava/util/Set;

    .line 197
    invoke-static {}, Lee/forgr/capacitor_updater/CapgoUpdater;->createIoExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->io:Ljava/util/concurrent/ExecutorService;

    .line 211
    new-instance v0, Lee/forgr/capacitor_updater/CapgoUpdater$$ExternalSyntheticLambda12;

    invoke-direct {v0}, Lee/forgr/capacitor_updater/CapgoUpdater$$ExternalSyntheticLambda12;-><init>()V

    iput-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->filter:Ljava/io/FilenameFilter;

    .line 208
    iput-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    return-void
.end method

.method private abandonStoppedStatsFlush()Z
    .locals 2

    .line 3999
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 4002
    :cond_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsFlushInFlight:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x1

    return v0
.end method

.method private static addOrphanedStats(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    .line 3656
    sget-object v0, Lee/forgr/capacitor_updater/CapgoUpdater;->orphanedStats:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3657
    :goto_0
    sget-object p0, Lee/forgr/capacitor_updater/CapgoUpdater;->orphanedStats:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0xc8

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    .line 3658
    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private adoptPendingStats(Ljava/util/List;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;)Z"
        }
    .end annotation

    .line 3670
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 3673
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3674
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 3675
    iget-object v3, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsQueue:Ljava/util/List;

    monitor-enter v3

    .line 3676
    :try_start_0
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    .line 3677
    monitor-exit v3

    return v5

    .line 3679
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/json/JSONObject;

    .line 3680
    :cond_2
    :goto_1
    iget-object v6, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsQueue:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const/16 v7, 0xc8

    if-lt v6, v7, :cond_3

    .line 3681
    iget-object v6, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsQueue:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lee/forgr/capacitor_updater/CapgoUpdater$QueuedStatsEvent;

    .line 3682
    invoke-interface {v2, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    .line 3683
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 3686
    :cond_3
    new-instance v6, Lee/forgr/capacitor_updater/CapgoUpdater$QueuedStatsEvent;

    const/4 v7, 0x0

    invoke-direct {v6, v4, v7, v7}, Lee/forgr/capacitor_updater/CapgoUpdater$QueuedStatsEvent;-><init>(Lorg/json/JSONObject;Ljava/lang/Runnable;Lee/forgr/capacitor_updater/CapgoUpdater-IA;)V

    .line 3687
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsQueue:Ljava/util/List;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3688
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 3690
    :cond_4
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3691
    sget-object p1, Lee/forgr/capacitor_updater/CapgoUpdater;->statsAdoptionBeforeOwnerCheckForTests:Ljava/lang/Runnable;

    if-eqz p1, :cond_5

    .line 3693
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 3695
    :cond_5
    sget-object p1, Lee/forgr/capacitor_updater/CapgoUpdater;->statsOwnerLock:Ljava/lang/Object;

    monitor-enter p1

    .line 3696
    :try_start_1
    sget-object v3, Lee/forgr/capacitor_updater/CapgoUpdater;->statsOwner:Lee/forgr/capacitor_updater/CapgoUpdater;

    if-eqz v3, :cond_6

    if-eq v3, p0, :cond_6

    .line 3697
    invoke-direct {p0, v2, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->rollbackAdoptedEvents(Ljava/util/List;Ljava/util/List;)V

    .line 3698
    monitor-exit p1

    return v5

    .line 3700
    :cond_6
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3701
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->persistStatsQueue()V

    .line 3702
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->ensureStatsTimerStarted()V

    return v1

    :catchall_0
    move-exception v0

    .line 3700
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception p1

    .line 3690
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method private assertPathInsideBundleRoot(Ljava/io/File;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1670
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->documentsDir:Ljava/io/File;

    const-string v2, "versions"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    .line 1671
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v1

    .line 1672
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    .line 1673
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1674
    :goto_0
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    .line 1675
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 1676
    :cond_1
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Path escapes bundle storage: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_1
    return-void
.end method

.method private assertPathInsideDocumentsDir(Ljava/io/File;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1656
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->documentsDir:Ljava/io/File;

    if-eqz v0, :cond_3

    .line 1659
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    .line 1660
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v1

    .line 1661
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    .line 1662
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1663
    :goto_0
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    .line 1664
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 1665
    :cond_1
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Path escapes updater storage: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_1
    return-void

    .line 1657
    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Documents directory unavailable"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private bundleExists(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    .line 2339
    :try_start_0
    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->getBundleDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2343
    invoke-virtual {p0, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->getBundleInfo(Ljava/lang/String;)Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object p1

    .line 2345
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 2346
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/io/File;

    .line 2347
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v3, "/index.html"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2348
    invoke-virtual {p1}, Lee/forgr/capacitor_updater/BundleInfo;->isDeleted()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2349
    invoke-virtual {p1}, Lee/forgr/capacitor_updater/BundleInfo;->isDeleting()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :catch_0
    :cond_0
    return v0
.end method

.method private cacheBundleFilesAsync(Ljava/lang/String;)V
    .locals 2

    .line 876
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->io:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lee/forgr/capacitor_updater/CapgoUpdater$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0, p1}, Lee/forgr/capacitor_updater/CapgoUpdater$$ExternalSyntheticLambda13;-><init>(Lee/forgr/capacitor_updater/CapgoUpdater;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private calcTotalPercent(III)I
    .locals 0

    sub-int/2addr p3, p2

    mul-int/2addr p1, p3

    .line 314
    div-int/lit8 p1, p1, 0x64

    add-int/2addr p1, p2

    return p1
.end method

.method private checkAndHandleRateLimitResponse(Lokhttp3/Response;Ljava/lang/String;)Lee/forgr/capacitor_updater/CapgoUpdater$RemoteBlockResult;
    .locals 8

    if-eqz p1, :cond_6

    .line 2667
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v0

    const/16 v1, 0x1ad

    if-eq v0, v1, :cond_0

    goto/16 :goto_1

    .line 2671
    :cond_0
    invoke-direct {p0, p2}, Lee/forgr/capacitor_updater/CapgoUpdater;->parseRemoteError(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2672
    invoke-direct {p0, p2}, Lee/forgr/capacitor_updater/CapgoUpdater;->parseRemoteMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2673
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v0, "too_many_requests"

    .line 2674
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v1, "Too many requests"

    .line 2676
    :cond_2
    invoke-direct {p0, p1, p2}, Lee/forgr/capacitor_updater/CapgoUpdater;->resolveRateLimitBlockedUntilMs(Lokhttp3/Response;Ljava/lang/String;)J

    move-result-wide p1

    .line 2677
    sget-object v2, Lee/forgr/capacitor_updater/CapgoUpdater;->rateLimitStateLock:Ljava/lang/Object;

    monitor-enter v2

    .line 2678
    :try_start_0
    sget-wide v3, Lee/forgr/capacitor_updater/CapgoUpdater;->rateLimitBlockedUntilMs:J

    cmp-long v5, p1, v3

    const-wide/16 v6, 0x0

    if-lez v5, :cond_3

    .line 2679
    sput-wide p1, Lee/forgr/capacitor_updater/CapgoUpdater;->rateLimitBlockedUntilMs:J

    .line 2680
    sput-object v0, Lee/forgr/capacitor_updater/CapgoUpdater;->rateLimitBlockedError:Ljava/lang/String;

    .line 2681
    sput-object v1, Lee/forgr/capacitor_updater/CapgoUpdater;->rateLimitBlockedMessage:Ljava/lang/String;

    goto :goto_0

    :cond_3
    cmp-long v3, v3, v6

    if-gtz v3, :cond_4

    .line 2683
    sput-object v0, Lee/forgr/capacitor_updater/CapgoUpdater;->rateLimitBlockedError:Ljava/lang/String;

    .line 2684
    sput-object v1, Lee/forgr/capacitor_updater/CapgoUpdater;->rateLimitBlockedMessage:Ljava/lang/String;

    .line 2686
    :cond_4
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2690
    const-string v2, "too_many_requests"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-boolean v2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->previewSession:Z

    if-nez v2, :cond_5

    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->hasStatsUrl()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, Lee/forgr/capacitor_updater/CapgoUpdater;->claimRateLimitStatistic()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 2691
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->sendRateLimitStatistic()V

    .line 2694
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 2695
    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    sub-long/2addr p1, v2

    const-wide/16 v2, 0x3e7

    add-long/2addr p1, v2

    const-wide/16 v2, 0x3e8

    div-long/2addr p1, v2

    invoke-static {v6, v7, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    .line 2696
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Received 429 ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "). Honouring Retry-After: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "s."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lee/forgr/capacitor_updater/Logger;->warn(Ljava/lang/String;)V

    .line 2697
    new-instance p1, Lee/forgr/capacitor_updater/CapgoUpdater$RemoteBlockResult;

    const/4 p2, 0x1

    invoke-direct {p1, p2, v0, v1}, Lee/forgr/capacitor_updater/CapgoUpdater$RemoteBlockResult;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object p1

    :catchall_0
    move-exception p1

    .line 2686
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 2668
    :cond_6
    :goto_1
    new-instance p1, Lee/forgr/capacitor_updater/CapgoUpdater$RemoteBlockResult;

    const-string p2, ""

    const-string v0, ""

    const/4 v1, 0x0

    invoke-direct {p1, v1, p2, v0}, Lee/forgr/capacitor_updater/CapgoUpdater$RemoteBlockResult;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method private static claimRateLimitStatistic()Z
    .locals 2

    .line 2777
    sget-object v0, Lee/forgr/capacitor_updater/CapgoUpdater;->rateLimitStateLock:Ljava/lang/Object;

    monitor-enter v0

    .line 2778
    :try_start_0
    sget-boolean v1, Lee/forgr/capacitor_updater/CapgoUpdater;->rateLimitStatisticSent:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 2779
    monitor-exit v0

    return v1

    :cond_0
    const/4 v1, 0x1

    .line 2781
    sput-boolean v1, Lee/forgr/capacitor_updater/CapgoUpdater;->rateLimitStatisticSent:Z

    .line 2782
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 2783
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private cleanupLegacyBareManifestStagingFolders(Ljava/lang/Thread;Ljava/util/Set;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Thread;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 579
    const-string v0, "Folder: "

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->documentsDir:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 584
    :cond_0
    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_7

    aget-object v4, v1, v3

    if-eqz p1, :cond_1

    .line 585
    invoke-virtual {p1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 586
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string p2, "cleanupLegacyBareManifestStagingFolders was cancelled"

    invoke-virtual {p1, p2}, Lee/forgr/capacitor_updater/Logger;->warn(Ljava/lang/String;)V

    return-void

    .line 589
    :cond_1
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    .line 592
    :cond_2
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    .line 593
    invoke-static {v5}, Lee/forgr/capacitor_updater/CapgoUpdater;->isLegacyBareManifestStagingFolderName(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_1

    .line 596
    :cond_3
    invoke-interface {p2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_1

    .line 599
    :cond_4
    invoke-static {v4}, Lee/forgr/capacitor_updater/CapgoUpdater;->looksLikeLeakedManifestStaging(Ljava/io/File;)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_1

    .line 602
    :cond_5
    invoke-static {v4}, Lee/forgr/capacitor_updater/CapgoUpdater;->isOldEnoughForLegacyManifestCleanup(Ljava/io/File;)Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_1

    .line 606
    :cond_6
    :try_start_0
    invoke-static {v4}, Lee/forgr/capacitor_updater/CapgoUpdater;->deleteManifestStagingTree(Ljava/io/File;)V

    .line 607
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v6, "Deleted legacy bare manifest staging folder"

    invoke-virtual {v4, v6}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 608
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    .line 610
    iget-object v6, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v7, "Failed to delete legacy bare manifest staging folder"

    invoke-virtual {v6, v7}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 611
    iget-object v6, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, ", Error: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v4}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_7
    :goto_2
    return-void
.end method

.method private collectFiles(Ljava/io/File;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 940
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 944
    :cond_0
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    aget-object v3, v0, v2

    .line 945
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->filter:Ljava/io/FilenameFilter;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, p1, v5}, Ljava/io/FilenameFilter;->accept(Ljava/io/File;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    .line 948
    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 949
    invoke-direct {p0, v3, p2}, Lee/forgr/capacitor_updater/CapgoUpdater;->collectFiles(Ljava/io/File;Ljava/util/List;)V

    goto :goto_1

    .line 950
    :cond_2
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 951
    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    return-void
.end method

.method private collectHandoverEvents(Ljava/util/List;Ljava/util/List;Lee/forgr/capacitor_updater/CapgoUpdater;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lee/forgr/capacitor_updater/CapgoUpdater$QueuedStatsEvent;",
            ">;",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;",
            "Lee/forgr/capacitor_updater/CapgoUpdater;",
            ")V"
        }
    .end annotation

    .line 3628
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lee/forgr/capacitor_updater/CapgoUpdater$QueuedStatsEvent;

    .line 3629
    invoke-direct {p0, v0, p3}, Lee/forgr/capacitor_updater/CapgoUpdater;->shouldHandOverQueuedEvent(Lee/forgr/capacitor_updater/CapgoUpdater$QueuedStatsEvent;Lee/forgr/capacitor_updater/CapgoUpdater;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3630
    invoke-static {v0}, Lee/forgr/capacitor_updater/CapgoUpdater$QueuedStatsEvent;->-$$Nest$fgetevent(Lee/forgr/capacitor_updater/CapgoUpdater$QueuedStatsEvent;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method static compareCoreVersion(Lee/forgr/capacitor_updater/Version;Lee/forgr/capacitor_updater/Version;)I
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x3

    if-ge v1, v2, :cond_3

    .line 699
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/Version;->getSubversionNumbers()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const-wide/16 v3, 0x0

    if-ge v1, v2, :cond_0

    invoke-virtual {p0}, Lee/forgr/capacitor_updater/Version;->getSubversionNumbers()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_1

    :cond_0
    move-wide v5, v3

    .line 700
    :goto_1
    invoke-virtual {p1}, Lee/forgr/capacitor_updater/Version;->getSubversionNumbers()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p1}, Lee/forgr/capacitor_updater/Version;->getSubversionNumbers()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_1
    cmp-long v2, v5, v3

    if-eqz v2, :cond_2

    .line 702
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return v0
.end method

.method static configureStatsFlushForTests(Ljava/lang/Long;Z)V
    .locals 0

    .line 3717
    sput-object p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsFlushIntervalOverrideMs:Ljava/lang/Long;

    xor-int/lit8 p0, p1, 0x1

    .line 3718
    sput-boolean p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsFlushSchedulingDisabledForTests:Z

    return-void
.end method

.method static containsPathTraversalSegment(Ljava/lang/String;)Z
    .locals 5

    .line 745
    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    .line 746
    const-string v4, ".."

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private copyFile(Ljava/io/File;Ljava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 957
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 958
    :try_start_1
    invoke-static {}, Lee/forgr/capacitor_updater/CryptoCipher;->copyBufferBytes()I

    move-result p2

    new-array p2, p2, [B

    .line 960
    :goto_0
    invoke-virtual {v0, p2}, Ljava/io/FileInputStream;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x0

    .line 961
    invoke-virtual {p1, p2, v2, v1}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 963
    :cond_0
    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    return-void

    :catchall_0
    move-exception p2

    .line 957
    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p1

    :try_start_5
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p1
.end method

.method private copyFileAtomically(Ljava/io/File;Ljava/io/File;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1776
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1777
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 1778
    :cond_0
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Failed to create parent directory: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1781
    :cond_1
    :goto_0
    const-string v1, "capgo-"

    const-string v2, ".tmp"

    invoke-static {v1, v2, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    .line 1784
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 1785
    :try_start_1
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 1787
    :try_start_2
    invoke-static {}, Lee/forgr/capacitor_updater/CryptoCipher;->copyBufferBytes()I

    move-result v2

    new-array v2, v2, [B

    .line 1789
    :goto_1
    invoke-virtual {v1, v2}, Ljava/io/FileInputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_2

    const/4 v4, 0x0

    .line 1790
    invoke-virtual {p1, v2, v4, v3}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    .line 1792
    :cond_2
    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 1793
    invoke-static {v0, p2}, Lee/forgr/capacitor_updater/CryptoCipher;->replaceFile(Ljava/io/File;Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1795
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 1796
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_3
    return-void

    :catchall_0
    move-exception p2

    .line 1783
    :try_start_5
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_6
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p1

    :try_start_7
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception p2

    :try_start_8
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception p1

    .line 1795
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 1796
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 1798
    :cond_4
    throw p1
.end method

.method private createInfoObject()Lorg/json/JSONObject;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 2622
    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->createInfoObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method private createInfoObject(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 2626
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2627
    const-string v1, "platform"

    const-string v2, "android"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2628
    const-string v1, "device_id"

    iget-object v2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->deviceID:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    .line 2629
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->appId:Ljava/lang/String;

    :cond_1
    const-string v1, "app_id"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2630
    const-string p1, "custom_id"

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->customId:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2631
    const-string p1, "version_build"

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->versionBuild:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2632
    const-string p1, "version_code"

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->versionCode:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2633
    const-string p1, "version_os"

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->versionOs:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2634
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object p1

    invoke-virtual {p1}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "version_name"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2635
    const-string p1, "plugin_version"

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->pluginVersion:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2636
    const-string p1, "is_emulator"

    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->isEmulator()Z

    move-result v1

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 2637
    const-string p1, "is_prod"

    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->isProd()Z

    move-result v1

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 2638
    const-string p1, "install_source"

    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->getInstallSource()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2639
    const-string p1, "defaultChannel"

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->defaultChannel:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2642
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->cachedKeyId:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    .line 2643
    const-string p1, "key_id"

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->cachedKeyId:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    return-object v0
.end method

.method private static createIoExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 7

    .line 200
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x1

    const-wide/16 v3, 0x3c

    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 201
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-object v0
.end method

.method private deleteDirectory(Ljava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1482
    invoke-direct {p0, p1, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->deleteDirectory(Ljava/io/File;Ljava/lang/Thread;)V

    return-void
.end method

.method private deleteDirectory(Ljava/io/File;Ljava/lang/Thread;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p2, :cond_1

    .line 1487
    invoke-virtual {p2}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1488
    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Operation cancelled"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1491
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1492
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1494
    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 1495
    invoke-direct {p0, v3, p2}, Lee/forgr/capacitor_updater/CapgoUpdater;->deleteDirectory(Ljava/io/File;Ljava/lang/Thread;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 1499
    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result p2

    if-eqz p2, :cond_3

    return-void

    .line 1500
    :cond_3
    new-instance p2, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to delete: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method static deleteManifestStagingFolderAt(Ljava/io/File;Ljava/lang/String;Lee/forgr/capacitor_updater/Logger;)V
    .locals 5

    const-string v0, "Failed to delete manifest staging file: "

    const-string v1, "Refusing unsafe manifest staging delete: "

    if-eqz p0, :cond_5

    if-eqz p1, :cond_5

    .line 484
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->isManifestStagingFolderName(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_1

    .line 487
    :cond_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 488
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_1

    .line 492
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object p0

    .line 493
    invoke-virtual {v2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object p1

    .line 494
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    .line 495
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v3, p0

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 496
    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    .line 497
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_3

    if-eqz p2, :cond_5

    .line 499
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lee/forgr/capacitor_updater/Logger;->warn(Ljava/lang/String;)V

    return-void

    .line 503
    :cond_3
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 504
    invoke-static {p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->deleteManifestStagingTree(Ljava/io/File;)V

    return-void

    .line 505
    :cond_4
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result p0

    if-nez p0, :cond_5

    if-eqz p2, :cond_5

    .line 507
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lee/forgr/capacitor_updater/Logger;->warn(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    if-eqz p2, :cond_5

    .line 512
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to delete manifest staging folder: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lee/forgr/capacitor_updater/Logger;->warn(Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method private static deleteManifestStagingTree(Ljava/io/File;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 518
    invoke-static {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->isSymbolicLinkEntry(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 519
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 520
    :cond_0
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to delete symlink: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 524
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 525
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 527
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 528
    invoke-static {v3}, Lee/forgr/capacitor_updater/CapgoUpdater;->deleteManifestStagingTree(Ljava/io/File;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 532
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    return-void

    .line 533
    :cond_3
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to delete: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private dequeuePendingDelete(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_3

    .line 2317
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->editor:Landroid/content/SharedPreferences$Editor;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->prefs:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    goto :goto_1

    .line 2320
    :cond_0
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->getPendingDeleteIds()Ljava/util/Set;

    move-result-object v0

    .line 2321
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    .line 2324
    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    const-string v1, "pendingDeleteIds"

    if-eqz p1, :cond_2

    .line 2325
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    .line 2327
    :cond_2
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->editor:Landroid/content/SharedPreferences$Editor;

    const-string v2, ","

    invoke-static {v2, v0}, Lee/forgr/capacitor_updater/Logger$$ExternalSyntheticBackport0;->m(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2329
    :goto_0
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_3
    :goto_1
    return-void
.end method

.method private download(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Z)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v6, p4

    move-object/from16 v1, p7

    .line 1336
    invoke-virtual {v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->context()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    .line 1338
    iget-object v1, v0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v2, "No context, cannot observe work progress"

    invoke-virtual {v1, v2}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    return-void

    .line 1341
    :cond_0
    iget-object v4, v0, Lee/forgr/capacitor_updater/CapgoUpdater;->observedDownloadVersions:Ljava/util/Set;

    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move/from16 v4, p8

    .line 1342
    invoke-direct {v0, v2, v3, v6, v4}, Lee/forgr/capacitor_updater/CapgoUpdater;->observeWorkProgress(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v1, :cond_1

    .line 1345
    invoke-static {}, Lee/forgr/capacitor_updater/DataManager;->getInstance()Lee/forgr/capacitor_updater/DataManager;

    move-result-object v4

    invoke-virtual {v4, v3, v1}, Lee/forgr/capacitor_updater/DataManager;->setManifest(Ljava/lang/String;Lorg/json/JSONArray;)V

    move-object/from16 v5, p3

    .line 1346
    invoke-virtual {v0, v3, v5}, Lee/forgr/capacitor_updater/CapgoUpdater;->saveManifestStagingDest(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object/from16 v5, p3

    .line 1349
    :goto_0
    iget-object v4, v0, Lee/forgr/capacitor_updater/CapgoUpdater;->documentsDir:Ljava/io/File;

    .line 1353
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    iget-object v9, v0, Lee/forgr/capacitor_updater/CapgoUpdater;->publicKey:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    move v10, v1

    .line 1360
    invoke-direct {v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->isEmulator()Z

    move-result v11

    iget-object v12, v0, Lee/forgr/capacitor_updater/CapgoUpdater;->appId:Ljava/lang/String;

    iget-object v13, v0, Lee/forgr/capacitor_updater/CapgoUpdater;->pluginVersion:Ljava/lang/String;

    .line 1363
    invoke-direct {v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->isProd()Z

    move-result v14

    .line 1364
    invoke-direct {v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->getInstallSource()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsUrl:Ljava/lang/String;

    iget-object v7, v0, Lee/forgr/capacitor_updater/CapgoUpdater;->deviceID:Ljava/lang/String;

    iget-object v8, v0, Lee/forgr/capacitor_updater/CapgoUpdater;->versionBuild:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, Lee/forgr/capacitor_updater/CapgoUpdater;->versionCode:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, Lee/forgr/capacitor_updater/CapgoUpdater;->versionOs:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, Lee/forgr/capacitor_updater/CapgoUpdater;->customId:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, Lee/forgr/capacitor_updater/CapgoUpdater;->defaultChannel:Ljava/lang/String;

    move-object/from16 v22, v1

    move-object v1, v2

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v2, p2

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    .line 1349
    invoke-static/range {v1 .. v22}, Lee/forgr/capacitor_updater/DownloadWorkerManager;->enqueueDownload(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private enqueuePendingDelete(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_2

    .line 2305
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->editor:Landroid/content/SharedPreferences$Editor;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->prefs:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2308
    :cond_0
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->getPendingDeleteIds()Ljava/util/Set;

    move-result-object v0

    .line 2309
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 2312
    :cond_1
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->editor:Landroid/content/SharedPreferences$Editor;

    const-string v1, ","

    invoke-static {v1, v0}, Lee/forgr/capacitor_updater/Logger$$ExternalSyntheticBackport0;->m(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "pendingDeleteIds"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2313
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_2
    :goto_0
    return-void
.end method

.method private declared-synchronized ensureStatsTimerStarted()V
    .locals 9

    monitor-enter p0

    .line 3876
    :try_start_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    sget-boolean v0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsFlushSchedulingDisabledForTests:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 3879
    :cond_0
    sget-object v0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsFlushIntervalOverrideMs:Ljava/lang/Long;

    if-eqz v0, :cond_1

    sget-object v0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsFlushIntervalOverrideMs:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x3e8

    :goto_0
    move-wide v4, v0

    .line 3880
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsFlushTask:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledFuture;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsFlushTask:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledFuture;->isDone()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3881
    :cond_2
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsScheduler:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lee/forgr/capacitor_updater/CapgoUpdater$$ExternalSyntheticLambda11;

    invoke-direct {v3, p0}, Lee/forgr/capacitor_updater/CapgoUpdater$$ExternalSyntheticLambda11;-><init>(Lee/forgr/capacitor_updater/CapgoUpdater;)V

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v6, v4

    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsFlushTask:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3883
    :cond_3
    monitor-exit p0

    return-void

    .line 3877
    :cond_4
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private flattenAssets(Ljava/io/File;Ljava/io/File;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 853
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 856
    invoke-direct {p0, p2}, Lee/forgr/capacitor_updater/CapgoUpdater;->assertPathInsideBundleRoot(Ljava/io/File;)V

    .line 857
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 858
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->filter:Ljava/io/FilenameFilter;

    invoke-virtual {p1, v0}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 859
    array-length v1, v0

    if-eqz v1, :cond_3

    .line 862
    array-length v1, v0

    const/4 v2, 0x1

    const-string v3, " -> "

    const-string v4, "Failed to move bundle contents: "

    if-ne v1, v2, :cond_1

    const-string v1, "index.html"

    const/4 v2, 0x0

    aget-object v5, v0, v2

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 863
    new-instance v1, Ljava/io/File;

    aget-object v0, v0, v2

    invoke-direct {v1, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 864
    invoke-virtual {v1, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 865
    :cond_0
    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 868
    :cond_1
    invoke-virtual {p1, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 872
    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-void

    .line 869
    :cond_2
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 860
    :cond_3
    new-instance p2, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Source file was not a directory or was empty: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 854
    :cond_4
    new-instance p2, Ljava/io/FileNotFoundException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Source file not found: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private flushStatsQueue()V
    .locals 5

    .line 3886
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3889
    :cond_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsQueue:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 3894
    :cond_1
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->isRemoteBlocked()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3895
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "Deferring stats flush until Retry-After expires."

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    return-void

    .line 3899
    :cond_2
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsUrl:Ljava/lang/String;

    if-eqz v0, :cond_7

    .line 3900
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_2

    .line 3909
    :cond_3
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsFlushInFlight:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_4

    :goto_0
    return-void

    .line 3914
    :cond_4
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsQueue:Ljava/util/List;

    monitor-enter v1

    .line 3915
    :try_start_0
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsQueue:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 3916
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsFlushInFlight:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 3917
    monitor-exit v1

    return-void

    .line 3919
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsQueue:Ljava/util/List;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3920
    iget-object v3, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsQueue:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 3921
    iget-object v3, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsInFlight:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 3922
    iget-object v3, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsInFlight:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3923
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3924
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->persistStatsQueue()V

    .line 3926
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 3927
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lee/forgr/capacitor_updater/CapgoUpdater$QueuedStatsEvent;

    .line 3928
    invoke-static {v4}, Lee/forgr/capacitor_updater/CapgoUpdater$QueuedStatsEvent;->-$$Nest$fgetevent(Lee/forgr/capacitor_updater/CapgoUpdater$QueuedStatsEvent;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    .line 3931
    :cond_6
    new-instance v3, Lokhttp3/Request$Builder;

    invoke-direct {v3}, Lokhttp3/Request$Builder;-><init>()V

    .line 3932
    invoke-virtual {v3, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    .line 3933
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "application/json"

    invoke-static {v3}, Lokhttp3/MediaType;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v3

    invoke-static {v1, v3}, Lokhttp3/RequestBody;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object v0

    .line 3934
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    .line 3936
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    .line 3937
    sget-object v3, Lee/forgr/capacitor_updater/DownloadService;->sharedClient:Lokhttp3/OkHttpClient;

    invoke-virtual {v3, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    new-instance v3, Lee/forgr/capacitor_updater/CapgoUpdater$5;

    invoke-direct {v3, p0, v2, v1}, Lee/forgr/capacitor_updater/CapgoUpdater$5;-><init>(Lee/forgr/capacitor_updater/CapgoUpdater;Ljava/util/List;I)V

    invoke-interface {v0, v3}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void

    :catchall_0
    move-exception v0

    .line 3923
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 3901
    :cond_7
    :goto_2
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsQueue:Ljava/util/List;

    monitor-enter v0

    .line 3902
    :try_start_2
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsQueue:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 3903
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsInFlight:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 3904
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 3905
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->persistStatsQueue()V

    return-void

    :catchall_1
    move-exception v1

    .line 3904
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1
.end method

.method static getBackgroundRunnerLabelFromConfig(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1771
    invoke-static {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->getBackgroundRunnerWorkConfigFromConfig(Ljava/lang/String;)Lee/forgr/capacitor_updater/CapgoUpdater$BackgroundRunnerWorkConfig;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1772
    :cond_0
    iget-object p0, p0, Lee/forgr/capacitor_updater/CapgoUpdater$BackgroundRunnerWorkConfig;->label:Ljava/lang/String;

    return-object p0
.end method

.method static getBackgroundRunnerWorkConfigFromConfig(Ljava/lang/String;)Lee/forgr/capacitor_updater/CapgoUpdater$BackgroundRunnerWorkConfig;
    .locals 10

    .line 1734
    const-string v0, ""

    const/4 v1, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 1739
    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1740
    const-string p0, "plugins"

    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v1

    .line 1745
    :cond_1
    const-string v2, "BackgroundRunner"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_2

    return-object v1

    .line 1750
    :cond_2
    const-string v2, "label"

    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 1751
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    return-object v1

    .line 1755
    :cond_3
    const-string v2, "src"

    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 1756
    const-string v2, "event"

    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    .line 1757
    new-instance v3, Lee/forgr/capacitor_updater/CapgoUpdater$BackgroundRunnerWorkConfig;

    const-string v0, "autoStart"

    const/4 v2, 0x0

    .line 1761
    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v7

    const-string v0, "repeat"

    .line 1762
    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const-string v0, "interval"

    .line 1763
    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    invoke-direct/range {v3 .. v9}, Lee/forgr/capacitor_updater/CapgoUpdater$BackgroundRunnerWorkConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    :cond_4
    :goto_0
    return-object v1
.end method

.method private getBundleDirectory(Ljava/lang/String;)Ljava/io/File;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2333
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->documentsDir:Ljava/io/File;

    invoke-static {v0, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->resolveBundleDirectory(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method private getCurrentBundleId()Ljava/lang/String;
    .locals 2

    .line 4122
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->isUsingBuiltin()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4123
    const-string v0, "builtin"

    return-object v0

    .line 4125
    :cond_0
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundlePath()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2f

    .line 4126
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getInstallSource()Ljava/lang/String;
    .locals 5

    .line 259
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->context()Landroid/content/Context;

    move-result-object v0

    .line 260
    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    .line 265
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    .line 266
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 268
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v3, v4, :cond_2

    .line 269
    invoke-virtual {v2, v0}, Landroid/content/pm/PackageManager;->getInstallSourceInfo(Ljava/lang/String;)Landroid/content/pm/InstallSourceInfo;

    move-result-object v0

    .line 270
    invoke-virtual {v0}, Landroid/content/pm/InstallSourceInfo;->getInstallingPackageName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 271
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 272
    :cond_1
    invoke-virtual {v0}, Landroid/content/pm/InstallSourceInfo;->getInitiatingPackageName()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 275
    :cond_2
    invoke-virtual {v2, v0}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 277
    :cond_3
    :goto_0
    invoke-static {v2}, Lee/forgr/capacitor_updater/CapgoUpdater;->installSourceForInstallerPackage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    return-object v1
.end method

.method private getPendingDeleteIds()Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2288
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2289
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->prefs:Landroid/content/SharedPreferences;

    if-nez v1, :cond_0

    goto :goto_1

    .line 2292
    :cond_0
    const-string v2, "pendingDeleteIds"

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 2293
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 2296
    :cond_1
    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, v1, v3

    if-eqz v4, :cond_2

    .line 2297
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    .line 2298
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-object v0
.end method

.method private getStoredNativeBuildVersion()Ljava/lang/String;
    .locals 3

    .line 2536
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->prefs:Landroid/content/SharedPreferences;

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    .line 2539
    :cond_0
    const-string v2, "LatestNativeBuildVersion"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2540
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 2541
    :cond_1
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->prefs:Landroid/content/SharedPreferences;

    const-string v2, "LatestVersionNative"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    return-object v1

    :cond_3
    return-object v0
.end method

.method private hasStatsUrl()Z
    .locals 1

    .line 2796
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsUrl:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 2797
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private hasStoredBundleInfo(Ljava/lang/String;)Z
    .locals 2

    if-eqz p1, :cond_0

    .line 1907
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "builtin"

    .line 1908
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "unknown"

    .line 1909
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->prefs:Landroid/content/SharedPreferences;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "_info"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1910
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method static httpsOnlyMessage(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 663
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "httpsOnly is enabled and "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " is not https"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static installSourceForInstallerPackage(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 238
    const-string v0, ""

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 242
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "com.android.vending"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_1
    const-string v1, "com.sec.android.app.samsungapps"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_2
    const-string v1, "com.huawei.appmarket"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_3
    const-string v1, "com.amazon.venezia"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_0
    packed-switch v2, :pswitch_data_0

    return-object v0

    .line 245
    :pswitch_0
    const-string p0, "google_play"

    return-object p0

    .line 249
    :pswitch_1
    const-string p0, "samsung_galaxy_store"

    return-object p0

    .line 251
    :pswitch_2
    const-string p0, "huawei_appgallery"

    return-object p0

    .line 247
    :pswitch_3
    const-string p0, "amazon_appstore"

    return-object p0

    :cond_5
    :goto_1
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6ed94931 -> :sswitch_3
        -0x619d58dd -> :sswitch_2
        -0x490565ea -> :sswitch_1
        -0x3e676dcf -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private isEmulator()Z
    .locals 8

    .line 284
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 285
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 286
    sget-object v2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 287
    sget-object v3, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 288
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 289
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 290
    sget-object v6, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 293
    const-string v7, "generic"

    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 294
    :cond_0
    invoke-virtual {v2, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "unknown"

    .line 295
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "goldfish"

    .line 296
    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "ranchu"

    .line 297
    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 298
    const-string v0, "google_sdk"

    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "Emulator"

    .line 299
    invoke-virtual {v4, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "Android SDK built for x86"

    .line 300
    invoke-virtual {v4, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "Genymotion"

    .line 301
    invoke-virtual {v5, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "sdk_google"

    .line 302
    invoke-virtual {v6, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 303
    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "sdk"

    .line 304
    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "sdk_x86"

    .line 305
    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "sdk_gphone64_arm64"

    .line 306
    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "vbox86p"

    .line 307
    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "emulator"

    .line 308
    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "simulator"

    .line 309
    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method static isHttpsUrl(Ljava/lang/String;)Z
    .locals 6

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 658
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 659
    const-string p0, "https://"

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "https://"

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p0

    return p0
.end method

.method private static isLegacyBareManifestStagingFolderName(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 386
    const-string v0, "^[0-9A-Za-z]{10}$"

    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isManifestEntryAvailableLocally(Lorg/json/JSONObject;Ljava/lang/String;)Z
    .locals 8

    .line 995
    const-string v0, "file_name"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 996
    invoke-direct {p0, p1, p2}, Lee/forgr/capacitor_updater/CapgoUpdater;->resolveManifestFileHash(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 997
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    const/4 v1, 0x0

    if-nez p2, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->context()Landroid/content/Context;

    move-result-object p2

    if-nez p2, :cond_0

    goto/16 :goto_1

    .line 1001
    :cond_0
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->context()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p2

    invoke-static {p2, v0, p1}, Lee/forgr/capacitor_updater/DownloadService;->builtinAssetMatches(Landroid/content/res/AssetManager;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    return v2

    .line 1006
    :cond_1
    :try_start_0
    new-instance p2, Ljava/io/File;

    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->context()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "public"

    invoke-direct {p2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lee/forgr/capacitor_updater/DownloadService;->resolveManifestBuiltinFile(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    .line 1007
    invoke-direct {p0, p2, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->verifyChecksum(Ljava/io/File;Ljava/lang/String;)Z

    move-result p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p2, :cond_2

    return v2

    .line 1014
    :catch_0
    :cond_2
    const-string p2, ".br"

    invoke-virtual {v0, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p2

    .line 1015
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_3

    .line 1016
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x3

    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    move-object v3, v0

    .line 1017
    :goto_0
    invoke-static {p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->isSafeCacheHash(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 1018
    new-instance v4, Ljava/io/File;

    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->context()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    const-string v6, "capgo_downloads"

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1019
    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "_"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v4, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1023
    invoke-static {v5, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->isReusableCacheFile(Ljava/io/File;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    return v2

    :cond_4
    if-eqz p2, :cond_5

    .line 1028
    new-instance p2, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1029
    invoke-static {p2, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->isReusableCacheFile(Ljava/io/File;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_5
    :goto_1
    return v1
.end method

.method static isManifestStagingFolderName(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 374
    const-string v1, "capgo_manifest_"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 377
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 378
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_1

    const-string v1, "[0-9A-Za-z]{10}"

    invoke-virtual {p0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method private static isOldEnoughForLegacyManifestCleanup(Ljava/io/File;)Z
    .locals 4

    .line 417
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x5265c00

    cmp-long p0, v0, v2

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static isParsableVersion(Lee/forgr/capacitor_updater/Version;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 709
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/Version;->getOriginalString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lee/forgr/capacitor_updater/Version;->getSubversionNumbers()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isProd()Z
    .locals 2

    const/4 v0, 0x1

    .line 227
    :try_start_0
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->context()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    return v0

    .line 231
    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x0

    :catch_0
    return v0
.end method

.method private static isRegularDirectoryEntry(Ljava/io/File;)Z
    .locals 1

    .line 398
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->isSymbolicLinkEntry(Ljava/io/File;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static isRegularFileEntry(Ljava/io/File;)Z
    .locals 1

    .line 394
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->isSymbolicLinkEntry(Ljava/io/File;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isRemoteBlocked()Z
    .locals 9

    .line 2801
    sget-object v0, Lee/forgr/capacitor_updater/CapgoUpdater;->rateLimitStateLock:Ljava/lang/Object;

    monitor-enter v0

    .line 2802
    :try_start_0
    sget-wide v1, Lee/forgr/capacitor_updater/CapgoUpdater;->rateLimitBlockedUntilMs:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-gtz v1, :cond_0

    .line 2803
    monitor-exit v0

    return v2

    .line 2805
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v7, Lee/forgr/capacitor_updater/CapgoUpdater;->rateLimitBlockedUntilMs:J

    cmp-long v1, v5, v7

    if-ltz v1, :cond_1

    .line 2806
    sput-wide v3, Lee/forgr/capacitor_updater/CapgoUpdater;->rateLimitBlockedUntilMs:J

    .line 2807
    monitor-exit v0

    return v2

    :cond_1
    const/4 v1, 0x1

    .line 2809
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 2810
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method static isReusableCacheFile(Ljava/io/File;Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 1059
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->isSafeCacheHash(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x40

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 1062
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    const/4 v1, 0x1

    if-lez p0, :cond_1

    return v1

    :cond_1
    if-nez p0, :cond_2

    .line 1066
    const-string p0, "e3b0c44298fc1c149afbf4c8996fb92427ae41e4649b934ca495991b7852b855"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    :cond_2
    :goto_0
    return v0
.end method

.method static isSafeCacheHash(Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1042
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x40

    if-eq v1, v2, :cond_1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_1

    return v0

    :cond_1
    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_6

    .line 1047
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x30

    if-lt v3, v4, :cond_2

    const/16 v4, 0x39

    if-le v3, v4, :cond_4

    :cond_2
    const/16 v4, 0x61

    if-lt v3, v4, :cond_3

    const/16 v4, 0x66

    if-le v3, v4, :cond_4

    :cond_3
    const/16 v4, 0x41

    if-lt v3, v4, :cond_5

    const/16 v4, 0x46

    if-le v3, v4, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    :goto_1
    return v0

    :cond_6
    const/4 p0, 0x1

    return p0
.end method

.method private static isSymbolicLinkEntry(Ljava/io/File;)Z
    .locals 0

    .line 390
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    invoke-static {p0}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    move-result p0

    return p0
.end method

.method private static isTransientStatsFailure(I)Z
    .locals 1

    const/16 v0, 0x1ad

    if-eq p0, v0, :cond_1

    const/16 v0, 0x198

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1f4

    if-lt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$cacheBundleFilesAsync$1(Ljava/lang/String;)V
    .locals 0

    .line 876
    invoke-virtual {p0, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->cacheBundleFiles(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$new$0(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    .line 213
    const-string p0, "__MACOSX"

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "."

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, ".DS_Store"

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic lambda$observeWorkProgress$2(Landroidx/lifecycle/LiveData;[Landroidx/lifecycle/Observer;)V
    .locals 1

    const/4 v0, 0x0

    .line 1182
    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private synthetic lambda$observeWorkProgress$3(Landroidx/lifecycle/LiveData;[Landroidx/lifecycle/Observer;)V
    .locals 2

    .line 1182
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->mainHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lee/forgr/capacitor_updater/CapgoUpdater$$ExternalSyntheticLambda7;

    invoke-direct {v1, p1, p2}, Lee/forgr/capacitor_updater/CapgoUpdater$$ExternalSyntheticLambda7;-><init>(Landroidx/lifecycle/LiveData;[Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic lambda$observeWorkProgress$4()V
    .locals 2

    .line 1208
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->launchDownloadReadyStatus(ZZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->backgroundDownloadSettled(Lee/forgr/capacitor_updater/BundleInfo;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$observeWorkProgress$5(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 13

    move-object/from16 v8, p8

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz p1, :cond_0

    .line 1229
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->directUpdate:Ljava/lang/Boolean;

    .line 1230
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->previewSession:Z

    if-nez v0, :cond_0

    move v11, v9

    goto :goto_0

    :cond_0
    move v11, v10

    .line 1231
    :goto_0
    iget-boolean v12, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->previewSession:Z

    .line 1232
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object v0, p0

    move-object v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    invoke-virtual/range {v0 .. v7}, Lee/forgr/capacitor_updater/CapgoUpdater;->finishDownload(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_1

    .line 1235
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "Finish download failed"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 1236
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Version: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    .line 1237
    new-instance v0, Lee/forgr/capacitor_updater/BundleInfo;

    sget-object v3, Lee/forgr/capacitor_updater/BundleStatus;->ERROR:Lee/forgr/capacitor_updater/BundleStatus;

    new-instance v4, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v4, v1, v2}, Ljava/util/Date;-><init>(J)V

    const-string v5, ""

    move-object v1, p2

    move-object/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Lee/forgr/capacitor_updater/BundleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/BundleStatus;Ljava/util/Date;Ljava/lang/String;)V

    move-object v3, v2

    .line 1238
    invoke-virtual {p0, p2, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->saveBundleInfo(Ljava/lang/String;Lee/forgr/capacitor_updater/BundleInfo;)Z

    .line 1240
    invoke-static {v8, p2, v3}, Lee/forgr/capacitor_updater/DownloadWorkerManager;->cancelBundleDownload(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1241
    const-string v2, "finish_download_fail"

    invoke-virtual {p0, v2, v3}, Lee/forgr/capacitor_updater/CapgoUpdater;->sendStats(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 1245
    :cond_1
    invoke-static {v8, p2, v3}, Lee/forgr/capacitor_updater/DownloadWorkerManager;->cancelBundleDownload(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1246
    invoke-virtual {p0, p2}, Lee/forgr/capacitor_updater/CapgoUpdater;->getBundleInfo(Ljava/lang/String;)Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v0

    .line 1249
    :goto_1
    invoke-virtual {p0, p2}, Lee/forgr/capacitor_updater/CapgoUpdater;->clearManifestStagingDest(Ljava/lang/String;)V

    .line 1253
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->downloadFutures:Ljava/util/Map;

    invoke-interface {v2, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/concurrent/CompletableFuture;

    if-eqz p2, :cond_2

    .line 1255
    invoke-virtual {p2, v0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v7, :cond_3

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    .line 1258
    :goto_2
    invoke-virtual/range {p9 .. p9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_5

    if-eqz p2, :cond_4

    move/from16 p3, v9

    goto :goto_3

    :cond_4
    move/from16 p3, v10

    :goto_3
    move-object p2, p0

    move/from16 p7, p1

    move-object/from16 p8, v0

    move/from16 p4, v7

    move/from16 p5, v11

    move/from16 p6, v12

    .line 1259
    invoke-direct/range {p2 .. p8}, Lee/forgr/capacitor_updater/CapgoUpdater;->notifyLaunchDownloadReady(ZZZZZLee/forgr/capacitor_updater/BundleInfo;)V

    :cond_5
    return-void
.end method

.method private synthetic lambda$observeWorkProgress$6(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 7

    .line 1276
    invoke-virtual {p0, p1, p2, p3}, Lee/forgr/capacitor_updater/CapgoUpdater;->cleanupManifestStagingAfterDownloadFailed(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1277
    new-instance v0, Lee/forgr/capacitor_updater/BundleInfo;

    sget-object v3, Lee/forgr/capacitor_updater/BundleStatus;->ERROR:Lee/forgr/capacitor_updater/BundleStatus;

    new-instance v4, Ljava/util/Date;

    .line 1281
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-direct {v4, p2, p3}, Ljava/util/Date;-><init>(J)V

    const-string v5, ""

    move-object v1, p1

    move-object v2, p4

    invoke-direct/range {v0 .. v5}, Lee/forgr/capacitor_updater/BundleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/BundleStatus;Ljava/util/Date;Ljava/lang/String;)V

    .line 1284
    invoke-virtual {p0, v1, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->saveBundleInfo(Ljava/lang/String;Lee/forgr/capacitor_updater/BundleInfo;)Z

    .line 1286
    invoke-static {p5, v1, v2}, Lee/forgr/capacitor_updater/DownloadWorkerManager;->cancelBundleDownload(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1287
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 1288
    const-string p2, "version"

    invoke-interface {p1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1289
    const-string p2, "low_mem_fail"

    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 1290
    invoke-virtual {p0, p2, v2}, Lee/forgr/capacitor_updater/CapgoUpdater;->sendStats(Ljava/lang/String;Ljava/lang/String;)V

    .line 1292
    :cond_0
    const-string p2, "insufficient_disk_space"

    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 1293
    invoke-virtual {p0, p2, v2}, Lee/forgr/capacitor_updater/CapgoUpdater;->sendStats(Ljava/lang/String;Ljava/lang/String;)V

    .line 1295
    :cond_1
    const-string p2, "download_fail"

    if-eqz p6, :cond_2

    goto :goto_0

    :cond_2
    move-object p6, p2

    :goto_0
    const-string p3, "error"

    invoke-interface {p1, p3, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1296
    invoke-virtual {p0, p2, v2}, Lee/forgr/capacitor_updater/CapgoUpdater;->sendStats(Ljava/lang/String;Ljava/lang/String;)V

    .line 1297
    const-string p2, "downloadFailed"

    invoke-virtual {p0, p2, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->notifyListeners(Ljava/lang/String;Ljava/util/Map;)V

    .line 1300
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->downloadFutures:Ljava/util/Map;

    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/CompletableFuture;

    if-eqz p1, :cond_3

    .line 1302
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 1304
    :cond_3
    invoke-virtual {p7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_5

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    move v1, p1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    .line 1305
    invoke-direct/range {v0 .. v6}, Lee/forgr/capacitor_updater/CapgoUpdater;->notifyLaunchDownloadReady(ZZZZZLee/forgr/capacitor_updater/BundleInfo;)V

    :cond_5
    return-void
.end method

.method private synthetic lambda$observeWorkProgress$7(Ljava/lang/String;)V
    .locals 0

    .line 1314
    invoke-virtual {p0, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->cleanupManifestStagingAfterDownloadCancelled(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$observeWorkProgress$8(Ljava/lang/String;ZLjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;Ljava/lang/String;Landroid/content/Context;Ljava/util/List;)V
    .locals 12

    move-object/from16 v0, p4

    move-object/from16 v3, p6

    move-object/from16 v4, p8

    if-eqz v4, :cond_9

    .line 1185
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v5, 0x0

    .line 1187
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/work/WorkInfo;

    .line 1188
    invoke-virtual {v4}, Landroidx/work/WorkInfo;->getProgress()Landroidx/work/Data;

    move-result-object v6

    .line 1190
    sget-object v7, Lee/forgr/capacitor_updater/CapgoUpdater$6;->$SwitchMap$androidx$work$WorkInfo$State:[I

    invoke-virtual {v4}, Landroidx/work/WorkInfo;->getState()Landroidx/work/WorkInfo$State;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/work/WorkInfo$State;->ordinal()I

    move-result v8

    aget v7, v7, v8

    const/4 v8, 0x1

    if-eq v7, v8, :cond_8

    const/4 v9, 0x2

    if-eq v7, v9, :cond_7

    const/4 v6, 0x3

    const-string v9, "is_manifest"

    const-string v10, "version"

    const-string v11, "filendest"

    if-eq v7, v6, :cond_5

    const/4 v6, 0x4

    if-eq v7, v6, :cond_3

    const/4 v4, 0x5

    if-eq v7, v4, :cond_1

    goto/16 :goto_0

    .line 1310
    :cond_1
    invoke-virtual {v0, v5, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    .line 1311
    :cond_2
    invoke-interface/range {p5 .. p5}, Ljava/lang/Runnable;->run()V

    .line 1312
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->observedDownloadVersions:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1313
    invoke-static {}, Lee/forgr/capacitor_updater/DataManager;->getInstance()Lee/forgr/capacitor_updater/DataManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lee/forgr/capacitor_updater/DataManager;->clearManifest(Ljava/lang/String;)V

    .line 1314
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->io:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lee/forgr/capacitor_updater/CapgoUpdater$$ExternalSyntheticLambda5;

    invoke-direct {v3, p0, p1}, Lee/forgr/capacitor_updater/CapgoUpdater$$ExternalSyntheticLambda5;-><init>(Lee/forgr/capacitor_updater/CapgoUpdater;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 1315
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->downloadFutures:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CompletableFuture;

    if-eqz v0, :cond_9

    .line 1317
    invoke-virtual {v0, v8}, Ljava/util/concurrent/CompletableFuture;->cancel(Z)Z

    return-void

    .line 1264
    :cond_3
    invoke-virtual {v0, v5, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    .line 1265
    :cond_4
    invoke-interface/range {p5 .. p5}, Ljava/lang/Runnable;->run()V

    .line 1266
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->observedDownloadVersions:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1267
    invoke-virtual {v4}, Landroidx/work/WorkInfo;->getOutputData()Landroidx/work/Data;

    move-result-object v0

    .line 1268
    const-string v3, "error"

    invoke-virtual {v0, v3}, Landroidx/work/Data;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 1269
    iget-object v3, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v6, "Download failed"

    invoke-virtual {v3, v6}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 1270
    iget-object v3, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "Error: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, ", State: "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v4}, Landroidx/work/WorkInfo;->getState()Landroidx/work/WorkInfo$State;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    .line 1271
    invoke-virtual {v0, v10}, Landroidx/work/Data;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v4, v3

    .line 1272
    invoke-virtual {v0, v11}, Landroidx/work/Data;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1273
    invoke-virtual {v0, v9, v5}, Landroidx/work/Data;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 1275
    iget-object v9, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->io:Ljava/util/concurrent/ExecutorService;

    move-object v5, v4

    move v4, v0

    new-instance v0, Lee/forgr/capacitor_updater/CapgoUpdater$$ExternalSyntheticLambda4;

    move-object v1, p0

    move-object v2, p1

    move-object v8, p3

    move-object/from16 v6, p7

    invoke-direct/range {v0 .. v8}, Lee/forgr/capacitor_updater/CapgoUpdater$$ExternalSyntheticLambda4;-><init>(Lee/forgr/capacitor_updater/CapgoUpdater;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-interface {v9, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 1216
    :cond_5
    invoke-virtual {v0, v5, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    .line 1217
    :cond_6
    invoke-interface/range {p5 .. p5}, Ljava/lang/Runnable;->run()V

    .line 1218
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->observedDownloadVersions:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1219
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Download succeeded: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/work/WorkInfo;->getState()Landroidx/work/WorkInfo$State;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 1220
    invoke-virtual {v4}, Landroidx/work/WorkInfo;->getOutputData()Landroidx/work/Data;

    move-result-object v0

    .line 1221
    invoke-virtual {v0, v11}, Landroidx/work/Data;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 1222
    invoke-virtual {v0, v10}, Landroidx/work/Data;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1223
    const-string v3, "sessionkey"

    invoke-virtual {v0, v3}, Landroidx/work/Data;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 1224
    const-string v3, "checksum"

    invoke-virtual {v0, v3}, Landroidx/work/Data;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 1225
    invoke-virtual {v0, v9, v5}, Landroidx/work/Data;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    .line 1227
    iget-object v11, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->io:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lee/forgr/capacitor_updater/CapgoUpdater$$ExternalSyntheticLambda3;

    move-object v1, p0

    move-object v3, p1

    move-object v10, p3

    move-object/from16 v9, p7

    move-object v5, v2

    move v2, p2

    invoke-direct/range {v0 .. v10}, Lee/forgr/capacitor_updater/CapgoUpdater$$ExternalSyntheticLambda3;-><init>(Lee/forgr/capacitor_updater/CapgoUpdater;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-interface {v11, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 1212
    :cond_7
    const-string v0, "percent"

    invoke-virtual {v6, v0, v5}, Landroidx/work/Data;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 1213
    invoke-virtual {p0, p1, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->notifyDownload(Ljava/lang/String;I)V

    return-void

    .line 1196
    :cond_8
    invoke-virtual {v4}, Landroidx/work/WorkInfo;->getRunAttemptCount()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->downloadFutures:Ljava/util/Map;

    .line 1198
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->directUpdate:Ljava/lang/Boolean;

    .line 1200
    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v3, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->previewSession:Z

    .line 1197
    invoke-static {v0, p2, v2, v3}, Lee/forgr/capacitor_updater/CapgoUpdater;->shouldReleaseLaunchWhileRetrying(ZZZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 1203
    invoke-virtual {p3, v5, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 1205
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v2, "Direct update download is retrying, continuing launch on the current bundle"

    invoke-virtual {v0, v2}, Lee/forgr/capacitor_updater/Logger;->warn(Ljava/lang/String;)V

    .line 1207
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->directUpdate:Ljava/lang/Boolean;

    .line 1208
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->io:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lee/forgr/capacitor_updater/CapgoUpdater$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lee/forgr/capacitor_updater/CapgoUpdater$$ExternalSyntheticLambda2;-><init>(Lee/forgr/capacitor_updater/CapgoUpdater;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_9
    :goto_0
    return-void
.end method

.method private synthetic lambda$observeWorkProgress$9([Landroidx/lifecycle/Observer;Ljava/lang/String;ZLjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;Ljava/lang/String;Landroid/content/Context;Landroidx/lifecycle/LiveData;)V
    .locals 9

    .line 1184
    new-instance v0, Lee/forgr/capacitor_updater/CapgoUpdater$$ExternalSyntheticLambda1;

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lee/forgr/capacitor_updater/CapgoUpdater$$ExternalSyntheticLambda1;-><init>(Lee/forgr/capacitor_updater/CapgoUpdater;Ljava/lang/String;ZLjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;Ljava/lang/String;Landroid/content/Context;)V

    const/4 p2, 0x0

    aput-object v0, p1, p2

    .line 1322
    aget-object p1, p1, p2

    move-object/from16 p2, p9

    invoke-virtual {p2, p1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private synthetic lambda$setChannel$11(Lee/forgr/capacitor_updater/Callback;Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    .line 3131
    const-string v0, "error"

    invoke-interface {p6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3132
    invoke-interface {p1, p6}, Lee/forgr/capacitor_updater/Callback;->callback(Ljava/util/Map;)V

    return-void

    .line 3133
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "unset"

    invoke-interface {p6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3136
    invoke-interface {p2, p3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 3137
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 3138
    iput-object p4, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->defaultChannel:Ljava/lang/String;

    .line 3139
    iget-object p2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string p3, "Public channel requested, channel override removed"

    invoke-virtual {p2, p3}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 3140
    invoke-interface {p1, p6}, Lee/forgr/capacitor_updater/Callback;->callback(Ljava/util/Map;)V

    return-void

    .line 3142
    :cond_1
    iput-object p5, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->defaultChannel:Ljava/lang/String;

    .line 3143
    invoke-interface {p2, p3, p5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 3144
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 3145
    iget-object p2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "defaultChannel persisted locally: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 3146
    invoke-interface {p1, p6}, Lee/forgr/capacitor_updater/Callback;->callback(Ljava/util/Map;)V

    return-void
.end method

.method private synthetic lambda$setSuccess$10(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "Deleted previous bundle: "

    const-string v1, "Previous bundle delete incomplete, will retry: "

    .line 2590
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->context()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 2591
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->context()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, p1}, Lee/forgr/capacitor_updater/DownloadWorkerManager;->cancelVersionDownloadAndAwait(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 2592
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string p2, "Failed to cancel previous version download before delete"

    invoke-virtual {p1, p2}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x1

    .line 2597
    :try_start_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p0, p2, v2, v3}, Lee/forgr/capacitor_updater/CapgoUpdater;->delete(Ljava/lang/String;Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 2598
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2599
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    return-void

    .line 2601
    :cond_1
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 2604
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to delete previous bundle: "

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

.method static launchDownloadReadyStatus(ZZ)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    .line 359
    const-string p0, "Error downloading file"

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    .line 362
    const-string p0, "update downloaded, will install next background"

    return-object p0

    .line 364
    :cond_1
    const-string p0, "update downloaded, autoUpdate onlyDownload"

    return-object p0
.end method

.method private static looksLikeLeakedManifestStaging(Ljava/io/File;)Z
    .locals 3

    if-eqz p0, :cond_3

    .line 404
    invoke-static {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->isRegularDirectoryEntry(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 407
    :cond_0
    new-instance v0, Ljava/io/File;

    const-string v1, "index.html"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->isRegularFileEntry(Ljava/io/File;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    return v1

    .line 410
    :cond_1
    new-instance v0, Ljava/io/File;

    const-string v2, "assets"

    invoke-direct {v0, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->isRegularDirectoryEntry(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 413
    :cond_2
    new-instance v0, Ljava/io/File;

    const-string v1, "www"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->isRegularDirectoryEntry(Ljava/io/File;)Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private mainHandler()Landroid/os/Handler;
    .locals 2

    .line 1163
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->mainHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 1165
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1166
    iput-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->mainHandler:Landroid/os/Handler;

    :cond_0
    return-object v0
.end method

.method private makeJsonRequest(Ljava/lang/String;Lorg/json/JSONObject;Lee/forgr/capacitor_updater/Callback;)V
    .locals 1

    .line 2876
    const-string v0, "application/json; charset=utf-8"

    invoke-static {v0}, Lokhttp3/MediaType;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    .line 2877
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lokhttp3/RequestBody;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object p2

    .line 2879
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    .line 2881
    sget-object p2, Lee/forgr/capacitor_updater/DownloadService;->sharedClient:Lokhttp3/OkHttpClient;

    invoke-virtual {p2, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    new-instance p2, Lee/forgr/capacitor_updater/CapgoUpdater$2;

    invoke-direct {p2, p0, p3}, Lee/forgr/capacitor_updater/CapgoUpdater$2;-><init>(Lee/forgr/capacitor_updater/CapgoUpdater;Lee/forgr/capacitor_updater/Callback;)V

    invoke-interface {p1, p2}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void
.end method

.method private manifestSizeUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1091
    invoke-static {p1}, Lokhttp3/HttpUrl;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p1

    .line 1095
    :cond_0
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    move-result-object p1

    const-string v0, "manifest_size"

    invoke-virtual {p1, v0}, Lokhttp3/HttpUrl$Builder;->addPathSegment(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lokhttp3/HttpUrl$Builder;->query(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private notifyLaunchDownloadReady(ZZZZZLee/forgr/capacitor_updater/BundleInfo;)V
    .locals 0

    .line 1154
    invoke-static {p1, p2, p3, p4}, Lee/forgr/capacitor_updater/CapgoUpdater;->shouldNotifyLaunchDownloadReady(ZZZZ)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p6, :cond_1

    goto :goto_0

    .line 1157
    :cond_1
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object p6

    .line 1158
    :goto_0
    invoke-static {p2, p5}, Lee/forgr/capacitor_updater/CapgoUpdater;->launchDownloadReadyStatus(ZZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p6, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->backgroundDownloadSettled(Lee/forgr/capacitor_updater/BundleInfo;Ljava/lang/String;)V

    return-void
.end method

.method private observeWorkProgress(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 12

    .line 1173
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 1174
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 1176
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 1175
    invoke-static {v0}, Landroidx/work/WorkManager;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    move-result-object v0

    .line 1177
    invoke-virtual {v0, p2}, Landroidx/work/WorkManager;->getWorkInfosByTagLiveData(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v10

    const/4 v0, 0x1

    .line 1181
    new-array v2, v0, [Landroidx/lifecycle/Observer;

    .line 1182
    new-instance v7, Lee/forgr/capacitor_updater/CapgoUpdater$$ExternalSyntheticLambda9;

    invoke-direct {v7, p0, v10, v2}, Lee/forgr/capacitor_updater/CapgoUpdater$$ExternalSyntheticLambda9;-><init>(Lee/forgr/capacitor_updater/CapgoUpdater;Landroidx/lifecycle/LiveData;[Landroidx/lifecycle/Observer;)V

    .line 1183
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->mainHandler()Landroid/os/Handler;

    move-result-object v11

    new-instance v0, Lee/forgr/capacitor_updater/CapgoUpdater$$ExternalSyntheticLambda10;

    move-object v1, p0

    move-object v9, p1

    move-object v3, p2

    move-object v8, p3

    move/from16 v4, p4

    invoke-direct/range {v0 .. v10}, Lee/forgr/capacitor_updater/CapgoUpdater$$ExternalSyntheticLambda10;-><init>(Lee/forgr/capacitor_updater/CapgoUpdater;[Landroidx/lifecycle/Observer;Ljava/lang/String;ZLjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;Ljava/lang/String;Landroid/content/Context;Landroidx/lifecycle/LiveData;)V

    invoke-virtual {v11, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static parkOrphanedStats(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    .line 3663
    sget-object v0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsOwnerLock:Ljava/lang/Object;

    monitor-enter v0

    .line 3664
    :try_start_0
    invoke-static {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->addOrphanedStats(Ljava/util/List;)V

    .line 3665
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method static parseListChannelsResponse(Ljava/lang/String;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 3430
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 3431
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 3433
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 3434
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    .line 3435
    const-string v4, "id"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    .line 3436
    instance-of v6, v5, Ljava/lang/Number;

    if-eqz v6, :cond_0

    .line 3439
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 3440
    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3441
    const-string v4, ""

    const-string v5, "name"

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3442
    const-string v4, "public"

    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3443
    const-string v4, "allow_self_set"

    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v6, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3444
    invoke-interface {p0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 3437
    :cond_0
    new-instance p0, Lorg/json/JSONException;

    const-string v0, "Channel id must be a number"

    invoke-direct {p0, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 3447
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3448
    const-string v1, "channels"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private parseRemoteError(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 2701
    const-string v0, ""

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 2705
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2706
    const-string p1, "error"

    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_1
    :goto_0
    return-object v0
.end method

.method private parseRemoteMessage(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 2713
    const-string v0, ""

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 2717
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2718
    const-string p1, "message"

    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_1
    :goto_0
    return-object v0
.end method

.method private pendingStatsFile()Ljava/io/File;
    .locals 3

    .line 3763
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->noBackupDir:Ljava/io/File;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->documentsDir:Ljava/io/File;

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    .line 3767
    :cond_1
    new-instance v1, Ljava/io/File;

    const-string v2, "capgo_pending_stats.json"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
.end method

.method private persistStatsQueue()V
    .locals 1

    const/4 v0, 0x0

    .line 3771
    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->persistStatsQueue(Z)V

    return-void
.end method

.method private persistStatsQueue(Z)V
    .locals 6

    .line 3775
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->pendingStatsFile()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 3779
    :cond_0
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->pendingStatsPersistLock:Ljava/lang/Object;

    monitor-enter v1

    .line 3780
    :try_start_0
    sget-object v2, Lee/forgr/capacitor_updater/CapgoUpdater;->statsOwnerLock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 3781
    :try_start_1
    sget-object v3, Lee/forgr/capacitor_updater/CapgoUpdater;->statsOwner:Lee/forgr/capacitor_updater/CapgoUpdater;

    if-eqz v3, :cond_1

    if-eq v3, p0, :cond_1

    .line 3782
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-void

    .line 3784
    :cond_1
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 3785
    :try_start_4
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_2

    if-nez p1, :cond_2

    .line 3786
    monitor-exit v1

    return-void

    .line 3788
    :cond_2
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 3789
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsQueue:Ljava/util/List;

    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 3790
    :try_start_5
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsInFlight:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iget-object v5, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsQueue:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v4, v5

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 3791
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsInFlight:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3792
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsQueue:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3793
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit16 v4, v4, -0xc8

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 3794
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_3

    .line 3795
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lee/forgr/capacitor_updater/CapgoUpdater$QueuedStatsEvent;

    invoke-static {v5}, Lee/forgr/capacitor_updater/CapgoUpdater$QueuedStatsEvent;->-$$Nest$fgetevent(Lee/forgr/capacitor_updater/CapgoUpdater$QueuedStatsEvent;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {p1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 3797
    :cond_3
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 3799
    :try_start_6
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-nez v2, :cond_5

    .line 3800
    const-string p1, "[]"

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->writeFileAtomically(Ljava/io/File;[B)V

    .line 3801
    new-instance p1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ".bak"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3802
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result p1

    if-nez p1, :cond_4

    .line 3803
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    if-eqz p1, :cond_4

    .line 3804
    const-string v0, "Failed to delete empty stats backup"

    invoke-virtual {p1, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 3807
    :cond_4
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    return-void

    .line 3809
    :cond_5
    :try_start_8
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->writeFileAtomically(Ljava/io/File;[B)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_1

    :catch_0
    move-exception p1

    .line 3811
    :try_start_9
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    if-eqz v0, :cond_6

    .line 3812
    const-string v2, "Failed to persist stats queue"

    invoke-virtual {v0, v2}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 3813
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    .line 3816
    :cond_6
    :goto_1
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_2
    return-void

    :catchall_0
    move-exception p1

    .line 3797
    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_1
    move-exception p1

    .line 3784
    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    throw p1

    :catchall_2
    move-exception p1

    .line 3816
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    throw p1
.end method

.method private rawRateLimitDeadlineMs(Lokhttp3/Response;Ljava/lang/String;J)D
    .locals 7

    .line 2735
    const-string v0, "Retry-After"

    invoke-virtual {p1, v0}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-wide v0, 0x408f400000000000L    # 1000.0

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_0

    .line 2738
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    cmpl-double p1, v4, v2

    if-ltz p1, :cond_0

    :goto_0
    long-to-double p1, p3

    mul-double/2addr v4, v0

    add-double/2addr p1, v4

    return-wide p1

    :catch_0
    :cond_0
    if-eqz p2, :cond_4

    .line 2747
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    .line 2749
    :try_start_1
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2750
    const-string p2, "moreInfo"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 2751
    const-string v4, "retryAfterSeconds"

    if-eqz p2, :cond_1

    :try_start_2
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 2752
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v4

    cmpl-double v6, v4, v2

    if-ltz v6, :cond_2

    goto :goto_0

    .line 2756
    :cond_1
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 2757
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v4
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    cmpl-double v6, v4, v2

    if-ltz v6, :cond_2

    goto :goto_0

    .line 2762
    :cond_2
    const-string p3, "rateLimitResetAt"

    if-eqz p2, :cond_3

    :try_start_3
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_3

    .line 2763
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide p1

    return-wide p1

    .line 2764
    :cond_3
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 2765
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide p1
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    return-wide p1

    :catch_1
    :cond_4
    return-wide v2
.end method

.method private static readFileUtf8(Ljava/io/File;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3820
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    const v0, 0x7fffffff

    goto :goto_0

    :cond_0
    long-to-int v0, v0

    .line 3821
    :goto_0
    new-array v1, v0, [B

    .line 3822
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/4 p0, 0x0

    move v3, p0

    :goto_1
    if-ge v3, v0, :cond_2

    sub-int v4, v0, v3

    .line 3825
    :try_start_0
    invoke-virtual {v2, v1, v3, v4}, Ljava/io/FileInputStream;->read([BII)I

    move-result v4

    if-gez v4, :cond_1

    goto :goto_2

    :cond_1
    add-int/2addr v3, v4

    goto :goto_1

    .line 3831
    :cond_2
    :goto_2
    new-instance v0, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, p0, v3, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3832
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    return-object v0

    :catchall_0
    move-exception p0

    .line 3822
    :try_start_1
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p0
.end method

.method private static releaseRateLimitStatisticClaim()V
    .locals 2

    .line 2790
    sget-object v0, Lee/forgr/capacitor_updater/CapgoUpdater;->rateLimitStateLock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 2791
    :try_start_0
    sput-boolean v1, Lee/forgr/capacitor_updater/CapgoUpdater;->rateLimitStatisticSent:Z

    .line 2792
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private remoteBlockedClientError()Lee/forgr/capacitor_updater/CapgoUpdater$RemoteBlockResult;
    .locals 5

    .line 2814
    sget-object v0, Lee/forgr/capacitor_updater/CapgoUpdater;->rateLimitStateLock:Ljava/lang/Object;

    monitor-enter v0

    .line 2815
    :try_start_0
    new-instance v1, Lee/forgr/capacitor_updater/CapgoUpdater$RemoteBlockResult;

    sget-object v2, Lee/forgr/capacitor_updater/CapgoUpdater;->rateLimitBlockedError:Ljava/lang/String;

    sget-object v3, Lee/forgr/capacitor_updater/CapgoUpdater;->rateLimitBlockedMessage:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-direct {v1, v4, v2, v3}, Lee/forgr/capacitor_updater/CapgoUpdater$RemoteBlockResult;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 2816
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private removeBundleInfo(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 4092
    invoke-virtual {p0, p1, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->saveBundleInfo(Ljava/lang/String;Lee/forgr/capacitor_updater/BundleInfo;)Z

    return-void
.end method

.method private requeueStatsEvents(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lee/forgr/capacitor_updater/CapgoUpdater$QueuedStatsEvent;",
            ">;)V"
        }
    .end annotation

    .line 4014
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 4017
    :cond_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsQueue:Ljava/util/List;

    monitor-enter v0

    .line 4018
    :try_start_0
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsInFlight:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 4019
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsQueue:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 4020
    :goto_0
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsQueue:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/16 v1, 0xc8

    if-le p1, v1, :cond_1

    .line 4021
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsQueue:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    .line 4023
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4024
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->persistStatsQueue()V

    .line 4025
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->ensureStatsTimerStarted()V

    return-void

    :catchall_0
    move-exception p1

    .line 4023
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    :goto_1
    return-void
.end method

.method private requireBundleChecksum(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 647
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 648
    :cond_0
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v0, "No checksum provided"

    invoke-virtual {p1, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 649
    const-string p1, "checksum_required"

    invoke-virtual {p0, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->sendStats(Ljava/lang/String;)V

    .line 650
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Checksum required"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private requireSessionKeyForEncryptedUpdate(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 639
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->publicKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lee/forgr/capacitor_updater/CryptoCipher;->isValidSessionKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 640
    :cond_0
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v0, "Public key present but no valid session key provided"

    invoke-virtual {p1, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 641
    const-string p1, "session_key_required"

    invoke-virtual {p0, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->sendStats(Ljava/lang/String;)V

    .line 642
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Session key required when public key is present"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method private rescheduleBackgroundRunnerWork(Lee/forgr/capacitor_updater/CapgoUpdater$BackgroundRunnerWorkConfig;)V
    .locals 8

    .line 1860
    iget-boolean v0, p1, Lee/forgr/capacitor_updater/CapgoUpdater$BackgroundRunnerWorkConfig;->autoStart:Z

    if-eqz v0, :cond_2

    iget v0, p1, Lee/forgr/capacitor_updater/CapgoUpdater$BackgroundRunnerWorkConfig;->interval:I

    if-lez v0, :cond_2

    iget-object v0, p1, Lee/forgr/capacitor_updater/CapgoUpdater$BackgroundRunnerWorkConfig;->src:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 1866
    :cond_0
    :try_start_0
    const-string v0, "io.ionic.backgroundrunner.plugin.RunnerWorker"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 1869
    new-instance v1, Landroidx/work/Data$Builder;

    invoke-direct {v1}, Landroidx/work/Data$Builder;-><init>()V

    const-string v2, "label"

    iget-object v3, p1, Lee/forgr/capacitor_updater/CapgoUpdater$BackgroundRunnerWorkConfig;->label:Ljava/lang/String;

    .line 1870
    invoke-virtual {v1, v2, v3}, Landroidx/work/Data$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroidx/work/Data$Builder;

    move-result-object v1

    const-string v2, "src"

    iget-object v3, p1, Lee/forgr/capacitor_updater/CapgoUpdater$BackgroundRunnerWorkConfig;->src:Ljava/lang/String;

    .line 1871
    invoke-virtual {v1, v2, v3}, Landroidx/work/Data$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroidx/work/Data$Builder;

    move-result-object v1

    const-string v2, "event"

    iget-object v3, p1, Lee/forgr/capacitor_updater/CapgoUpdater$BackgroundRunnerWorkConfig;->event:Ljava/lang/String;

    .line 1872
    invoke-virtual {v1, v2, v3}, Landroidx/work/Data$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroidx/work/Data$Builder;

    move-result-object v1

    .line 1873
    invoke-virtual {v1}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    move-result-object v1

    .line 1874
    new-instance v2, Landroidx/work/Constraints$Builder;

    invoke-direct {v2}, Landroidx/work/Constraints$Builder;-><init>()V

    sget-object v3, Landroidx/work/NetworkType;->CONNECTED:Landroidx/work/NetworkType;

    invoke-virtual {v2, v3}, Landroidx/work/Constraints$Builder;->setRequiredNetworkType(Landroidx/work/NetworkType;)Landroidx/work/Constraints$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/work/Constraints$Builder;->build()Landroidx/work/Constraints;

    move-result-object v2

    .line 1875
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->context()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroidx/work/WorkManager;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    move-result-object v3

    .line 1877
    iget-boolean v4, p1, Lee/forgr/capacitor_updater/CapgoUpdater$BackgroundRunnerWorkConfig;->repeat:Z

    if-nez v4, :cond_1

    .line 1878
    new-instance v4, Landroidx/work/OneTimeWorkRequest$Builder;

    invoke-direct {v4, v0}, Landroidx/work/OneTimeWorkRequest$Builder;-><init>(Ljava/lang/Class;)V

    iget v0, p1, Lee/forgr/capacitor_updater/CapgoUpdater$BackgroundRunnerWorkConfig;->interval:I

    int-to-long v5, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 1879
    invoke-virtual {v4, v5, v6, v0}, Landroidx/work/OneTimeWorkRequest$Builder;->setInitialDelay(JLjava/util/concurrent/TimeUnit;)Landroidx/work/WorkRequest$Builder;

    move-result-object v0

    check-cast v0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 1880
    invoke-virtual {v0, v1}, Landroidx/work/OneTimeWorkRequest$Builder;->setInputData(Landroidx/work/Data;)Landroidx/work/WorkRequest$Builder;

    move-result-object v0

    check-cast v0, Landroidx/work/OneTimeWorkRequest$Builder;

    iget-object v1, p1, Lee/forgr/capacitor_updater/CapgoUpdater$BackgroundRunnerWorkConfig;->label:Ljava/lang/String;

    .line 1881
    invoke-virtual {v0, v1}, Landroidx/work/OneTimeWorkRequest$Builder;->addTag(Ljava/lang/String;)Landroidx/work/WorkRequest$Builder;

    move-result-object v0

    check-cast v0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 1882
    invoke-virtual {v0, v2}, Landroidx/work/OneTimeWorkRequest$Builder;->setConstraints(Landroidx/work/Constraints;)Landroidx/work/WorkRequest$Builder;

    move-result-object v0

    check-cast v0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 1883
    invoke-virtual {v0}, Landroidx/work/OneTimeWorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    move-result-object v0

    check-cast v0, Landroidx/work/OneTimeWorkRequest;

    .line 1884
    iget-object p1, p1, Lee/forgr/capacitor_updater/CapgoUpdater$BackgroundRunnerWorkConfig;->label:Ljava/lang/String;

    sget-object v1, Landroidx/work/ExistingWorkPolicy;->REPLACE:Landroidx/work/ExistingWorkPolicy;

    invoke-virtual {v3, p1, v1, v0}, Landroidx/work/WorkManager;->enqueueUniqueWork(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Landroidx/work/OneTimeWorkRequest;)Landroidx/work/Operation;

    goto :goto_0

    .line 1886
    :cond_1
    new-instance v4, Landroidx/work/PeriodicWorkRequest$Builder;

    iget v5, p1, Lee/forgr/capacitor_updater/CapgoUpdater$BackgroundRunnerWorkConfig;->interval:I

    int-to-long v5, v5

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v4, v0, v5, v6, v7}, Landroidx/work/PeriodicWorkRequest$Builder;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V

    iget v0, p1, Lee/forgr/capacitor_updater/CapgoUpdater$BackgroundRunnerWorkConfig;->interval:I

    int-to-long v5, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 1887
    invoke-virtual {v4, v5, v6, v0}, Landroidx/work/PeriodicWorkRequest$Builder;->setInitialDelay(JLjava/util/concurrent/TimeUnit;)Landroidx/work/WorkRequest$Builder;

    move-result-object v0

    check-cast v0, Landroidx/work/PeriodicWorkRequest$Builder;

    .line 1888
    invoke-virtual {v0, v1}, Landroidx/work/PeriodicWorkRequest$Builder;->setInputData(Landroidx/work/Data;)Landroidx/work/WorkRequest$Builder;

    move-result-object v0

    check-cast v0, Landroidx/work/PeriodicWorkRequest$Builder;

    iget-object v1, p1, Lee/forgr/capacitor_updater/CapgoUpdater$BackgroundRunnerWorkConfig;->label:Ljava/lang/String;

    .line 1889
    invoke-virtual {v0, v1}, Landroidx/work/PeriodicWorkRequest$Builder;->addTag(Ljava/lang/String;)Landroidx/work/WorkRequest$Builder;

    move-result-object v0

    check-cast v0, Landroidx/work/PeriodicWorkRequest$Builder;

    .line 1890
    invoke-virtual {v0, v2}, Landroidx/work/PeriodicWorkRequest$Builder;->setConstraints(Landroidx/work/Constraints;)Landroidx/work/WorkRequest$Builder;

    move-result-object v0

    check-cast v0, Landroidx/work/PeriodicWorkRequest$Builder;

    .line 1891
    invoke-virtual {v0}, Landroidx/work/PeriodicWorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    move-result-object v0

    check-cast v0, Landroidx/work/PeriodicWorkRequest;

    .line 1892
    iget-object p1, p1, Lee/forgr/capacitor_updater/CapgoUpdater$BackgroundRunnerWorkConfig;->label:Ljava/lang/String;

    sget-object v1, Landroidx/work/ExistingPeriodicWorkPolicy;->UPDATE:Landroidx/work/ExistingPeriodicWorkPolicy;

    invoke-virtual {v3, p1, v1, v0}, Landroidx/work/WorkManager;->enqueueUniquePeriodicWork(Ljava/lang/String;Landroidx/work/ExistingPeriodicWorkPolicy;Landroidx/work/PeriodicWorkRequest;)Landroidx/work/Operation;

    .line 1895
    :goto_0
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v0, "Rescheduled Background Runner work after bundle switch."

    invoke-virtual {p1, v0}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 1899
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "Failed to reschedule Background Runner work after bundle switch."

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->warn(Ljava/lang/String;)V

    .line 1900
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Background Runner reschedule error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    goto :goto_1

    .line 1897
    :catch_1
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v0, "Background Runner plugin not installed, skipping reschedule."

    invoke-virtual {p1, v0}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private resetBackgroundRunnerWorkForBundleSwitch(Ljava/io/File;)V
    .locals 5

    const-string v0, "Background Runner label: "

    .line 1827
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->context()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 1834
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->context()Landroid/content/Context;

    move-result-object v1

    const-string v2, "capacitor.config.json"

    invoke-static {v1, v2}, Lee/forgr/capacitor_updater/InternalUtils;->readAssetAsString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1833
    invoke-static {v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->getBackgroundRunnerWorkConfigFromConfig(Ljava/lang/String;)Lee/forgr/capacitor_updater/CapgoUpdater$BackgroundRunnerWorkConfig;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v1, :cond_1

    goto :goto_1

    .line 1845
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->context()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroidx/work/WorkManager;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    move-result-object v2

    .line 1846
    iget-object v3, v1, Lee/forgr/capacitor_updater/CapgoUpdater$BackgroundRunnerWorkConfig;->label:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroidx/work/WorkManager;->cancelUniqueWork(Ljava/lang/String;)Landroidx/work/Operation;

    .line 1847
    iget-object v3, v1, Lee/forgr/capacitor_updater/CapgoUpdater$BackgroundRunnerWorkConfig;->label:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroidx/work/WorkManager;->cancelAllWorkByTag(Ljava/lang/String;)Landroidx/work/Operation;

    .line 1848
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v3, "Cancelled Background Runner work before bundle switch."

    invoke-virtual {v2, v3}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 1849
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lee/forgr/capacitor_updater/CapgoUpdater$BackgroundRunnerWorkConfig;->label:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 1851
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v3, "Failed to cancel Background Runner work before bundle switch."

    invoke-virtual {v2, v3}, Lee/forgr/capacitor_updater/Logger;->warn(Ljava/lang/String;)V

    .line 1852
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Background Runner cancellation error: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    .line 1855
    :goto_0
    invoke-direct {p0, p1, v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->syncBackgroundRunnerScriptFromBundle(Ljava/io/File;Lee/forgr/capacitor_updater/CapgoUpdater$BackgroundRunnerWorkConfig;)V

    .line 1856
    invoke-direct {p0, v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->rescheduleBackgroundRunnerWork(Lee/forgr/capacitor_updater/CapgoUpdater$BackgroundRunnerWorkConfig;)V

    :catch_1
    :goto_1
    return-void
.end method

.method static resetStatsFlushForTests()V
    .locals 1

    const/4 v0, 0x0

    .line 3723
    sput-object v0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsFlushIntervalOverrideMs:Ljava/lang/Long;

    const/4 v0, 0x0

    .line 3724
    sput-boolean v0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsFlushSchedulingDisabledForTests:Z

    return-void
.end method

.method static resolveBundleDirectory(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 782
    new-instance v0, Ljava/io/File;

    const-string v1, "versions"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->resolvePathInsideDirectory(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method private resolveManifestFileHash(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 975
    const-string v0, "file_hash"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 976
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    .line 979
    :cond_0
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->publicKey:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    .line 980
    invoke-static {p2}, Lee/forgr/capacitor_updater/CryptoCipher;->isValidSessionKey(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    return-object v1

    .line 984
    :cond_1
    :try_start_0
    iget-object p2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->publicKey:Ljava/lang/String;

    invoke-static {v0, p2}, Lee/forgr/capacitor_updater/CryptoCipher;->decryptChecksum(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p2

    .line 986
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v2, "Checksum decryption failed while checking missing manifest files"

    invoke-virtual {v0, v2}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 987
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "File: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "file_name"

    const-string v4, "unknown"

    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ", Error: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    return-object v1

    :cond_2
    return-object v0
.end method

.method static resolvePathInsideDirectory(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_5

    .line 754
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 757
    const-string v0, "\\"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_4

    .line 760
    invoke-static {p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->containsPathTraversalSegment(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 763
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isAbsolute()Z

    move-result v0

    if-nez v0, :cond_2

    .line 767
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object p0

    .line 768
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    .line 769
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    .line 770
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    .line 771
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 774
    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object v0

    .line 775
    :cond_1
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Path escapes base directory: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 764
    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Absolute paths are not allowed"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 761
    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Path traversal segments are not allowed"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 758
    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Invalid path separator"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 755
    :cond_5
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Invalid empty path"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private resolveRateLimitBlockedUntilMs(Lokhttp3/Response;Ljava/lang/String;)J
    .locals 4

    .line 2725
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2726
    invoke-direct {p0, p1, p2, v0, v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->rawRateLimitDeadlineMs(Lokhttp3/Response;Ljava/lang/String;J)D

    move-result-wide p1

    long-to-double v0, v0

    cmpl-double v2, p1, v0

    if-gtz v2, :cond_0

    const-wide/16 p1, 0x0

    return-wide p1

    :cond_0
    const-wide v2, 0x4194997000000000L    # 8.64E7

    add-double/2addr v0, v2

    .line 2731
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    double-to-long p1, p1

    return-wide p1
.end method

.method private rollbackAdoptedEvents(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lee/forgr/capacitor_updater/CapgoUpdater$QueuedStatsEvent;",
            ">;",
            "Ljava/util/List<",
            "Lee/forgr/capacitor_updater/CapgoUpdater$QueuedStatsEvent;",
            ">;)V"
        }
    .end annotation

    .line 3707
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsQueue:Ljava/util/List;

    monitor-enter v0

    .line 3708
    :try_start_0
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsQueue:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 3709
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 3710
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsQueue:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {p1, v1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 3712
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

.method private runDownloadGate()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1915
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->downloadGate:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    return-void

    .line 1919
    :cond_0
    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 1921
    new-instance v1, Ljava/io/IOException;

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, "Download gate failed"

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method private runDownloadGateQuiet()Z
    .locals 4

    .line 1927
    :try_start_0
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->runDownloadGate()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    .line 1930
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Download blocked by cleanup gate: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method private runStatsCallbacks(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lee/forgr/capacitor_updater/CapgoUpdater$QueuedStatsEvent;",
            ">;)V"
        }
    .end annotation

    .line 4029
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lee/forgr/capacitor_updater/CapgoUpdater$QueuedStatsEvent;

    .line 4030
    invoke-static {v0}, Lee/forgr/capacitor_updater/CapgoUpdater$QueuedStatsEvent;->-$$Nest$fgetonSent(Lee/forgr/capacitor_updater/CapgoUpdater$QueuedStatsEvent;)Ljava/lang/Runnable;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 4035
    :cond_1
    :try_start_0
    invoke-static {v0}, Lee/forgr/capacitor_updater/CapgoUpdater$QueuedStatsEvent;->-$$Nest$fgetonSent(Lee/forgr/capacitor_updater/CapgoUpdater$QueuedStatsEvent;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4037
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    if-eqz v1, :cond_0

    .line 4038
    const-string v2, "Error running stats sent callback"

    invoke-virtual {v1, v2}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 4039
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private safeDelete(Ljava/io/File;)V
    .locals 4

    const-string v0, "Failed to delete file: "

    if-eqz p1, :cond_2

    .line 1681
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 1685
    :cond_0
    :try_start_0
    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->assertPathInsideDocumentsDir(Ljava/io/File;)V

    .line 1686
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1687
    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->deleteDirectory(Ljava/io/File;)V

    return-void

    .line 1688
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result v1

    if-nez v1, :cond_2

    .line 1689
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lee/forgr/capacitor_updater/Logger;->warn(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 1692
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Refusing unsafe delete for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ": "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lee/forgr/capacitor_updater/Logger;->warn(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private sendRateLimitStatistic()V
    .locals 4

    .line 2824
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsUrl:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 2825
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 2832
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v1

    .line 2833
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->createInfoObject()Lorg/json/JSONObject;

    move-result-object v2

    .line 2834
    const-string v3, "version_name"

    invoke-virtual {v1}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2835
    const-string v1, "old_version_name"

    const-string v3, ""

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2836
    const-string v1, "action"

    const-string v3, "rate_limit_reached"

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2838
    new-instance v1, Lokhttp3/Request$Builder;

    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    .line 2839
    invoke-virtual {v1, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    .line 2840
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "application/json"

    invoke-static {v2}, Lokhttp3/MediaType;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v2

    invoke-static {v1, v2}, Lokhttp3/RequestBody;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object v0

    .line 2841
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    .line 2844
    sget-object v1, Lee/forgr/capacitor_updater/DownloadService;->sharedClient:Lokhttp3/OkHttpClient;

    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    new-instance v1, Lee/forgr/capacitor_updater/CapgoUpdater$1;

    invoke-direct {v1, p0}, Lee/forgr/capacitor_updater/CapgoUpdater$1;-><init>(Lee/forgr/capacitor_updater/CapgoUpdater;)V

    invoke-interface {v0, v1}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 2869
    invoke-static {}, Lee/forgr/capacitor_updater/CapgoUpdater;->releaseRateLimitStatisticClaim()V

    .line 2870
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v2, "Failed to send rate limit statistic"

    invoke-virtual {v1, v2}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 2871
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    return-void

    .line 2827
    :cond_1
    :goto_0
    invoke-static {}, Lee/forgr/capacitor_updater/CapgoUpdater;->releaseRateLimitStatisticClaim()V

    return-void
.end method

.method private setBundleStatus(Ljava/lang/String;Lee/forgr/capacitor_updater/BundleStatus;)V
    .locals 4

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 4115
    invoke-virtual {p0, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->getBundleInfo(Ljava/lang/String;)Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v0

    .line 4116
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Setting status for bundle ["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "] to "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    .line 4117
    invoke-virtual {v0, p2}, Lee/forgr/capacitor_updater/BundleInfo;->setStatus(Lee/forgr/capacitor_updater/BundleStatus;)Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lee/forgr/capacitor_updater/CapgoUpdater;->saveBundleInfo(Ljava/lang/String;Lee/forgr/capacitor_updater/BundleInfo;)Z

    :cond_0
    return-void
.end method

.method private setCurrentBundle(Ljava/io/File;)V
    .locals 3

    .line 1697
    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->resetBackgroundRunnerWorkForBundleSwitch(Ljava/io/File;)V

    .line 1698
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->editor:Landroid/content/SharedPreferences$Editor;

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->CAP_SERVER_PATH:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1699
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Current bundle set to: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 1700
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method private setFallbackBundle(Lee/forgr/capacitor_updater/BundleInfo;)V
    .locals 2

    .line 4152
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->editor:Landroid/content/SharedPreferences$Editor;

    if-nez p1, :cond_0

    const-string p1, "builtin"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string v1, "pastVersion"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 4153
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method private sharesPendingStatsFileWith(Lee/forgr/capacitor_updater/CapgoUpdater;)Z
    .locals 1

    .line 3650
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->pendingStatsFile()Ljava/io/File;

    move-result-object v0

    .line 3651
    invoke-direct {p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->pendingStatsFile()Ljava/io/File;

    move-result-object p1

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 3652
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private shouldHandOverQueuedEvent(Lee/forgr/capacitor_updater/CapgoUpdater$QueuedStatsEvent;Lee/forgr/capacitor_updater/CapgoUpdater;)Z
    .locals 1

    .line 3640
    invoke-static {p1}, Lee/forgr/capacitor_updater/CapgoUpdater$QueuedStatsEvent;->-$$Nest$fgetrestored(Lee/forgr/capacitor_updater/CapgoUpdater$QueuedStatsEvent;)Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    if-nez p2, :cond_1

    return v0

    .line 3646
    :cond_1
    invoke-direct {p0, p2}, Lee/forgr/capacitor_updater/CapgoUpdater;->sharesPendingStatsFileWith(Lee/forgr/capacitor_updater/CapgoUpdater;)Z

    move-result p1

    xor-int/2addr p1, v0

    return p1
.end method

.method static shouldNotifyLaunchDownloadReady(ZZZZ)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x1

    if-nez p1, :cond_1

    return p0

    :cond_1
    if-nez p2, :cond_2

    if-nez p3, :cond_2

    return p0

    :cond_2
    return v0
.end method

.method static shouldReleaseLaunchWhileRetrying(ZZZZ)Z
    .locals 0

    if-nez p0, :cond_0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    if-nez p3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static shouldResetForForeignBundle(Ljava/lang/String;ZZ)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 1704
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static shouldRestartOrphanedDownload(Z)Z
    .locals 0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method static stripBuildMetadata(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/16 v0, 0x2b

    .line 692
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_1

    const/4 v1, 0x0

    .line 693
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method private syncBackgroundRunnerScriptFromBundle(Ljava/io/File;Lee/forgr/capacitor_updater/CapgoUpdater$BackgroundRunnerWorkConfig;)V
    .locals 4

    const-string v0, "Background Runner script path: "

    .line 1802
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->context()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    iget-object v1, p2, Lee/forgr/capacitor_updater/CapgoUpdater$BackgroundRunnerWorkConfig;->src:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v1, p2, Lee/forgr/capacitor_updater/CapgoUpdater$BackgroundRunnerWorkConfig;->src:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 1806
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "/public"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "public"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 1811
    :cond_1
    :try_start_0
    iget-object v1, p2, Lee/forgr/capacitor_updater/CapgoUpdater$BackgroundRunnerWorkConfig;->src:Ljava/lang/String;

    invoke-static {p1, v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->resolvePathInsideDirectory(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    .line 1812
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 1816
    :cond_2
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->context()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1817
    iget-object p2, p2, Lee/forgr/capacitor_updater/CapgoUpdater$BackgroundRunnerWorkConfig;->src:Ljava/lang/String;

    invoke-static {v1, p2}, Lee/forgr/capacitor_updater/CapgoUpdater;->resolvePathInsideDirectory(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    .line 1818
    invoke-direct {p0, p1, p2}, Lee/forgr/capacitor_updater/CapgoUpdater;->copyFileAtomically(Ljava/io/File;Ljava/io/File;)V

    .line 1819
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "Synced Background Runner script into native public storage before bundle switch."

    invoke-virtual {p1, v1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 1820
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 1822
    iget-object p2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Background Runner script sync skipped: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private unavailableBundleSizeResult(Lorg/json/JSONArray;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1099
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1100
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    .line 1101
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_0

    .line 1102
    new-instance v4, Lorg/json/JSONObject;

    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1103
    const-string v5, "error"

    invoke-virtual {v4, v5, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1104
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1106
    :cond_0
    const-string p2, "totalSize"

    invoke-virtual {v0, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1107
    const-string p2, "knownFiles"

    invoke-virtual {v0, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1108
    const-string p2, "unknownFiles"

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p1

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1109
    const-string p1, "files"

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method

.method private verifyChecksum(Ljava/io/File;Ljava/lang/String;)Z
    .locals 1

    if-eqz p2, :cond_1

    .line 967
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 970
    :cond_0
    invoke-static {p1}, Lee/forgr/capacitor_updater/CryptoCipher;->calcChecksum(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    .line 971
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method private writeFileAtomically(Ljava/io/File;[B)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "Failed to persist "

    .line 3836
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ".tmp"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 3839
    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 3840
    :try_start_1
    invoke-virtual {v3, p2}, Ljava/io/FileOutputStream;->write([B)V

    .line 3841
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 3842
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 3843
    invoke-virtual {v1, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eqz p2, :cond_0

    .line 3869
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result p1

    if-nez p1, :cond_6

    .line 3870
    invoke-virtual {v1}, Ljava/io/File;->deleteOnExit()V

    return-void

    .line 3846
    :cond_0
    :try_start_3
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 3847
    new-instance p2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ".bak"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 3848
    :try_start_4
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string v3, "Failed to replace "

    if-eqz v2, :cond_2

    :try_start_5
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 3849
    :cond_1
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3851
    :cond_2
    :goto_0
    invoke-virtual {p1, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v2, p2

    goto :goto_1

    .line 3852
    :cond_3
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    move-object v2, p2

    goto :goto_3

    .line 3855
    :cond_4
    :goto_1
    :try_start_6
    invoke-virtual {v1, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p2

    if-eqz p2, :cond_7

    if-eqz v2, :cond_5

    .line 3856
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result p2

    if-nez p2, :cond_5

    .line 3857
    iget-object p2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    if-eqz p2, :cond_5

    .line 3858
    const-string v0, "Failed to delete stats backup"

    invoke-virtual {p2, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 3869
    :cond_5
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result p1

    if-nez p1, :cond_6

    .line 3870
    invoke-virtual {v1}, Ljava/io/File;->deleteOnExit()V

    :cond_6
    return-void

    .line 3864
    :cond_7
    :try_start_7
    new-instance p2, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_1
    move-exception p2

    .line 3839
    :try_start_8
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-virtual {p2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    :goto_3
    if-eqz v2, :cond_8

    .line 3866
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_8

    .line 3867
    invoke-virtual {v2, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 3869
    :cond_8
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result p1

    if-nez p1, :cond_9

    .line 3870
    invoke-virtual {v1}, Ljava/io/File;->deleteOnExit()V

    .line 3872
    :cond_9
    throw v0
.end method


# virtual methods
.method activeManifestStagingDests()Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 451
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 452
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->prefs:Landroid/content/SharedPreferences;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    .line 455
    invoke-virtual {p0, v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->list(Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lee/forgr/capacitor_updater/BundleInfo;

    if-eqz v2, :cond_1

    .line 456
    invoke-virtual {v2}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    .line 459
    :cond_2
    invoke-virtual {v2}, Lee/forgr/capacitor_updater/BundleInfo;->getStatus()Lee/forgr/capacitor_updater/BundleStatus;

    move-result-object v3

    sget-object v4, Lee/forgr/capacitor_updater/BundleStatus;->DOWNLOADING:Lee/forgr/capacitor_updater/BundleStatus;

    if-eq v3, v4, :cond_3

    goto :goto_0

    .line 462
    :cond_3
    iget-object v3, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->prefs:Landroid/content/SharedPreferences;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "_manifest_dest"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 463
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    .line 464
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    :goto_1
    return-object v0
.end method

.method public allowedBundleIdsForCleanup()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1579
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x1

    .line 1580
    invoke-virtual {p0, v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->list(Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lee/forgr/capacitor_updater/BundleInfo;

    if-eqz v2, :cond_0

    .line 1581
    invoke-virtual {v2}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 1586
    :cond_1
    invoke-virtual {v2}, Lee/forgr/capacitor_updater/BundleInfo;->isDeleted()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    .line 1589
    :cond_2
    invoke-virtual {v2}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1591
    :cond_3
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundleId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 1592
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    .line 1593
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1595
    :cond_4
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->getFallbackBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 1596
    invoke-virtual {v1}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1}, Lee/forgr/capacitor_updater/BundleInfo;->isDeleting()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_5

    .line 1597
    invoke-virtual {v1}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1599
    :cond_5
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->getNextBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 1600
    invoke-virtual {v1}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v1}, Lee/forgr/capacitor_updater/BundleInfo;->isDeleting()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_6

    .line 1601
    invoke-virtual {v1}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1603
    :cond_6
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->getPreviewFallbackBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 1606
    invoke-virtual {v1}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 1607
    invoke-virtual {v1}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    .line 1608
    invoke-virtual {v1}, Lee/forgr/capacitor_updater/BundleInfo;->isDeleting()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_7

    .line 1610
    invoke-virtual {v1}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_7
    return-object v0
.end method

.method public autoReset()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2496
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->versionCode:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p0, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->autoReset(Ljava/lang/String;)V

    return-void
.end method

.method public autoReset(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 2500
    invoke-virtual {p0, p1, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->autoReset(Ljava/lang/String;Z)V

    return-void
.end method

.method public autoReset(Ljava/lang/String;Z)V
    .locals 4

    .line 2504
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v0

    .line 2505
    invoke-virtual {v0}, Lee/forgr/capacitor_updater/BundleInfo;->isBuiltin()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->bundleExists(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 2506
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string p2, "Folder at bundle path does not exist. Triggering reset."

    invoke-virtual {p1, p2}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 2507
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->reset()V

    return-void

    .line 2510
    :cond_0
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->prefs:Landroid/content/SharedPreferences;

    iget-object v2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->CAP_SERVER_PATH:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2511
    invoke-virtual {v0}, Lee/forgr/capacitor_updater/BundleInfo;->isBuiltin()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->hasStoredBundleInfo(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v1, v2, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->shouldResetForForeignBundle(Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2512
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string p2, "Current bundle id is not one of the bundle ids stored by this plugin. Triggering reset."

    invoke-virtual {p1, p2}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 2513
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->reset()V

    return-void

    .line 2516
    :cond_1
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->getStoredNativeBuildVersion()Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_2

    .line 2519
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    if-eqz p1, :cond_2

    .line 2521
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    .line 2522
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 2524
    iget-object p2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Stored native build version "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " does not match current native build version "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ". Triggering reset."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 2531
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->reset()V

    :cond_2
    return-void
.end method

.method backgroundDownloadSettled(Lee/forgr/capacitor_updater/BundleInfo;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method cacheBundleFiles(Ljava/lang/String;)V
    .locals 7

    .line 880
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->context()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    .line 881
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v0, "Skip delta cache population: no context"

    invoke-virtual {p1, v0}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    return-void

    .line 887
    :cond_0
    :try_start_0
    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->getBundleDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 892
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    .line 893
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v0, "Skip delta cache population: bundle dir missing"

    invoke-virtual {p1, v0}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    return-void

    .line 897
    :cond_1
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->context()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "capgo_downloads"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 898
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_2

    .line 899
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v0, "Skip delta cache population: cache dir is not a directory"

    invoke-virtual {p1, v0}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    return-void

    .line 902
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-nez v1, :cond_3

    .line 903
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v0, "Skip delta cache population: failed to create cache dir"

    invoke-virtual {p1, v0}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    return-void

    .line 907
    :cond_3
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->context()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "public"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 909
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 910
    invoke-direct {p0, p1, v2}, Lee/forgr/capacitor_updater/CapgoUpdater;->collectFiles(Ljava/io/File;Ljava/util/List;)V

    .line 911
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    .line 912
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    .line 913
    invoke-static {v3}, Lee/forgr/capacitor_updater/CryptoCipher;->calcChecksum(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    .line 914
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_0

    .line 920
    :cond_4
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    .line 921
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 922
    invoke-direct {p0, v6, v4}, Lee/forgr/capacitor_updater/CapgoUpdater;->verifyChecksum(Ljava/io/File;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_0

    .line 926
    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 927
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 928
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_0

    .line 932
    :cond_6
    :try_start_1
    invoke-static {v3, v5}, Lee/forgr/capacitor_updater/DownloadService;->linkOrCopyImmutableFile(Ljava/io/File;Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 934
    :catch_0
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Delta cache copy failed: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    return-void

    .line 889
    :catch_1
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v0, "Skip delta cache population: invalid bundle id"

    invoke-virtual {p1, v0}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    return-void
.end method

.method canSet(Lee/forgr/capacitor_updater/BundleInfo;)Z
    .locals 1

    if-eqz p1, :cond_1

    .line 2420
    invoke-virtual {p1}, Lee/forgr/capacitor_updater/BundleInfo;->isErrorStatus()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lee/forgr/capacitor_updater/BundleInfo;->isBuiltin()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->bundleExists(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method captureResetState()Lee/forgr/capacitor_updater/CapgoUpdater$ResetState;
    .locals 6

    .line 2367
    new-instance v0, Lee/forgr/capacitor_updater/CapgoUpdater$ResetState;

    .line 2368
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundlePath()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->prefs:Landroid/content/SharedPreferences;

    const-string v3, "pastVersion"

    const-string v4, "builtin"

    .line 2369
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->prefs:Landroid/content/SharedPreferences;

    const-string v4, "nextVersion"

    const/4 v5, 0x0

    .line 2370
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lee/forgr/capacitor_updater/CapgoUpdater$ResetState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public claimStatsOwnership()V
    .locals 3

    .line 3569
    sget-object v0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsOwnerLock:Ljava/lang/Object;

    monitor-enter v0

    .line 3570
    :try_start_0
    sput-object p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsOwner:Lee/forgr/capacitor_updater/CapgoUpdater;

    .line 3571
    new-instance v1, Ljava/util/ArrayList;

    sget-object v2, Lee/forgr/capacitor_updater/CapgoUpdater;->orphanedStats:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3572
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 3573
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3574
    invoke-direct {p0, v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->adoptPendingStats(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3575
    invoke-static {v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->parkOrphanedStats(Ljava/util/List;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    .line 3573
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public cleanupDeltaCache()V
    .locals 1

    const/4 v0, 0x0

    .line 1505
    invoke-virtual {p0, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->cleanupDeltaCache(Ljava/lang/Thread;)V

    return-void
.end method

.method public cleanupDeltaCache(Ljava/lang/Thread;)V
    .locals 3

    .line 1509
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->context()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    .line 1510
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v0, "Activity is null, skipping delta cache cleanup"

    invoke-virtual {p1, v0}, Lee/forgr/capacitor_updater/Logger;->warn(Ljava/lang/String;)V

    return-void

    .line 1513
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->context()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "capgo_downloads"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1514
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 1518
    :cond_1
    :try_start_0
    invoke-direct {p0, v0, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->deleteDirectory(Ljava/io/File;Ljava/lang/Thread;)V

    .line 1519
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v0, "Cleaned up delta cache folder"

    invoke-virtual {p1, v0}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 1521
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "Failed to cleanup delta cache"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 1522
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    return-void
.end method

.method public cleanupDownloadDirectories(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1527
    invoke-virtual {p0, p1, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->cleanupDownloadDirectories(Ljava/util/Set;Ljava/lang/Thread;)V

    return-void
.end method

.method public cleanupDownloadDirectories(Ljava/util/Set;Ljava/lang/Thread;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Thread;",
            ")V"
        }
    .end annotation

    .line 1531
    const-string v0, "Bundle ID: "

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->documentsDir:Ljava/io/File;

    if-nez v1, :cond_0

    .line 1532
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string p2, "Documents directory is null, skipping download cleanup"

    invoke-virtual {p1, p2}, Lee/forgr/capacitor_updater/Logger;->warn(Ljava/lang/String;)V

    return-void

    .line 1536
    :cond_0
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->documentsDir:Ljava/io/File;

    const-string v3, "versions"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1537
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_2

    .line 1541
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 1543
    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_6

    aget-object v4, v1, v3

    if-eqz p2, :cond_2

    .line 1545
    invoke-virtual {p2}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 1546
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string p2, "cleanupDownloadDirectories was cancelled"

    invoke-virtual {p1, p2}, Lee/forgr/capacitor_updater/Logger;->warn(Ljava/lang/String;)V

    return-void

    .line 1550
    :cond_2
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-nez v5, :cond_3

    goto/16 :goto_1

    .line 1554
    :cond_3
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    if-eqz p1, :cond_4

    .line 1556
    invoke-interface {p1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_1

    .line 1561
    :cond_4
    :try_start_0
    invoke-direct {p0, v4, p2}, Lee/forgr/capacitor_updater/CapgoUpdater;->deleteDirectory(Ljava/io/File;Ljava/lang/Thread;)V

    .line 1562
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 1563
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v6, "Orphan bundle directory still present after delete"

    invoke-virtual {v4, v6}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 1564
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    goto :goto_1

    .line 1567
    :cond_5
    invoke-direct {p0, v5}, Lee/forgr/capacitor_updater/CapgoUpdater;->removeBundleInfo(Ljava/lang/String;)V

    .line 1568
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v6, "Deleted orphan bundle directory"

    invoke-virtual {v4, v6}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 1569
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    .line 1571
    iget-object v6, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v7, "Failed to delete orphan bundle directory"

    invoke-virtual {v6, v7}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 1572
    iget-object v6, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, ", Error: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v4}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_6
    :goto_2
    return-void
.end method

.method cleanupManifestStagingAfterDownloadCancelled(Ljava/lang/String;)V
    .locals 4

    .line 445
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->prefs:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "_manifest_dest"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 446
    :cond_0
    invoke-virtual {p0, v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->deleteManifestStagingFolder(Ljava/lang/String;)V

    .line 447
    invoke-virtual {p0, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->clearManifestStagingDest(Ljava/lang/String;)V

    return-void
.end method

.method cleanupManifestStagingAfterDownloadFailed(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    if-eqz p3, :cond_0

    .line 439
    invoke-virtual {p0, p2}, Lee/forgr/capacitor_updater/CapgoUpdater;->deleteManifestStagingFolder(Ljava/lang/String;)V

    .line 441
    :cond_0
    invoke-virtual {p0, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->clearManifestStagingDest(Ljava/lang/String;)V

    return-void
.end method

.method public cleanupOrphanedManifestStagingFolders(Ljava/lang/Thread;)V
    .locals 9

    .line 538
    const-string v0, "Folder: "

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->documentsDir:Ljava/io/File;

    if-nez v1, :cond_0

    .line 539
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v0, "Documents directory is null, skipping manifest staging cleanup"

    invoke-virtual {p1, v0}, Lee/forgr/capacitor_updater/Logger;->warn(Ljava/lang/String;)V

    return-void

    .line 543
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 548
    :cond_1
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->activeManifestStagingDests()Ljava/util/Set;

    move-result-object v2

    .line 550
    array-length v3, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_6

    aget-object v5, v1, v4

    if-eqz p1, :cond_2

    .line 551
    invoke-virtual {p1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v6

    if-eqz v6, :cond_2

    .line 552
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v0, "cleanupOrphanedManifestStagingFolders was cancelled"

    invoke-virtual {p1, v0}, Lee/forgr/capacitor_updater/Logger;->warn(Ljava/lang/String;)V

    return-void

    .line 555
    :cond_2
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_1

    .line 558
    :cond_3
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    .line 559
    invoke-static {v6}, Lee/forgr/capacitor_updater/CapgoUpdater;->isManifestStagingFolderName(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_1

    .line 562
    :cond_4
    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_1

    .line 566
    :cond_5
    :try_start_0
    invoke-static {v5}, Lee/forgr/capacitor_updater/CapgoUpdater;->deleteManifestStagingTree(Ljava/io/File;)V

    .line 567
    iget-object v5, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v7, "Deleted orphaned manifest staging folder"

    invoke-virtual {v5, v7}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 568
    iget-object v5, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v5

    .line 570
    iget-object v7, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v8, "Failed to delete orphaned manifest staging folder"

    invoke-virtual {v7, v8}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 571
    iget-object v7, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, ", Error: "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v5}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 575
    :cond_6
    invoke-direct {p0, p1, v2}, Lee/forgr/capacitor_updater/CapgoUpdater;->cleanupLegacyBareManifestStagingFolders(Ljava/lang/Thread;Ljava/util/Set;)V

    return-void
.end method

.method public cleanupOrphanedTempFolders(Ljava/lang/Thread;)V
    .locals 8

    .line 1616
    const-string v0, "Folder: "

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->documentsDir:Ljava/io/File;

    if-nez v1, :cond_0

    .line 1617
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v0, "Documents directory is null, skipping temp folder cleanup"

    invoke-virtual {p1, v0}, Lee/forgr/capacitor_updater/Logger;->warn(Ljava/lang/String;)V

    return-void

    .line 1621
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_2

    .line 1626
    :cond_1
    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_5

    aget-object v4, v1, v3

    if-eqz p1, :cond_2

    .line 1628
    invoke-virtual {p1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 1629
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v0, "cleanupOrphanedTempFolders was cancelled"

    invoke-virtual {p1, v0}, Lee/forgr/capacitor_updater/Logger;->warn(Ljava/lang/String;)V

    return-void

    .line 1633
    :cond_2
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_1

    .line 1637
    :cond_3
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    .line 1640
    const-string v6, "capgo_unzip_"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_1

    .line 1645
    :cond_4
    :try_start_0
    invoke-direct {p0, v4, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->deleteDirectory(Ljava/io/File;Ljava/lang/Thread;)V

    .line 1646
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v6, "Deleted orphaned temp unzip folder"

    invoke-virtual {v4, v6}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 1647
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    .line 1649
    iget-object v6, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v7, "Failed to delete orphaned temp folder"

    invoke-virtual {v6, v7}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 1650
    iget-object v6, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, ", Error: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v4}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    :goto_2
    return-void
.end method

.method clearManifestStagingDest(Ljava/lang/String;)V
    .locals 2

    .line 430
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->editor:Landroid/content/SharedPreferences$Editor;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 433
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "_manifest_dest"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 434
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_1
    :goto_0
    return-void
.end method

.method public clearNextBundleIfCurrent()Z
    .locals 4

    .line 4163
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->getNextBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4164
    invoke-virtual {v0}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v2

    invoke-virtual {v2}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 4167
    :cond_0
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Next bundle "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " is already the current bundle. Clearing next."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 4168
    invoke-virtual {p0, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->setNextBundle(Ljava/lang/String;)Z

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method context()Landroid/content/Context;
    .locals 1

    .line 218
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->activity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    return-object v0

    .line 222
    :cond_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->appContext:Landroid/content/Context;

    return-object v0
.end method

.method public delete(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 4

    const/4 v0, 0x1

    .line 2248
    :try_start_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->delete(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    .line 2250
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 2251
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to delete bundle ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ")\nError:\n"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v0}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 2252
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public delete(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 2147
    invoke-virtual {p0, p1, p2, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->delete(Ljava/lang/String;Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public delete(Ljava/lang/String;Ljava/lang/Boolean;Z)Ljava/lang/Boolean;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "Bundle ID: "

    const-string v3, "Bundle ID: "

    const-string v4, "Bundle ID: "

    const-string v5, "Bundle ID: "

    const-string v6, "Bundle ID: "

    const-string v7, "Bundle ID: "

    const-string v8, "Bundle ID: "

    const-string v9, "Bundle ID: "

    const-string v10, "Bundle ID: "

    const-string v11, "Bundle ID: "

    .line 2151
    iget-object v12, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->deleteLock:Ljava/lang/Object;

    monitor-enter v12

    const/4 v13, 0x0

    .line 2154
    :try_start_0
    invoke-direct/range {p0 .. p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->getBundleDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v11
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2160
    :try_start_1
    invoke-virtual/range {p0 .. p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->getBundleInfo(Ljava/lang/String;)Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v14

    .line 2161
    invoke-virtual {v14}, Lee/forgr/capacitor_updater/BundleInfo;->isBuiltin()Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-nez v15, :cond_a

    invoke-direct {v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundleId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_0

    goto/16 :goto_2

    .line 2166
    :cond_0
    invoke-virtual {v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->getPreviewFallbackBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v10

    if-eqz v10, :cond_1

    .line 2169
    invoke-virtual {v10}, Lee/forgr/capacitor_updater/BundleInfo;->isDeleted()Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-nez v15, :cond_1

    .line 2170
    invoke-virtual {v10}, Lee/forgr/capacitor_updater/BundleInfo;->isErrorStatus()Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-nez v15, :cond_1

    .line 2171
    invoke-virtual {v10}, Lee/forgr/capacitor_updater/BundleInfo;->isDeleting()Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-nez v15, :cond_1

    .line 2172
    invoke-virtual {v10}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    .line 2174
    iget-object v0, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v3, "Cannot delete the preview fallback bundle"

    invoke-virtual {v0, v3}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 2175
    iget-object v0, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    .line 2176
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    monitor-exit v12

    return-object v0

    .line 2178
    :cond_1
    invoke-virtual {v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->getNextBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v7

    if-eqz v7, :cond_2

    .line 2179
    invoke-virtual {v7}, Lee/forgr/capacitor_updater/BundleInfo;->isDeleted()Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v7}, Lee/forgr/capacitor_updater/BundleInfo;->isErrorStatus()Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v7}, Lee/forgr/capacitor_updater/BundleInfo;->isDeleting()Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v7}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 2180
    iget-object v0, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v3, "Cannot delete the next bundle"

    invoke-virtual {v0, v3}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 2181
    iget-object v0, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    .line 2182
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    monitor-exit v12

    return-object v0

    .line 2185
    :cond_2
    invoke-direct/range {p0 .. p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->hasStoredBundleInfo(Ljava/lang/String;)Z

    move-result v4

    .line 2186
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v4, :cond_3

    if-nez v7, :cond_3

    .line 2188
    iget-object v0, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v3, "Cannot delete unknown bundle"

    invoke-virtual {v0, v3}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 2189
    iget-object v0, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    .line 2190
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    monitor-exit v12

    return-object v0

    .line 2194
    :cond_3
    invoke-virtual {v14}, Lee/forgr/capacitor_updater/BundleInfo;->isDeleting()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_4

    .line 2195
    sget-object v4, Lee/forgr/capacitor_updater/BundleStatus;->DELETING:Lee/forgr/capacitor_updater/BundleStatus;

    invoke-virtual {v14, v4}, Lee/forgr/capacitor_updater/BundleInfo;->setStatus(Lee/forgr/capacitor_updater/BundleStatus;)Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lee/forgr/capacitor_updater/CapgoUpdater;->saveBundleInfo(Ljava/lang/String;Lee/forgr/capacitor_updater/BundleInfo;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 2196
    iget-object v0, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v3, "Failed to persist DELETING marker, aborting disk delete"

    invoke-virtual {v0, v3}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 2197
    iget-object v0, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    .line 2198
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    monitor-exit v12

    return-object v0

    :cond_4
    if-eqz p3, :cond_5

    .line 2203
    invoke-virtual {v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->context()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 2204
    invoke-virtual {v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->context()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v14}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lee/forgr/capacitor_updater/DownloadWorkerManager;->cancelVersionDownloadAndAwait(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 2205
    iget-object v0, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v2, "Failed to cancel active download before delete"

    invoke-virtual {v0, v2}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 2206
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    monitor-exit v12

    return-object v0

    .line 2210
    :cond_5
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_6

    .line 2212
    :try_start_2
    invoke-direct {v1, v11}, Lee/forgr/capacitor_updater/CapgoUpdater;->deleteDirectory(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2214
    :try_start_3
    iget-object v3, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v4, "Failed to delete bundle folder, will retry later"

    invoke-virtual {v3, v4}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 2215
    iget-object v3, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ", Error: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    .line 2216
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    monitor-exit v12

    return-object v0

    .line 2221
    :cond_6
    :goto_0
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_7

    .line 2222
    iget-object v0, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v3, "Bundle folder still present after delete, will retry later"

    invoke-virtual {v0, v3}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 2223
    iget-object v0, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    .line 2224
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    monitor-exit v12

    return-object v0

    .line 2228
    :cond_7
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v5, p2

    invoke-virtual {v4, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 2229
    sget-object v4, Lee/forgr/capacitor_updater/BundleStatus;->DELETED:Lee/forgr/capacitor_updater/BundleStatus;

    invoke-virtual {v14, v4}, Lee/forgr/capacitor_updater/BundleInfo;->setStatus(Lee/forgr/capacitor_updater/BundleStatus;)Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lee/forgr/capacitor_updater/CapgoUpdater;->saveBundleInfo(Ljava/lang/String;Lee/forgr/capacitor_updater/BundleInfo;)Z

    move-result v4

    goto :goto_1

    :cond_8
    const/4 v4, 0x0

    .line 2231
    invoke-virtual {v1, v2, v4}, Lee/forgr/capacitor_updater/CapgoUpdater;->saveBundleInfo(Ljava/lang/String;Lee/forgr/capacitor_updater/BundleInfo;)Z

    move-result v4

    :goto_1
    if-nez v4, :cond_9

    .line 2234
    iget-object v0, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v4, "Failed to finalize delete registry update, will retry later"

    invoke-virtual {v0, v4}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 2235
    iget-object v0, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    .line 2236
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    monitor-exit v12

    return-object v0

    .line 2238
    :cond_9
    const-string v3, "delete"

    invoke-virtual {v14}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lee/forgr/capacitor_updater/CapgoUpdater;->sendStats(Ljava/lang/String;Ljava/lang/String;)V

    .line 2239
    invoke-direct/range {p0 .. p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->dequeuePendingDelete(Ljava/lang/String;)V

    .line 2240
    iget-object v3, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v4, "Bundle deleted and confirmed gone"

    invoke-virtual {v3, v4}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 2241
    iget-object v3, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2242
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    monitor-exit v12

    return-object v0

    .line 2162
    :cond_a
    :goto_2
    iget-object v0, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v3, "Cannot delete current or builtin bundle"

    invoke-virtual {v0, v3}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 2163
    iget-object v0, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    .line 2164
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    monitor-exit v12

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    .line 2156
    iget-object v3, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v4, "Cannot delete bundle with invalid id"

    invoke-virtual {v3, v4}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 2157
    iget-object v3, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ", Error: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    .line 2158
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    monitor-exit v12

    return-object v0

    .line 2243
    :goto_3
    monitor-exit v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public deleteManifestStagingFolder(Ljava/lang/String;)V
    .locals 3

    .line 471
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->documentsDir:Ljava/io/File;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->isManifestStagingFolderName(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 474
    :cond_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->documentsDir:Ljava/io/File;

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 476
    :try_start_0
    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->assertPathInsideDocumentsDir(Ljava/io/File;)V

    .line 477
    invoke-static {v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->deleteManifestStagingTree(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 479
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to delete manifest staging folder: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lee/forgr/capacitor_updater/Logger;->warn(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method directUpdateFinish(Lee/forgr/capacitor_updater/BundleInfo;)V
    .locals 0

    return-void
.end method

.method public download(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/forgr/capacitor_updater/BundleInfo;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "Download failed with status: "

    .line 2013
    invoke-direct {p0, p3}, Lee/forgr/capacitor_updater/CapgoUpdater;->requireSessionKeyForEncryptedUpdate(Ljava/lang/String;)V

    .line 2014
    invoke-direct {p0, p4}, Lee/forgr/capacitor_updater/CapgoUpdater;->requireBundleChecksum(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 2015
    invoke-virtual {p0, p1, p2, v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->runPreDownloadSecurityGates(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 2016
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->runDownloadGate()V

    .line 2018
    invoke-virtual {p0, p2}, Lee/forgr/capacitor_updater/CapgoUpdater;->getBundleInfoByName(Ljava/lang/String;)Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 2019
    invoke-virtual {v1}, Lee/forgr/capacitor_updater/BundleInfo;->isErrorStatus()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lee/forgr/capacitor_updater/BundleInfo;->isDeleted()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lee/forgr/capacitor_updater/BundleInfo;->isDeleting()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 2020
    :cond_0
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Found existing failed bundle for version "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", deleting before retry"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 2021
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Lee/forgr/capacitor_updater/CapgoUpdater;->delete(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 2022
    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Failed to delete existing bundle before retry"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 2026
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->randomString()Ljava/lang/String;

    move-result-object v2

    .line 2027
    new-instance v1, Lee/forgr/capacitor_updater/BundleInfo;

    sget-object v4, Lee/forgr/capacitor_updater/BundleStatus;->DOWNLOADING:Lee/forgr/capacitor_updater/BundleStatus;

    new-instance v5, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-direct {v5, v6, v7}, Ljava/util/Date;-><init>(J)V

    const-string v6, ""

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lee/forgr/capacitor_updater/BundleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/BundleStatus;Ljava/util/Date;Ljava/lang/String;)V

    move-object p2, v1

    move-object v1, v2

    move-object v2, v3

    invoke-virtual {p0, v1, p2}, Lee/forgr/capacitor_updater/CapgoUpdater;->saveBundleInfo(Ljava/lang/String;Lee/forgr/capacitor_updater/BundleInfo;)Z

    const/4 p2, 0x0

    .line 2028
    invoke-virtual {p0, v1, p2}, Lee/forgr/capacitor_updater/CapgoUpdater;->notifyDownload(Ljava/lang/String;I)V

    const/4 p2, 0x5

    .line 2029
    invoke-virtual {p0, v1, p2}, Lee/forgr/capacitor_updater/CapgoUpdater;->notifyDownload(Ljava/lang/String;I)V

    .line 2030
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->randomString()Ljava/lang/String;

    move-result-object v4

    .line 2033
    new-instance p2, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {p2}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 2034
    iget-object v3, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->downloadFutures:Ljava/util/Map;

    invoke-interface {v3, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, p1

    move-object v6, p3

    move-object v7, p4

    move-object v5, v2

    move-object v2, v1

    move-object v1, p0

    .line 2037
    invoke-direct/range {v1 .. v9}, Lee/forgr/capacitor_updater/CapgoUpdater;->download(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Z)V

    move-object p1, v1

    move-object v1, v2

    move-object v2, v5

    .line 2041
    :try_start_0
    invoke-virtual {p2}, Ljava/util/concurrent/CompletableFuture;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lee/forgr/capacitor_updater/BundleInfo;

    .line 2042
    invoke-virtual {p2}, Lee/forgr/capacitor_updater/BundleInfo;->isErrorStatus()Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_3

    return-object p2

    .line 2044
    :cond_3
    new-instance p3, Lee/forgr/capacitor_updater/CapgoUpdater$ReportedDownloadFailureException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lee/forgr/capacitor_updater/BundleInfo;->getStatus()Lee/forgr/capacitor_updater/BundleStatus;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p2}, Lee/forgr/capacitor_updater/CapgoUpdater$ReportedDownloadFailureException;-><init>(Ljava/lang/String;)V

    throw p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    move-object p2, v0

    .line 2049
    iget-object p3, p1, Lee/forgr/capacitor_updater/CapgoUpdater;->downloadFutures:Ljava/util/Map;

    invoke-interface {p3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2050
    iget-object p3, p1, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string p4, "Error waiting for download"

    invoke-virtual {p3, p4}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 2051
    iget-object p3, p1, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "Error: "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    .line 2052
    new-instance v0, Lee/forgr/capacitor_updater/BundleInfo;

    sget-object v3, Lee/forgr/capacitor_updater/BundleStatus;->ERROR:Lee/forgr/capacitor_updater/BundleStatus;

    new-instance v4, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-direct {v4, p3, p4}, Ljava/util/Date;-><init>(J)V

    const-string v5, ""

    invoke-direct/range {v0 .. v5}, Lee/forgr/capacitor_updater/BundleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/BundleStatus;Ljava/util/Date;Ljava/lang/String;)V

    .line 2053
    invoke-virtual {p0, v1, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->saveBundleInfo(Ljava/lang/String;Lee/forgr/capacitor_updater/BundleInfo;)Z

    .line 2054
    instance-of p3, p2, Ljava/io/IOException;

    if-eqz p3, :cond_4

    .line 2055
    check-cast p2, Ljava/io/IOException;

    throw p2

    .line 2057
    :cond_4
    new-instance p3, Ljava/io/IOException;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "Error waiting for download: "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-direct {p3, p4, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p3
.end method

.method public downloadBackground(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Z)Ljava/lang/String;
    .locals 13

    move-object v4, p2

    move-object/from16 v8, p5

    const/4 v2, 0x0

    move-object/from16 v0, p3

    .line 1954
    :try_start_0
    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->requireSessionKeyForEncryptedUpdate(Ljava/lang/String;)V

    if-nez v8, :cond_0

    move-object/from16 v9, p4

    .line 1956
    invoke-direct {p0, v9}, Lee/forgr/capacitor_updater/CapgoUpdater;->requireBundleChecksum(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object/from16 v9, p4

    .line 1958
    :goto_0
    invoke-virtual {p0, p1, p2, v8}, Lee/forgr/capacitor_updater/CapgoUpdater;->runPreDownloadSecurityGates(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1963
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->runDownloadGateQuiet()Z

    move-result v3

    if-nez v3, :cond_1

    return-object v2

    .line 1966
    :cond_1
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->randomString()Ljava/lang/String;

    move-result-object v3

    .line 1969
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->context()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->context()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, p2}, Lee/forgr/capacitor_updater/DownloadWorkerManager;->isVersionDownloading(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9

    .line 1971
    invoke-virtual {p0, p2}, Lee/forgr/capacitor_updater/CapgoUpdater;->getBundleInfoByName(Ljava/lang/String;)Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 1972
    invoke-virtual {v5}, Lee/forgr/capacitor_updater/BundleInfo;->isErrorStatus()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 1974
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->context()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, p2}, Lee/forgr/capacitor_updater/DownloadWorkerManager;->cancelVersionDownloadAndAwait(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 1975
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v3, "Failed to cancel previous download before retry"

    invoke-virtual {v0, v3}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    return-object v2

    .line 1978
    :cond_2
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Retrying failed download for version: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 1979
    :cond_3
    iget-object v5, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->observedDownloadVersions:Ljava/util/Set;

    invoke-interface {v5, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Lee/forgr/capacitor_updater/CapgoUpdater;->shouldRestartOrphanedDownload(Z)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 1981
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->context()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, p2}, Lee/forgr/capacitor_updater/DownloadWorkerManager;->cancelVersionDownloadAndAwait(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 1982
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v3, "Failed to cancel orphaned download before restarting it"

    invoke-virtual {v0, v3}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    return-object v2

    :cond_4
    const/4 v5, 0x1

    .line 1986
    invoke-virtual {p0, v5}, Lee/forgr/capacitor_updater/CapgoUpdater;->list(Z)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lee/forgr/capacitor_updater/BundleInfo;

    if-eqz v6, :cond_5

    .line 1987
    invoke-virtual {v6}, Lee/forgr/capacitor_updater/BundleInfo;->getStatus()Lee/forgr/capacitor_updater/BundleStatus;

    move-result-object v7

    sget-object v10, Lee/forgr/capacitor_updater/BundleStatus;->DOWNLOADING:Lee/forgr/capacitor_updater/BundleStatus;

    if-ne v7, v10, :cond_5

    invoke-virtual {v6}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    move-object v2, v6

    :cond_6
    if-eqz v2, :cond_7

    .line 1993
    invoke-virtual {v2}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Lee/forgr/capacitor_updater/CapgoUpdater;->cleanupManifestStagingAfterDownloadCancelled(Ljava/lang/String;)V

    .line 1994
    invoke-virtual {v2}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lee/forgr/capacitor_updater/BundleStatus;->ERROR:Lee/forgr/capacitor_updater/BundleStatus;

    invoke-virtual {v2, v6}, Lee/forgr/capacitor_updater/BundleInfo;->setStatus(Lee/forgr/capacitor_updater/BundleStatus;)Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v2

    invoke-virtual {p0, v5, v2}, Lee/forgr/capacitor_updater/CapgoUpdater;->saveBundleInfo(Ljava/lang/String;Lee/forgr/capacitor_updater/BundleInfo;)Z

    .line 1996
    :cond_7
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Restarting download orphaned by a previous process for version: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    goto :goto_1

    .line 1998
    :cond_8
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Version already downloading: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    return-object v2

    .line 2003
    :cond_9
    :goto_1
    new-instance v2, Lee/forgr/capacitor_updater/BundleInfo;

    sget-object v5, Lee/forgr/capacitor_updater/BundleStatus;->DOWNLOADING:Lee/forgr/capacitor_updater/BundleStatus;

    new-instance v6, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-direct {v6, v10, v11}, Ljava/util/Date;-><init>(J)V

    const-string v7, ""

    invoke-direct/range {v2 .. v7}, Lee/forgr/capacitor_updater/BundleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/BundleStatus;Ljava/util/Date;Ljava/lang/String;)V

    move-object v12, v3

    move-object v3, v2

    move-object v2, v12

    invoke-virtual {p0, v2, v3}, Lee/forgr/capacitor_updater/CapgoUpdater;->saveBundleInfo(Ljava/lang/String;Lee/forgr/capacitor_updater/BundleInfo;)Z

    const/4 v3, 0x0

    .line 2004
    invoke-virtual {p0, v2, v3}, Lee/forgr/capacitor_updater/CapgoUpdater;->notifyDownload(Ljava/lang/String;I)V

    const/4 v3, 0x5

    .line 2005
    invoke-virtual {p0, v2, v3}, Lee/forgr/capacitor_updater/CapgoUpdater;->notifyDownload(Ljava/lang/String;I)V

    if-eqz v8, :cond_a

    .line 2007
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->manifestStagingDest()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->randomString()Ljava/lang/String;

    move-result-object v3

    :goto_2
    move-object v1, p0

    move-object v5, p2

    move-object v6, v0

    move-object v4, v3

    move-object v7, v9

    move-object v3, p1

    move/from16 v9, p6

    .line 2008
    invoke-direct/range {v1 .. v9}, Lee/forgr/capacitor_updater/CapgoUpdater;->download(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Z)V

    return-object v2

    :catch_0
    move-exception v0

    .line 1960
    iget-object v3, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Download blocked: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    return-object v2
.end method

.method public downloadBackground(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 7

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 1942
    invoke-virtual/range {v0 .. v6}, Lee/forgr/capacitor_updater/CapgoUpdater;->downloadBackground(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Z)Ljava/lang/String;

    return-void
.end method

.method public downloadManifest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)Lee/forgr/capacitor_updater/BundleInfo;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "Download failed with status: "

    .line 2068
    invoke-direct {p0, p3}, Lee/forgr/capacitor_updater/CapgoUpdater;->requireSessionKeyForEncryptedUpdate(Ljava/lang/String;)V

    .line 2069
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->runDownloadGate()V

    if-nez p5, :cond_0

    .line 2071
    invoke-virtual {p0, p1, p2, p3, p4}, Lee/forgr/capacitor_updater/CapgoUpdater;->download(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object p1

    return-object p1

    .line 2073
    :cond_0
    invoke-virtual {p0, p1, p2, p5}, Lee/forgr/capacitor_updater/CapgoUpdater;->runPreDownloadSecurityGates(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 2076
    invoke-virtual {p0, p2}, Lee/forgr/capacitor_updater/CapgoUpdater;->getBundleInfoByName(Ljava/lang/String;)Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 2077
    invoke-virtual {v1}, Lee/forgr/capacitor_updater/BundleInfo;->isErrorStatus()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lee/forgr/capacitor_updater/BundleInfo;->isDeleted()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lee/forgr/capacitor_updater/BundleInfo;->isDeleting()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 2078
    :cond_1
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Found existing failed bundle for version "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", deleting before retry"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 2079
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Lee/forgr/capacitor_updater/CapgoUpdater;->delete(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 2080
    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Failed to delete existing bundle before retry"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 2084
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->randomString()Ljava/lang/String;

    move-result-object v2

    .line 2085
    new-instance v1, Lee/forgr/capacitor_updater/BundleInfo;

    sget-object v4, Lee/forgr/capacitor_updater/BundleStatus;->DOWNLOADING:Lee/forgr/capacitor_updater/BundleStatus;

    new-instance v5, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-direct {v5, v6, v7}, Ljava/util/Date;-><init>(J)V

    const-string v6, ""

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lee/forgr/capacitor_updater/BundleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/BundleStatus;Ljava/util/Date;Ljava/lang/String;)V

    move-object p2, v1

    move-object v1, v2

    move-object v2, v3

    invoke-virtual {p0, v1, p2}, Lee/forgr/capacitor_updater/CapgoUpdater;->saveBundleInfo(Ljava/lang/String;Lee/forgr/capacitor_updater/BundleInfo;)Z

    const/4 p2, 0x0

    .line 2086
    invoke-virtual {p0, v1, p2}, Lee/forgr/capacitor_updater/CapgoUpdater;->notifyDownload(Ljava/lang/String;I)V

    const/4 p2, 0x5

    .line 2087
    invoke-virtual {p0, v1, p2}, Lee/forgr/capacitor_updater/CapgoUpdater;->notifyDownload(Ljava/lang/String;I)V

    .line 2088
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->manifestStagingDest()Ljava/lang/String;

    move-result-object v4

    .line 2091
    new-instance p2, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {p2}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 2092
    iget-object v3, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->downloadFutures:Ljava/util/Map;

    invoke-interface {v3, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x0

    move-object v3, p1

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    move-object v5, v2

    move-object v2, v1

    move-object v1, p0

    .line 2095
    invoke-direct/range {v1 .. v9}, Lee/forgr/capacitor_updater/CapgoUpdater;->download(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Z)V

    move-object p1, v1

    move-object v1, v2

    move-object v2, v5

    .line 2099
    :try_start_0
    invoke-virtual {p2}, Ljava/util/concurrent/CompletableFuture;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lee/forgr/capacitor_updater/BundleInfo;

    .line 2100
    invoke-virtual {p2}, Lee/forgr/capacitor_updater/BundleInfo;->isErrorStatus()Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_4

    return-object p2

    .line 2102
    :cond_4
    new-instance p3, Lee/forgr/capacitor_updater/CapgoUpdater$ReportedDownloadFailureException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lee/forgr/capacitor_updater/BundleInfo;->getStatus()Lee/forgr/capacitor_updater/BundleStatus;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p2}, Lee/forgr/capacitor_updater/CapgoUpdater$ReportedDownloadFailureException;-><init>(Ljava/lang/String;)V

    throw p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    move-object p2, v0

    .line 2107
    iget-object p3, p1, Lee/forgr/capacitor_updater/CapgoUpdater;->downloadFutures:Ljava/util/Map;

    invoke-interface {p3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2108
    iget-object p3, p1, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string p4, "Error waiting for download"

    invoke-virtual {p3, p4}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 2109
    iget-object p3, p1, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "Error: "

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    .line 2110
    new-instance v0, Lee/forgr/capacitor_updater/BundleInfo;

    sget-object v3, Lee/forgr/capacitor_updater/BundleStatus;->ERROR:Lee/forgr/capacitor_updater/BundleStatus;

    new-instance v4, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-direct {v4, p3, p4}, Ljava/util/Date;-><init>(J)V

    const-string v5, ""

    invoke-direct/range {v0 .. v5}, Lee/forgr/capacitor_updater/BundleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/BundleStatus;Ljava/util/Date;Ljava/lang/String;)V

    .line 2111
    invoke-virtual {p0, v1, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->saveBundleInfo(Ljava/lang/String;Lee/forgr/capacitor_updater/BundleInfo;)Z

    .line 2112
    instance-of p3, p2, Ljava/io/IOException;

    if-eqz p3, :cond_5

    .line 2113
    check-cast p2, Ljava/io/IOException;

    throw p2

    .line 2115
    :cond_5
    new-instance p3, Ljava/io/IOException;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "Error waiting for download: "

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-direct {p3, p4, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p3
.end method

.method public drainPendingDeletes()V
    .locals 7

    .line 2261
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v1, 0x1

    .line 2262
    invoke-virtual {p0, v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->list(Z)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lee/forgr/capacitor_updater/BundleInfo;

    if-eqz v3, :cond_0

    .line 2263
    invoke-virtual {v3}, Lee/forgr/capacitor_updater/BundleInfo;->isDeleting()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    .line 2264
    invoke-virtual {v3}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 2267
    :cond_1
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->getPendingDeleteIds()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashSet;->addAll(Ljava/util/Collection;)Z

    .line 2268
    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 2270
    :try_start_0
    iget-object v3, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Resuming pending delete for bundle: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 2271
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p0, v2, v4}, Lee/forgr/capacitor_updater/CapgoUpdater;->delete(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 2272
    invoke-direct {p0, v2}, Lee/forgr/capacitor_updater/CapgoUpdater;->dequeuePendingDelete(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    .line 2275
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v5, "Pending delete failed, will retry next launch"

    invoke-virtual {v4, v5}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 2276
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Bundle ID: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, ", Error: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    :cond_2
    :goto_2
    const-wide/16 v2, 0x4b

    .line 2279
    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 2281
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_3
    return-void
.end method

.method enqueuePendingStatsEventForTests(Ljava/lang/String;)V
    .locals 4

    .line 3733
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 3734
    const-string v1, "action"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3735
    const-string p1, "timestamp"

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 3736
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsQueue:Ljava/util/List;

    monitor-enter p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3737
    :try_start_1
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsQueue:Ljava/util/List;

    new-instance v2, Lee/forgr/capacitor_updater/CapgoUpdater$QueuedStatsEvent;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v3}, Lee/forgr/capacitor_updater/CapgoUpdater$QueuedStatsEvent;-><init>(Lorg/json/JSONObject;Ljava/lang/Runnable;Lee/forgr/capacitor_updater/CapgoUpdater-IA;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3738
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    .line 3740
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method finalizePendingReload(Lee/forgr/capacitor_updater/BundleInfo;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 2488
    invoke-virtual {p1}, Lee/forgr/capacitor_updater/BundleInfo;->isBuiltin()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2491
    :cond_0
    const-string v0, "set"

    invoke-virtual {p1}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1, p2}, Lee/forgr/capacitor_updater/CapgoUpdater;->sendStats(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method finalizeResetTransition(Ljava/lang/String;Z)V
    .locals 1

    .line 2411
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->context()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2412
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->context()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lee/forgr/capacitor_updater/DownloadWorkerManager;->cancelAllDownloads(Landroid/content/Context;)V

    :cond_0
    if-nez p2, :cond_1

    .line 2415
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object p2

    invoke-virtual {p2}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "reset"

    invoke-virtual {p0, v0, p2, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->sendStats(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public finishDownload(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v0, p4

    move-object/from16 v2, p5

    .line 1384
    const-string v8, "download_fail"

    const-string v9, "downloadFailed"

    const-string v10, "version"

    .line 0
    const-string v11, "setNext: "

    const-string v4, "Checksum failed: "

    const-string v12, "updateAvailable: "

    const-string v5, "Expected: "

    const-string v6, "capgo_unzip_"

    const/4 v7, 0x0

    .line 1389
    :try_start_0
    invoke-direct {v1, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->requireSessionKeyForEncryptedUpdate(Ljava/lang/String;)V

    const/16 v14, 0x47

    .line 1390
    invoke-virtual {v1, v3, v14}, Lee/forgr/capacitor_updater/CapgoUpdater;->notifyDownload(Ljava/lang/String;I)V

    .line 1391
    new-instance v14, Ljava/io/File;

    iget-object v15, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->documentsDir:Ljava/io/File;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    move-object/from16 v13, p2

    const/16 v16, 0x0

    :try_start_1
    invoke-direct {v14, v15, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    .line 1393
    :try_start_2
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    const-string v15, ""

    if-nez v13, :cond_2

    .line 1394
    :try_start_3
    invoke-static {v2, v15}, Lee/forgr/capacitor_updater/Logger$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    .line 1395
    invoke-direct {v1, v13}, Lee/forgr/capacitor_updater/CapgoUpdater;->requireBundleChecksum(Ljava/lang/String;)V

    .line 1397
    invoke-static {v0}, Lee/forgr/capacitor_updater/CryptoCipher;->isValidSessionKey(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_0

    .line 1398
    iget-object v13, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->publicKey:Ljava/lang/String;

    invoke-static {v14, v13, v0}, Lee/forgr/capacitor_updater/CryptoCipher;->decryptFile(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    .line 1399
    iget-object v0, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->publicKey:Ljava/lang/String;

    invoke-static {v2, v0}, Lee/forgr/capacitor_updater/CryptoCipher;->decryptChecksum(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 1401
    :cond_0
    invoke-static {v14}, Lee/forgr/capacitor_updater/CryptoCipher;->calcChecksum(Ljava/io/File;)Ljava/lang/String;

    move-result-object v15

    .line 1402
    const-string v0, "Calculated checksum"

    invoke-static {v0, v15}, Lee/forgr/capacitor_updater/CryptoCipher;->logChecksumInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 1403
    const-string v0, "Expected checksum"

    invoke-static {v0, v13}, Lee/forgr/capacitor_updater/CryptoCipher;->logChecksumInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 1404
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 1405
    :cond_1
    iget-object v0, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v2, "Checksum mismatch"

    invoke-virtual {v0, v2}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 1406
    iget-object v0, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, ", Got: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    .line 1407
    const-string v0, "checksum_fail"

    invoke-virtual {v1, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->sendStats(Ljava/lang/String;)V

    .line 1408
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 1429
    :cond_2
    :goto_0
    :try_start_4
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v2, 0x5b

    if-nez v0, :cond_3

    .line 1430
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->randomString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v14, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->unzip(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 1431
    :try_start_5
    invoke-virtual {v1, v3, v2}, Lee/forgr/capacitor_updater/CapgoUpdater;->notifyDownload(Ljava/lang/String;I)V

    .line 1432
    invoke-direct/range {p0 .. p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->getBundleDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->flattenAssets(Ljava/io/File;Ljava/io/File;)V

    .line 1433
    invoke-direct/range {p0 .. p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->cacheBundleFilesAsync(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    move-object v13, v4

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v7, v4

    goto/16 :goto_4

    .line 1435
    :cond_3
    :try_start_6
    invoke-virtual {v1, v3, v2}, Lee/forgr/capacitor_updater/CapgoUpdater;->notifyDownload(Ljava/lang/String;I)V

    .line 1436
    invoke-direct/range {p0 .. p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->getBundleDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-direct {v1, v14, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->flattenAssets(Ljava/io/File;Ljava/io/File;)V

    .line 1437
    invoke-virtual {v14}, Ljava/io/File;->delete()Z
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    move-object v13, v7

    .line 1440
    :goto_1
    :try_start_7
    invoke-virtual {v1, v3, v7}, Lee/forgr/capacitor_updater/CapgoUpdater;->saveBundleInfo(Ljava/lang/String;Lee/forgr/capacitor_updater/BundleInfo;)Z

    .line 1441
    new-instance v2, Lee/forgr/capacitor_updater/BundleInfo;

    sget-object v5, Lee/forgr/capacitor_updater/BundleStatus;->PENDING:Lee/forgr/capacitor_updater/BundleStatus;

    new-instance v6, Ljava/util/Date;

    move-object/from16 p2, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v6, v2, v3}, Ljava/util/Date;-><init>(J)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object v7, v15

    :try_start_8
    invoke-direct/range {v2 .. v7}, Lee/forgr/capacitor_updater/BundleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/BundleStatus;Ljava/util/Date;Ljava/lang/String;)V

    .line 1442
    invoke-virtual {v1, v3, v2}, Lee/forgr/capacitor_updater/CapgoUpdater;->saveBundleInfo(Ljava/lang/String;Lee/forgr/capacitor_updater/BundleInfo;)Z

    const/16 v0, 0x64

    .line 1443
    invoke-virtual {v1, v3, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->notifyDownload(Ljava/lang/String;I)V

    .line 1445
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1446
    const-string v3, "bundle"

    invoke-virtual {v2}, Lee/forgr/capacitor_updater/BundleInfo;->toJSONMap()Ljava/util/Map;

    move-result-object v5

    invoke-static {v5}, Lee/forgr/capacitor_updater/InternalUtils;->mapToJSObject(Ljava/util/Map;)Lcom/getcapacitor/JSObject;

    move-result-object v5

    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1447
    iget-object v3, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 1448
    const-string v3, "updateAvailable"

    invoke-virtual {v1, v3, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->notifyListeners(Ljava/lang/String;Ljava/util/Map;)V

    .line 1449
    iget-object v0, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v5, p6

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 1450
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1451
    iget-boolean v0, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->previewSession:Z

    if-eqz v0, :cond_4

    .line 1452
    iget-object v0, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v2, "Preview session is active, skipping automatic install of downloaded bundle"

    invoke-virtual {v0, v2}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 1453
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->directUpdate:Ljava/lang/Boolean;

    goto :goto_2

    .line 1454
    :cond_4
    iget-object v0, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->directUpdate:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    const-string v3, "directUpdate: "

    if-eqz v0, :cond_5

    .line 1455
    :try_start_9
    iget-object v0, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->directUpdate:Ljava/lang/Boolean;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 1456
    invoke-virtual {v1, v2}, Lee/forgr/capacitor_updater/CapgoUpdater;->directUpdateFinish(Lee/forgr/capacitor_updater/BundleInfo;)V

    .line 1457
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->directUpdate:Ljava/lang/Boolean;

    goto :goto_2

    .line 1459
    :cond_5
    iget-object v0, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->directUpdate:Ljava/lang/Boolean;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 1460
    invoke-virtual {v2}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->setNextBundle(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1461
    invoke-virtual {v1, v2}, Lee/forgr/capacitor_updater/CapgoUpdater;->nextBundleReady(Lee/forgr/capacitor_updater/BundleInfo;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    .line 1475
    :cond_6
    :goto_2
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    .line 1476
    invoke-direct {v1, v14}, Lee/forgr/capacitor_updater/CapgoUpdater;->safeDelete(Ljava/io/File;)V

    :cond_7
    const/4 v0, 0x1

    .line 1478
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    move-object/from16 v4, p3

    :goto_3
    move-object v7, v13

    goto :goto_5

    :catch_3
    move-exception v0

    :goto_4
    move-object/from16 v4, p3

    .line 1466
    :goto_5
    invoke-direct {v1, v7}, Lee/forgr/capacitor_updater/CapgoUpdater;->safeDelete(Ljava/io/File;)V

    .line 1467
    invoke-direct {v1, v14}, Lee/forgr/capacitor_updater/CapgoUpdater;->safeDelete(Ljava/io/File;)V

    .line 1468
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 1469
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1470
    invoke-interface {v0, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1471
    invoke-virtual {v1, v9, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->notifyListeners(Ljava/lang/String;Ljava/util/Map;)V

    .line 1472
    invoke-virtual {v1, v8}, Lee/forgr/capacitor_updater/CapgoUpdater;->sendStats(Ljava/lang/String;)V

    .line 1473
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_4
    move-object/from16 v4, p3

    move-object v7, v14

    goto :goto_6

    :catch_5
    move-object/from16 v4, p3

    goto :goto_6

    :catch_6
    move-object/from16 v4, p3

    const/16 v16, 0x0

    .line 1413
    :goto_6
    invoke-direct {v1, v7}, Lee/forgr/capacitor_updater/CapgoUpdater;->safeDelete(Ljava/io/File;)V

    .line 1414
    invoke-virtual/range {p0 .. p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->delete(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    .line 1415
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    .line 1416
    iget-object v0, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v2, "Failed to cleanup after error"

    invoke-virtual {v0, v2}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 1417
    iget-object v0, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Version: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    .line 1420
    :cond_8
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1421
    invoke-interface {v0, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1423
    invoke-virtual {v1, v9, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->notifyListeners(Ljava/lang/String;Ljava/util/Map;)V

    .line 1424
    invoke-virtual {v1, v8}, Lee/forgr/capacitor_updater/CapgoUpdater;->sendStats(Ljava/lang/String;)V

    .line 1425
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public getBundleDownloadSize(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)Lorg/json/JSONObject;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1114
    const-string v0, "response_error"

    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-nez v1, :cond_0

    .line 1115
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 1116
    const-string p2, "totalSize"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1117
    const-string p2, "knownFiles"

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1118
    const-string p2, "unknownFiles"

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1119
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    const-string p3, "files"

    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object p1

    .line 1123
    :cond_0
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->createInfoObject()Lorg/json/JSONObject;

    move-result-object v1

    .line 1124
    const-string v2, ""

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    move-object p2, v2

    :goto_0
    const-string v3, "version"

    invoke-virtual {v1, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1125
    const-string p2, "manifest"

    invoke-virtual {v1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1127
    new-instance p2, Lokhttp3/Request$Builder;

    invoke-direct {p2}, Lokhttp3/Request$Builder;-><init>()V

    .line 1128
    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->manifestSizeUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 1129
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "application/json; charset=utf-8"

    invoke-static {v1}, Lokhttp3/MediaType;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v1

    invoke-static {p2, v1}, Lokhttp3/RequestBody;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object p2

    invoke-virtual {p1, p2}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 1130
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    .line 1132
    :try_start_0
    sget-object p2, Lee/forgr/capacitor_updater/DownloadService;->sharedClient:Lokhttp3/OkHttpClient;

    invoke-virtual {p2, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1133
    :try_start_1
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 1134
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v2

    .line 1135
    :cond_2
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    .line 1138
    :cond_3
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    return-object p2

    .line 1136
    :cond_5
    :goto_1
    invoke-direct {p0, p3, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->unavailableBundleSizeResult(Lorg/json/JSONArray;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_6

    .line 1139
    :goto_2
    :try_start_2
    invoke-virtual {p1}, Lokhttp3/Response;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_6
    return-object p2

    :catchall_0
    move-exception p2

    if-eqz p1, :cond_7

    .line 1132
    :try_start_3
    invoke-virtual {p1}, Lokhttp3/Response;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    throw p2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p1

    .line 1140
    iget-object p2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "Error getting bundle download size"

    invoke-virtual {p2, v1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 1141
    iget-object p2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    .line 1142
    invoke-direct {p0, p3, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->unavailableBundleSizeResult(Lorg/json/JSONArray;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method public getBundleInfo(Ljava/lang/String;)Lee/forgr/capacitor_updater/BundleInfo;
    .locals 8

    .line 4046
    const-string v1, "_info"

    .line 4047
    const-string v0, "unknown"

    if-eqz p1, :cond_0

    move-object v3, p1

    goto :goto_0

    :cond_0
    move-object v3, v0

    .line 4051
    :goto_0
    const-string p1, "builtin"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 4052
    new-instance v2, Lee/forgr/capacitor_updater/BundleInfo;

    .line 4054
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->versionBuild:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->versionBuild:Ljava/lang/String;

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x0

    :goto_2
    move-object v4, p1

    sget-object v5, Lee/forgr/capacitor_updater/BundleStatus;->SUCCESS:Lee/forgr/capacitor_updater/BundleStatus;

    const-string v6, ""

    const-string v7, ""

    invoke-direct/range {v2 .. v7}, Lee/forgr/capacitor_updater/BundleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/BundleStatus;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 4059
    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 4060
    new-instance v2, Lee/forgr/capacitor_updater/BundleInfo;

    sget-object v5, Lee/forgr/capacitor_updater/BundleStatus;->ERROR:Lee/forgr/capacitor_updater/BundleStatus;

    const-string v6, ""

    const-string v7, ""

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v7}, Lee/forgr/capacitor_updater/BundleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/BundleStatus;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 4063
    :cond_4
    :try_start_0
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->prefs:Landroid/content/SharedPreferences;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4064
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 4065
    new-instance v2, Lee/forgr/capacitor_updater/BundleInfo;

    sget-object v5, Lee/forgr/capacitor_updater/BundleStatus;->PENDING:Lee/forgr/capacitor_updater/BundleStatus;

    const-string v6, ""

    const-string v7, ""

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v7}, Lee/forgr/capacitor_updater/BundleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/BundleStatus;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 4067
    :cond_5
    invoke-static {p1}, Lee/forgr/capacitor_updater/BundleInfo;->fromJSON(Ljava/lang/String;)Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 4070
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v2, "Failed to parse bundle info"

    invoke-virtual {v0, v2}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 4071
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Bundle ID: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ", Error: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    .line 4073
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->editor:Landroid/content/SharedPreferences$Editor;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 4074
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 4075
    new-instance v2, Lee/forgr/capacitor_updater/BundleInfo;

    sget-object v5, Lee/forgr/capacitor_updater/BundleStatus;->ERROR:Lee/forgr/capacitor_updater/BundleStatus;

    const-string v6, ""

    const-string v7, ""

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v7}, Lee/forgr/capacitor_updater/BundleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/BundleStatus;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public getBundleInfoByName(Ljava/lang/String;)Lee/forgr/capacitor_updater/BundleInfo;
    .locals 3

    const/4 v0, 0x0

    .line 4082
    invoke-virtual {p0, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->list(Z)Ljava/util/List;

    move-result-object v0

    .line 4083
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lee/forgr/capacitor_updater/BundleInfo;

    .line 4084
    invoke-virtual {v1}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getChannel(Lee/forgr/capacitor_updater/Callback;)V
    .locals 1

    const/4 v0, 0x0

    .line 3152
    invoke-virtual {p0, p1, v0, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->getChannel(Lee/forgr/capacitor_updater/Callback;Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V

    return-void
.end method

.method public getChannel(Lee/forgr/capacitor_updater/Callback;Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V
    .locals 4

    .line 3156
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->isRemoteBlocked()Z

    move-result v0

    const-string v1, "error"

    const-string v2, "message"

    if-eqz v0, :cond_0

    .line 3157
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->remoteBlockedClientError()Lee/forgr/capacitor_updater/CapgoUpdater$RemoteBlockResult;

    move-result-object p2

    .line 3158
    iget-object p3, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Skipping getChannel due to remote block ("

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p2, Lee/forgr/capacitor_updater/CapgoUpdater$RemoteBlockResult;->error:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ")."

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    .line 3159
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 3160
    iget-object v0, p2, Lee/forgr/capacitor_updater/CapgoUpdater$RemoteBlockResult;->message:Ljava/lang/String;

    invoke-interface {p3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3161
    iget-object p2, p2, Lee/forgr/capacitor_updater/CapgoUpdater$RemoteBlockResult;->error:Ljava/lang/String;

    invoke-interface {p3, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3162
    invoke-interface {p1, p3}, Lee/forgr/capacitor_updater/Callback;->callback(Ljava/util/Map;)V

    return-void

    .line 3166
    :cond_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->channelUrl:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 3167
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 3177
    :cond_1
    :try_start_0
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->createInfoObject()Lorg/json/JSONObject;

    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3188
    new-instance v2, Lokhttp3/Request$Builder;

    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    .line 3189
    invoke-virtual {v2, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    .line 3190
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "application/json"

    invoke-static {v2}, Lokhttp3/MediaType;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v2

    invoke-static {v1, v2}, Lokhttp3/RequestBody;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->put(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object v0

    .line 3191
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    .line 3193
    sget-object v1, Lee/forgr/capacitor_updater/DownloadService;->sharedClient:Lokhttp3/OkHttpClient;

    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    new-instance v1, Lee/forgr/capacitor_updater/CapgoUpdater$3;

    invoke-direct {v1, p0, p1, p2, p3}, Lee/forgr/capacitor_updater/CapgoUpdater$3;-><init>(Lee/forgr/capacitor_updater/CapgoUpdater;Lee/forgr/capacitor_updater/Callback;Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void

    :catch_0
    move-exception p2

    .line 3179
    iget-object p3, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v0, "Error getting channel"

    invoke-virtual {p3, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 3180
    iget-object p3, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "JSONException: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    .line 3181
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 3182
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Cannot get info: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3183
    const-string p2, "json_error"

    invoke-interface {p3, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3184
    invoke-interface {p1, p3}, Lee/forgr/capacitor_updater/Callback;->callback(Ljava/util/Map;)V

    return-void

    .line 3168
    :cond_2
    :goto_0
    iget-object p2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string p3, "Channel URL is not set"

    invoke-virtual {p2, p3}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 3169
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 3170
    invoke-interface {p2, v2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3171
    const-string p3, "missing_config"

    invoke-interface {p2, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3172
    invoke-interface {p1, p2}, Lee/forgr/capacitor_updater/Callback;->callback(Ljava/util/Map;)V

    return-void
.end method

.method public getCurrentBundle()Lee/forgr/capacitor_updater/BundleInfo;
    .locals 1

    .line 4131
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundleId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->getBundleInfo(Ljava/lang/String;)Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentBundlePath()Ljava/lang/String;
    .locals 3

    .line 4135
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->prefs:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->CAP_SERVER_PATH:Ljava/lang/String;

    const-string v2, "public"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4136
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    return-object v0
.end method

.method public getFallbackBundle()Lee/forgr/capacitor_updater/BundleInfo;
    .locals 3

    .line 4147
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "pastVersion"

    const-string v2, "builtin"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4148
    invoke-virtual {p0, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->getBundleInfo(Ljava/lang/String;)Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v0

    return-object v0
.end method

.method public getKeyId()Ljava/lang/String;
    .locals 1

    .line 786
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->cachedKeyId:Ljava/lang/String;

    return-object v0
.end method

.method public getLatest(Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/Callback;)V
    .locals 1

    const/4 v0, 0x0

    .line 3004
    invoke-virtual {p0, p1, p2, v0, p3}, Lee/forgr/capacitor_updater/CapgoUpdater;->getLatest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/Callback;)V

    return-void
.end method

.method public getLatest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/Callback;)V
    .locals 3

    .line 3008
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->isRemoteBlocked()Z

    move-result v0

    const-string v1, "error"

    const-string v2, "message"

    if-eqz v0, :cond_0

    .line 3009
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->remoteBlockedClientError()Lee/forgr/capacitor_updater/CapgoUpdater$RemoteBlockResult;

    move-result-object p1

    .line 3010
    iget-object p2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Skipping getLatest due to remote block ("

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lee/forgr/capacitor_updater/CapgoUpdater$RemoteBlockResult;->error:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, ")."

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    .line 3011
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 3012
    iget-object p3, p1, Lee/forgr/capacitor_updater/CapgoUpdater$RemoteBlockResult;->message:Ljava/lang/String;

    invoke-interface {p2, v2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3013
    iget-object p1, p1, Lee/forgr/capacitor_updater/CapgoUpdater$RemoteBlockResult;->error:Ljava/lang/String;

    invoke-interface {p2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3014
    const-string p1, "kind"

    const-string p3, "failed"

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3015
    invoke-interface {p4, p2}, Lee/forgr/capacitor_updater/Callback;->callback(Ljava/util/Map;)V

    return-void

    .line 3020
    :cond_0
    :try_start_0
    invoke-direct {p0, p3}, Lee/forgr/capacitor_updater/CapgoUpdater;->createInfoObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p3

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    .line 3022
    const-string v0, "defaultChannel"

    invoke-virtual {p3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3034
    :cond_1
    iget-object p2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    if-eqz p2, :cond_2

    .line 3035
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Auto-update parameters: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 3038
    :cond_2
    invoke-direct {p0, p1, p3, p4}, Lee/forgr/capacitor_updater/CapgoUpdater;->makeJsonRequest(Ljava/lang/String;Lorg/json/JSONObject;Lee/forgr/capacitor_updater/Callback;)V

    return-void

    :catch_0
    move-exception p1

    .line 3025
    iget-object p2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string p3, "Error getting latest version"

    invoke-virtual {p2, p3}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 3026
    iget-object p2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "JSONException: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    .line 3027
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 3028
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Cannot get info: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3029
    const-string p1, "json_error"

    invoke-interface {p2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3030
    invoke-interface {p4, p2}, Lee/forgr/capacitor_updater/Callback;->callback(Ljava/util/Map;)V

    return-void
.end method

.method public getMissingBundleFiles(Lorg/json/JSONArray;Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1070
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const/4 v1, 0x0

    .line 1071
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 1072
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    .line 1073
    invoke-direct {p0, v2, p2}, Lee/forgr/capacitor_updater/CapgoUpdater;->isManifestEntryAvailableLocally(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 1074
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public getNextBundle()Lee/forgr/capacitor_updater/BundleInfo;
    .locals 3

    .line 4157
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "nextVersion"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v2

    .line 4159
    :cond_0
    invoke-virtual {p0, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->getBundleInfo(Ljava/lang/String;)Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v0

    return-object v0
.end method

.method public getPreviewFallbackBundle()Lee/forgr/capacitor_updater/BundleInfo;
    .locals 4

    .line 4173
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "previewFallbackVersion"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v2

    .line 4175
    :cond_0
    invoke-virtual {p0, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->getBundleInfo(Ljava/lang/String;)Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v1

    .line 4176
    invoke-virtual {v1}, Lee/forgr/capacitor_updater/BundleInfo;->isErrorStatus()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Lee/forgr/capacitor_updater/BundleInfo;->isBuiltin()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->bundleExists(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return-object v1

    .line 4177
    :cond_2
    :goto_0
    invoke-virtual {p0, v2}, Lee/forgr/capacitor_updater/CapgoUpdater;->setPreviewFallbackBundle(Ljava/lang/String;)Z

    return-object v2
.end method

.method handOverPendingStats()V
    .locals 6

    .line 3590
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 3592
    sget-object v0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsOwnerLock:Ljava/lang/Object;

    monitor-enter v0

    .line 3593
    :try_start_0
    sget-object v1, Lee/forgr/capacitor_updater/CapgoUpdater;->statsOwner:Lee/forgr/capacitor_updater/CapgoUpdater;

    const/4 v2, 0x0

    if-ne v1, p0, :cond_0

    move-object v1, v2

    .line 3594
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 3595
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3596
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsQueue:Ljava/util/List;

    monitor-enter v4

    .line 3597
    :try_start_1
    iget-object v5, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsInFlight:Ljava/util/List;

    invoke-direct {p0, v5, v3, v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->collectHandoverEvents(Ljava/util/List;Ljava/util/List;Lee/forgr/capacitor_updater/CapgoUpdater;)V

    .line 3598
    iget-object v5, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsInFlight:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 3599
    iget-object v5, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsQueue:Ljava/util/List;

    invoke-direct {p0, v5, v3, v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->collectHandoverEvents(Ljava/util/List;Ljava/util/List;Lee/forgr/capacitor_updater/CapgoUpdater;)V

    .line 3600
    iget-object v5, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsQueue:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 3601
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 3602
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    .line 3606
    invoke-direct {v1, v3}, Lee/forgr/capacitor_updater/CapgoUpdater;->adoptPendingStats(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 3611
    :cond_2
    monitor-enter v0

    .line 3612
    :try_start_2
    invoke-static {v3}, Lee/forgr/capacitor_updater/CapgoUpdater;->addOrphanedStats(Ljava/util/List;)V

    .line 3613
    sget-object v1, Lee/forgr/capacitor_updater/CapgoUpdater;->statsOwner:Lee/forgr/capacitor_updater/CapgoUpdater;

    if-ne v1, p0, :cond_3

    move-object v1, v2

    :cond_3
    if-eqz v1, :cond_4

    .line 3614
    sget-object v3, Lee/forgr/capacitor_updater/CapgoUpdater;->orphanedStats:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    .line 3615
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3616
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 3618
    :cond_4
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    .line 3620
    invoke-direct {v1, v2}, Lee/forgr/capacitor_updater/CapgoUpdater;->adoptPendingStats(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    .line 3623
    :cond_5
    invoke-static {v2}, Lee/forgr/capacitor_updater/CapgoUpdater;->parkOrphanedStats(Ljava/util/List;)V

    :cond_6
    :goto_0
    return-void

    :catchall_0
    move-exception v1

    .line 3618
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1

    :catchall_1
    move-exception v0

    .line 3601
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v1

    .line 3594
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v1
.end method

.method public isUsingBuiltin()Ljava/lang/Boolean;
    .locals 2

    .line 4143
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundlePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "public"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public list(Z)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lee/forgr/capacitor_updater/BundleInfo;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_2

    .line 2121
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 2122
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->documentsDir:Ljava/io/File;

    const-string v3, "versions"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2123
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "list File : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    .line 2124
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2125
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/io/File;

    array-length v2, v1

    :goto_0
    if-ge v0, v2, :cond_0

    aget-object v3, v1, v0

    .line 2126
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    .line 2127
    invoke-virtual {p0, v3}, Lee/forgr/capacitor_updater/CapgoUpdater;->getBundleInfo(Ljava/lang/String;)Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p1

    .line 2130
    :cond_1
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "No versions available to list"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    return-object p1

    .line 2134
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 2135
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 2136
    const-string v3, "^[0-9A-Za-z]{10}_info$"

    invoke-virtual {v2, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    .line 2140
    :cond_3
    const-string v3, "_"

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    aget-object v2, v2, v0

    invoke-virtual {p0, v2}, Lee/forgr/capacitor_updater/CapgoUpdater;->getBundleInfo(Ljava/lang/String;)Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object p1
.end method

.method public listChannels(Lee/forgr/capacitor_updater/Callback;)V
    .locals 6

    .line 3299
    const-string v0, "JSONException: "

    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->isRemoteBlocked()Z

    move-result v1

    const-string v2, "error"

    const-string v3, "message"

    if-eqz v1, :cond_0

    .line 3300
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->remoteBlockedClientError()Lee/forgr/capacitor_updater/CapgoUpdater$RemoteBlockResult;

    move-result-object v0

    .line 3301
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Skipping listChannels due to remote block ("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, Lee/forgr/capacitor_updater/CapgoUpdater$RemoteBlockResult;->error:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ")."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    .line 3302
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 3303
    iget-object v4, v0, Lee/forgr/capacitor_updater/CapgoUpdater$RemoteBlockResult;->message:Ljava/lang/String;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3304
    iget-object v0, v0, Lee/forgr/capacitor_updater/CapgoUpdater$RemoteBlockResult;->error:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3305
    invoke-interface {p1, v1}, Lee/forgr/capacitor_updater/Callback;->callback(Ljava/util/Map;)V

    return-void

    .line 3309
    :cond_0
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->channelUrl:Ljava/lang/String;

    if-eqz v1, :cond_4

    .line 3310
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_1

    .line 3321
    :cond_1
    :try_start_0
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->createInfoObject()Lorg/json/JSONObject;

    move-result-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 3333
    invoke-static {v1}, Lokhttp3/HttpUrl;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    move-result-object v1

    .line 3335
    :try_start_1
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    .line 3336
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 3337
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 3338
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 3340
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 3344
    iget-object v3, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v4, "Error adding query parameters"

    invoke-virtual {v3, v4}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 3345
    iget-object v3, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    .line 3348
    :cond_3
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v1}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    .line 3350
    sget-object v1, Lee/forgr/capacitor_updater/DownloadService;->sharedClient:Lokhttp3/OkHttpClient;

    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    new-instance v1, Lee/forgr/capacitor_updater/CapgoUpdater$4;

    invoke-direct {v1, p0, p1}, Lee/forgr/capacitor_updater/CapgoUpdater$4;-><init>(Lee/forgr/capacitor_updater/CapgoUpdater;Lee/forgr/capacitor_updater/Callback;)V

    invoke-interface {v0, v1}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void

    :catch_1
    move-exception v1

    .line 3323
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v5, "Error creating info object"

    invoke-virtual {v4, v5}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 3324
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    .line 3325
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3326
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Cannot get info: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3327
    const-string v1, "json_error"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3328
    invoke-interface {p1, v0}, Lee/forgr/capacitor_updater/Callback;->callback(Ljava/util/Map;)V

    return-void

    .line 3311
    :cond_4
    :goto_1
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "Channel URL is not set"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 3312
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3313
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3314
    const-string v1, "missing_config"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3315
    invoke-interface {p1, v0}, Lee/forgr/capacitor_updater/Callback;->callback(Ljava/util/Map;)V

    return-void
.end method

.method manifestStagingDest()Ljava/lang/String;
    .locals 2

    .line 382
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "capgo_manifest_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->randomString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public missingBundleFilesResult(Lorg/json/JSONArray;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1081
    invoke-virtual {p0, p1, p2}, Lee/forgr/capacitor_updater/CapgoUpdater;->getMissingBundleFiles(Lorg/json/JSONArray;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    .line 1082
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1083
    const-string v1, "missing"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1084
    const-string v1, "total"

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1085
    const-string v1, "missingCount"

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1086
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p1

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result p2

    sub-int/2addr p1, p2

    const-string p2, "reusableCount"

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v0
.end method

.method nextBundleReady(Lee/forgr/capacitor_updater/BundleInfo;)V
    .locals 0

    return-void
.end method

.method notifyDownload(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method notifyListeners(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method pendingStatsActionsForTests()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 3745
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3746
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsQueue:Ljava/util/List;

    monitor-enter v1

    .line 3747
    :try_start_0
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsQueue:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lee/forgr/capacitor_updater/CapgoUpdater$QueuedStatsEvent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3749
    :try_start_1
    invoke-static {v3}, Lee/forgr/capacitor_updater/CapgoUpdater$QueuedStatsEvent;->-$$Nest$fgetevent(Lee/forgr/capacitor_updater/CapgoUpdater$QueuedStatsEvent;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "action"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 3751
    :catch_0
    :try_start_2
    const-string v3, ""

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 3754
    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method pendingStatsCount()I
    .locals 1

    .line 3728
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsQueue:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method persistDefaultChannelFromResponse(Ljava/lang/Object;Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V
    .locals 1

    .line 3281
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3285
    :cond_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 3286
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "builtin"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 3290
    :cond_1
    iput-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->defaultChannel:Ljava/lang/String;

    if-eqz p2, :cond_2

    if-eqz p3, :cond_2

    .line 3291
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 3292
    invoke-interface {p2, p3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 3293
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 3295
    :cond_2
    iget-object p2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "defaultChannel synchronized from getChannel(): "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public persistPendingStats()V
    .locals 0

    .line 3759
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->persistStatsQueue()V

    return-void
.end method

.method prepareResetStateForTransition()V
    .locals 2

    .line 2405
    new-instance v0, Ljava/io/File;

    const-string v1, "public"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->setCurrentBundle(Ljava/io/File;)V

    const/4 v0, 0x0

    .line 2406
    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->setFallbackBundle(Lee/forgr/capacitor_updater/BundleInfo;)V

    .line 2407
    invoke-virtual {p0, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->setNextBundle(Ljava/lang/String;)Z

    return-void
.end method

.method preserveFallbackForWatchdog(Lee/forgr/capacitor_updater/CapgoUpdater$ResetState;)V
    .locals 2

    .line 2399
    iget-object v0, p1, Lee/forgr/capacitor_updater/CapgoUpdater$ResetState;->fallbackBundleId:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lee/forgr/capacitor_updater/CapgoUpdater$ResetState;->fallbackBundleId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lee/forgr/capacitor_updater/CapgoUpdater$ResetState;->fallbackBundleId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    :goto_0
    const-string p1, "builtin"

    .line 2400
    :goto_1
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->editor:Landroid/content/SharedPreferences$Editor;

    const-string v1, "pastVersion"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2401
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public randomString()Ljava/lang/String;
    .locals 6

    .line 368
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 369
    sget-object v3, Lee/forgr/capacitor_updater/CapgoUpdater;->rnd:Ljava/security/SecureRandom;

    const-string v4, "0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz"

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/security/SecureRandom;->nextInt(I)I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 370
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public releaseStatsOwnership()V
    .locals 2

    .line 3580
    sget-object v0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsOwnerLock:Ljava/lang/Object;

    monitor-enter v0

    .line 3581
    :try_start_0
    sget-object v1, Lee/forgr/capacitor_updater/CapgoUpdater;->statsOwner:Lee/forgr/capacitor_updater/CapgoUpdater;

    if-ne v1, p0, :cond_0

    const/4 v1, 0x0

    .line 3582
    sput-object v1, Lee/forgr/capacitor_updater/CapgoUpdater;->statsOwner:Lee/forgr/capacitor_updater/CapgoUpdater;

    .line 3584
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method requireHttpsUrls(Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 668
    iget-boolean v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->httpsOnly:Z

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    if-eqz p2, :cond_4

    .line 671
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 p1, 0x0

    .line 678
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge p1, v0, :cond_5

    .line 679
    invoke-virtual {p2, p1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    .line 680
    :cond_2
    const-string v1, "download_url"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 681
    :goto_1
    invoke-static {v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->isHttpsUrl(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 682
    :cond_3
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    invoke-static {v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->httpsOnlyMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 683
    new-instance p1, Ljava/io/IOException;

    invoke-static {v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->httpsOnlyMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 672
    :cond_4
    :goto_2
    invoke-static {p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->isHttpsUrl(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_6

    :cond_5
    :goto_3
    return-void

    .line 673
    :cond_6
    iget-object p2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    invoke-static {p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->httpsOnlyMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 674
    new-instance p2, Ljava/io/IOException;

    invoke-static {p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->httpsOnlyMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method requireVersionNotBelowBuiltin(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 717
    iget-boolean v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->builtinMinimum:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 721
    :cond_0
    new-instance v0, Lee/forgr/capacitor_updater/Version;

    invoke-static {p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->stripBuildMetadata(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lee/forgr/capacitor_updater/Version;-><init>(Ljava/lang/String;)V

    .line 722
    new-instance v1, Lee/forgr/capacitor_updater/Version;

    iget-object v2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->versionBuild:Ljava/lang/String;

    invoke-static {v2}, Lee/forgr/capacitor_updater/CapgoUpdater;->stripBuildMetadata(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lee/forgr/capacitor_updater/Version;-><init>(Ljava/lang/String;)V

    .line 723
    invoke-static {v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->isParsableVersion(Lee/forgr/capacitor_updater/Version;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->isParsableVersion(Lee/forgr/capacitor_updater/Version;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 730
    :cond_1
    invoke-static {v0, v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->compareCoreVersion(Lee/forgr/capacitor_updater/Version;Lee/forgr/capacitor_updater/Version;)I

    move-result v0

    if-ltz v0, :cond_2

    :goto_0
    return-void

    .line 731
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bundle version "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " is below native version "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->versionBuild:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " (builtinMinimum)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 732
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    invoke-virtual {v1, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 733
    const-string v1, "version_below_native"

    invoke-virtual {p0, v1, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->sendStats(Ljava/lang/String;Ljava/lang/String;)V

    .line 734
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 724
    :cond_3
    :goto_1
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "builtinMinimum skipped: cannot parse bundle version \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "\' or native version \'"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->versionBuild:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "\'"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    return-void
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    .line 2547
    invoke-virtual {p0, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->reset(Z)V

    return-void
.end method

.method public reset(Z)V
    .locals 3

    .line 2615
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "reset: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    .line 2616
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v0

    invoke-virtual {v0}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object v0

    .line 2617
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->prepareResetStateForTransition()V

    .line 2618
    invoke-virtual {p0, v0, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->finalizeResetTransition(Ljava/lang/String;Z)V

    return-void
.end method

.method public restorePendingStats()V
    .locals 9

    .line 3522
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->pendingStatsFile()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 3526
    :cond_0
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ".bak"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3527
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 3528
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    if-eqz v0, :cond_7

    .line 3529
    const-string v1, "Failed to restore stats backup"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    return-void

    .line 3533
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_2

    .line 3537
    :cond_2
    :try_start_0
    invoke-static {v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->readFileUtf8(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    .line 3538
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 3539
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsQueue:Ljava/util/List;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x0

    .line 3540
    :goto_0
    :try_start_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_4

    .line 3541
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsQueue:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/16 v5, 0xc8

    if-lt v4, v5, :cond_3

    goto :goto_1

    .line 3544
    :cond_3
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsQueue:Ljava/util/List;

    new-instance v5, Lee/forgr/capacitor_updater/CapgoUpdater$QueuedStatsEvent;

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-direct {v5, v6, v8, v7, v8}, Lee/forgr/capacitor_updater/CapgoUpdater$QueuedStatsEvent;-><init>(Lorg/json/JSONObject;Ljava/lang/Runnable;ZLee/forgr/capacitor_updater/CapgoUpdater-IA;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 3546
    :cond_4
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3547
    :try_start_2
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_5

    .line 3548
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    if-eqz v0, :cond_5

    .line 3549
    const-string v1, "Failed to delete stats backup"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 3552
    :cond_5
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsQueue:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    .line 3553
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    if-eqz v0, :cond_6

    .line 3554
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Restored "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsQueue:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " pending stats events"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 3556
    :cond_6
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->ensureStatsTimerStarted()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception v1

    .line 3546
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    .line 3559
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    if-eqz v1, :cond_7

    .line 3560
    const-string v2, "Failed to restore pending stats"

    invoke-virtual {v1, v2}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 3561
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    :cond_7
    :goto_2
    return-void
.end method

.method restoreResetState(Lee/forgr/capacitor_updater/CapgoUpdater$ResetState;)V
    .locals 3

    .line 2376
    iget-object v0, p1, Lee/forgr/capacitor_updater/CapgoUpdater$ResetState;->currentBundlePath:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lee/forgr/capacitor_updater/CapgoUpdater$ResetState;->currentBundlePath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lee/forgr/capacitor_updater/CapgoUpdater$ResetState;->currentBundlePath:Ljava/lang/String;

    goto :goto_1

    :cond_1
    :goto_0
    const-string v0, "public"

    .line 2378
    :goto_1
    iget-object v1, p1, Lee/forgr/capacitor_updater/CapgoUpdater$ResetState;->fallbackBundleId:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v1, p1, Lee/forgr/capacitor_updater/CapgoUpdater$ResetState;->fallbackBundleId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, p1, Lee/forgr/capacitor_updater/CapgoUpdater$ResetState;->fallbackBundleId:Ljava/lang/String;

    .line 2380
    :cond_3
    :goto_2
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->editor:Landroid/content/SharedPreferences$Editor;

    iget-object v2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->CAP_SERVER_PATH:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2381
    invoke-virtual {p0, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->restoreResetStateRollbackTargets(Lee/forgr/capacitor_updater/CapgoUpdater$ResetState;)V

    return-void
.end method

.method restoreResetStateRollbackTargets(Lee/forgr/capacitor_updater/CapgoUpdater$ResetState;)V
    .locals 3

    .line 2386
    iget-object v0, p1, Lee/forgr/capacitor_updater/CapgoUpdater$ResetState;->fallbackBundleId:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lee/forgr/capacitor_updater/CapgoUpdater$ResetState;->fallbackBundleId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lee/forgr/capacitor_updater/CapgoUpdater$ResetState;->fallbackBundleId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    :goto_0
    const-string v0, "builtin"

    .line 2388
    :goto_1
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->editor:Landroid/content/SharedPreferences$Editor;

    const-string v2, "pastVersion"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2389
    iget-object v0, p1, Lee/forgr/capacitor_updater/CapgoUpdater$ResetState;->nextBundleId:Ljava/lang/String;

    const-string v1, "nextVersion"

    if-eqz v0, :cond_3

    iget-object v0, p1, Lee/forgr/capacitor_updater/CapgoUpdater$ResetState;->nextBundleId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    .line 2392
    :cond_2
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->editor:Landroid/content/SharedPreferences$Editor;

    iget-object p1, p1, Lee/forgr/capacitor_updater/CapgoUpdater$ResetState;->nextBundleId:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_3

    .line 2390
    :cond_3
    :goto_2
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2394
    :goto_3
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method runPreDownloadSecurityGates(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 740
    invoke-virtual {p0, p1, p3}, Lee/forgr/capacitor_updater/CapgoUpdater;->requireHttpsUrls(Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 741
    invoke-virtual {p0, p2}, Lee/forgr/capacitor_updater/CapgoUpdater;->requireVersionNotBelowBuiltin(Ljava/lang/String;)V

    return-void
.end method

.method public saveBundleInfo(Ljava/lang/String;Lee/forgr/capacitor_updater/BundleInfo;)Z
    .locals 6

    .line 4096
    const-string v0, "] "

    if-eqz p1, :cond_2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lee/forgr/capacitor_updater/BundleInfo;->isBuiltin()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p2}, Lee/forgr/capacitor_updater/BundleInfo;->isUnknown()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    .line 4101
    :cond_0
    const-string v1, "_info"

    if-nez p2, :cond_1

    .line 4102
    iget-object p2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Removing info for bundle ["

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "]"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    .line 4103
    iget-object p2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->editor:Landroid/content/SharedPreferences$Editor;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    .line 4105
    :cond_1
    invoke-virtual {p2, p1}, Lee/forgr/capacitor_updater/BundleInfo;->setId(Ljava/lang/String;)Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object p2

    .line 4106
    invoke-virtual {p2}, Lee/forgr/capacitor_updater/BundleInfo;->toString()Ljava/lang/String;

    move-result-object v2

    .line 4107
    iget-object v3, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Storing info for bundle ["

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " -> "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    .line 4108
    iget-object p2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->editor:Landroid/content/SharedPreferences$Editor;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 4110
    :goto_0
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    return p1

    .line 4097
    :cond_2
    :goto_1
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Not saving info for bundle: ["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method saveManifestStagingDest(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 422
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->editor:Landroid/content/SharedPreferences$Editor;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 425
    :cond_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->editor:Landroid/content/SharedPreferences$Editor;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "_manifest_dest"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 426
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_1
    :goto_0
    return-void
.end method

.method public sendStats(Ljava/lang/String;)V
    .locals 1

    .line 3453
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v0

    invoke-virtual {v0}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->sendStats(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public sendStats(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 3457
    const-string v0, ""

    invoke-virtual {p0, p1, p2, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->sendStats(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public sendStats(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 3461
    invoke-virtual {p0, p1, p2, p3, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->sendStats(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public sendStats(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 3465
    invoke-virtual/range {v0 .. v5}, Lee/forgr/capacitor_updater/CapgoUpdater;->sendStats(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Runnable;)V

    return-void
.end method

.method public sendStats(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Runnable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 3475
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 3479
    :cond_0
    iget-boolean v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->previewSession:Z

    if-eqz v0, :cond_1

    .line 3480
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    if-eqz p1, :cond_6

    .line 3481
    const-string p2, "Skipping sendStats during preview session."

    invoke-virtual {p1, p2}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    return-void

    .line 3486
    :cond_1
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsUrl:Ljava/lang/String;

    if-eqz v0, :cond_6

    .line 3487
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_1

    .line 3493
    :cond_2
    :try_start_0
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->createInfoObject()Lorg/json/JSONObject;

    move-result-object v0

    .line 3494
    const-string v1, "version_name"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3495
    const-string p2, "old_version_name"

    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3496
    const-string p2, "action"

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3497
    const-string p1, "timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {v0, p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz p4, :cond_3

    .line 3498
    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    .line 3499
    const-string p1, "metadata"

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3509
    :cond_3
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsQueue:Ljava/util/List;

    monitor-enter p1

    .line 3510
    :try_start_1
    iget-object p2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 3511
    monitor-exit p1

    return-void

    .line 3513
    :cond_4
    :goto_0
    iget-object p2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsQueue:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/16 p3, 0xc8

    if-lt p2, p3, :cond_5

    .line 3514
    iget-object p2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsQueue:Ljava/util/List;

    const/4 p3, 0x0

    invoke-interface {p2, p3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    .line 3516
    :cond_5
    iget-object p2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsQueue:Ljava/util/List;

    new-instance p3, Lee/forgr/capacitor_updater/CapgoUpdater$QueuedStatsEvent;

    const/4 p4, 0x0

    invoke-direct {p3, v0, p5, p4}, Lee/forgr/capacitor_updater/CapgoUpdater$QueuedStatsEvent;-><init>(Lorg/json/JSONObject;Ljava/lang/Runnable;Lee/forgr/capacitor_updater/CapgoUpdater-IA;)V

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3517
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3518
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->ensureStatsTimerStarted()V

    return-void

    :catchall_0
    move-exception p2

    .line 3517
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p2

    :catch_0
    move-exception p1

    .line 3502
    iget-object p2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    if-eqz p2, :cond_6

    .line 3503
    const-string p3, "Error preparing stats"

    invoke-virtual {p2, p3}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 3504
    iget-object p2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "JSONException: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public set(Lee/forgr/capacitor_updater/BundleInfo;)Ljava/lang/Boolean;
    .locals 0

    .line 2424
    invoke-virtual {p1}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->set(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public set(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 8

    .line 2428
    const-string v0, "set_fail"

    invoke-virtual {p0, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->getBundleInfo(Ljava/lang/String;)Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v1

    .line 2429
    invoke-virtual {v1}, Lee/forgr/capacitor_updater/BundleInfo;->isBuiltin()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x1

    .line 2431
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v2, :cond_0

    .line 2430
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->reset()V

    return-object v3

    :cond_0
    const/4 v2, 0x0

    .line 2435
    :try_start_0
    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->getBundleDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2443
    iget-object v5, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Setting next active bundle: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 2444
    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->bundleExists(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 2445
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v0

    invoke-virtual {v0}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object v0

    .line 2446
    invoke-direct {p0, v4}, Lee/forgr/capacitor_updater/CapgoUpdater;->setCurrentBundle(Ljava/io/File;)V

    .line 2447
    sget-object v2, Lee/forgr/capacitor_updater/BundleStatus;->PENDING:Lee/forgr/capacitor_updater/BundleStatus;

    invoke-direct {p0, p1, v2}, Lee/forgr/capacitor_updater/CapgoUpdater;->setBundleStatus(Ljava/lang/String;Lee/forgr/capacitor_updater/BundleStatus;)V

    .line 2448
    const-string p1, "set"

    invoke-virtual {v1}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->sendStats(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    .line 2451
    :cond_1
    sget-object v3, Lee/forgr/capacitor_updater/BundleStatus;->ERROR:Lee/forgr/capacitor_updater/BundleStatus;

    invoke-direct {p0, p1, v3}, Lee/forgr/capacitor_updater/CapgoUpdater;->setBundleStatus(Ljava/lang/String;Lee/forgr/capacitor_updater/BundleStatus;)V

    .line 2452
    invoke-virtual {v1}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->sendStats(Ljava/lang/String;Ljava/lang/String;)V

    .line 2453
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception v3

    .line 2437
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v5, "Invalid bundle id"

    invoke-virtual {v4, v5}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 2438
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Bundle ID: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", Error: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v3}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    .line 2439
    sget-object v3, Lee/forgr/capacitor_updater/BundleStatus;->ERROR:Lee/forgr/capacitor_updater/BundleStatus;

    invoke-direct {p0, p1, v3}, Lee/forgr/capacitor_updater/CapgoUpdater;->setBundleStatus(Ljava/lang/String;Lee/forgr/capacitor_updater/BundleStatus;)V

    .line 2440
    invoke-virtual {v1}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->sendStats(Ljava/lang/String;Ljava/lang/String;)V

    .line 2441
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public setChannel(Ljava/lang/String;Landroid/content/SharedPreferences$Editor;Ljava/lang/String;ZLee/forgr/capacitor_updater/Callback;)V
    .locals 7

    .line 3076
    const-string v5, ""

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lee/forgr/capacitor_updater/CapgoUpdater;->setChannel(Ljava/lang/String;Landroid/content/SharedPreferences$Editor;Ljava/lang/String;ZLjava/lang/String;Lee/forgr/capacitor_updater/Callback;)V

    return-void
.end method

.method public setChannel(Ljava/lang/String;Landroid/content/SharedPreferences$Editor;Ljava/lang/String;ZLjava/lang/String;Lee/forgr/capacitor_updater/Callback;)V
    .locals 9

    .line 3088
    const-string v3, "error"

    const-string v4, "message"

    if-nez p4, :cond_0

    .line 3089
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v5, "setChannel is disabled by allowSetDefaultChannel config"

    invoke-virtual {v0, v5}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 3090
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3091
    const-string v5, "setChannel is disabled by configuration"

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3092
    const-string v4, "disabled_by_config"

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3093
    invoke-interface {p6, v0}, Lee/forgr/capacitor_updater/Callback;->callback(Ljava/util/Map;)V

    return-void

    .line 3097
    :cond_0
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->isRemoteBlocked()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3098
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->remoteBlockedClientError()Lee/forgr/capacitor_updater/CapgoUpdater$RemoteBlockResult;

    move-result-object v0

    .line 3099
    iget-object v5, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Skipping setChannel due to remote block ("

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v0, Lee/forgr/capacitor_updater/CapgoUpdater$RemoteBlockResult;->error:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ")."

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    .line 3100
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 3101
    iget-object v6, v0, Lee/forgr/capacitor_updater/CapgoUpdater$RemoteBlockResult;->message:Ljava/lang/String;

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3102
    iget-object v0, v0, Lee/forgr/capacitor_updater/CapgoUpdater$RemoteBlockResult;->error:Ljava/lang/String;

    invoke-interface {v5, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3103
    invoke-interface {p6, v5}, Lee/forgr/capacitor_updater/Callback;->callback(Ljava/util/Map;)V

    return-void

    .line 3107
    :cond_1
    iget-object v7, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->channelUrl:Ljava/lang/String;

    if-eqz v7, :cond_3

    .line 3108
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 3118
    :cond_2
    :try_start_0
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->createInfoObject()Lorg/json/JSONObject;

    move-result-object v8

    .line 3119
    const-string v0, "channel"

    invoke-virtual {v8, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3130
    new-instance v0, Lee/forgr/capacitor_updater/CapgoUpdater$$ExternalSyntheticLambda6;

    move-object v1, p0

    move-object v6, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p5

    move-object v2, p6

    invoke-direct/range {v0 .. v6}, Lee/forgr/capacitor_updater/CapgoUpdater$$ExternalSyntheticLambda6;-><init>(Lee/forgr/capacitor_updater/CapgoUpdater;Lee/forgr/capacitor_updater/Callback;Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v7, v8, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->makeJsonRequest(Ljava/lang/String;Lorg/json/JSONObject;Lee/forgr/capacitor_updater/Callback;)V

    return-void

    :catch_0
    move-exception v0

    .line 3121
    iget-object v5, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v6, "Error setting channel"

    invoke-virtual {v5, v6}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 3122
    iget-object v5, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "JSONException: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    .line 3123
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 3124
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Cannot get info: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3125
    const-string v0, "json_error"

    invoke-interface {v5, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3126
    invoke-interface {p6, v5}, Lee/forgr/capacitor_updater/Callback;->callback(Ljava/util/Map;)V

    return-void

    .line 3109
    :cond_3
    :goto_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v5, "Channel URL is not set"

    invoke-virtual {v0, v5}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 3110
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3111
    const-string v5, "channelUrl missing"

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3112
    const-string v4, "missing_config"

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3113
    invoke-interface {p6, v0}, Lee/forgr/capacitor_updater/Callback;->callback(Ljava/util/Map;)V

    return-void
.end method

.method public setError(Lee/forgr/capacitor_updater/BundleInfo;)V
    .locals 1

    .line 2611
    invoke-virtual {p1}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lee/forgr/capacitor_updater/BundleStatus;->ERROR:Lee/forgr/capacitor_updater/BundleStatus;

    invoke-direct {p0, p1, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->setBundleStatus(Ljava/lang/String;Lee/forgr/capacitor_updater/BundleStatus;)V

    return-void
.end method

.method public setNextBundle(Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x1

    .line 4199
    const-string v1, "nextVersion"

    if-nez p1, :cond_0

    .line 4200
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const/4 p1, 0x0

    goto :goto_0

    .line 4202
    :cond_0
    invoke-virtual {p0, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->getBundleInfo(Ljava/lang/String;)Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v2

    .line 4203
    invoke-virtual {v2}, Lee/forgr/capacitor_updater/BundleInfo;->isBuiltin()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->bundleExists(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    const/4 p1, 0x0

    return p1

    .line 4206
    :cond_1
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundleId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lee/forgr/capacitor_updater/BundleStatus;->SUCCESS:Lee/forgr/capacitor_updater/BundleStatus;

    invoke-virtual {v2}, Lee/forgr/capacitor_updater/BundleInfo;->getStatus()Lee/forgr/capacitor_updater/BundleStatus;

    move-result-object v4

    if-ne v3, v4, :cond_2

    .line 4207
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Bundle "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, " is already the current successful bundle. Skip next()."

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    return v0

    .line 4210
    :cond_2
    iget-object v3, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 4211
    sget-object v1, Lee/forgr/capacitor_updater/BundleStatus;->PENDING:Lee/forgr/capacitor_updater/BundleStatus;

    invoke-direct {p0, p1, v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->setBundleStatus(Ljava/lang/String;Lee/forgr/capacitor_updater/BundleStatus;)V

    move-object p1, v2

    .line 4214
    :goto_0
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    if-eqz p1, :cond_3

    .line 4216
    invoke-virtual {p1}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v2

    invoke-virtual {v2}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "set_next"

    invoke-virtual {p0, v3, v1, v2}, Lee/forgr/capacitor_updater/CapgoUpdater;->sendStats(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4217
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 4218
    const-string v2, "bundle"

    invoke-virtual {p1}, Lee/forgr/capacitor_updater/BundleInfo;->toJSONMap()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4219
    const-string p1, "setNext"

    invoke-virtual {p0, p1, v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->notifyListeners(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return v0
.end method

.method public setPreviewFallbackBundle(Ljava/lang/String;)Z
    .locals 3

    .line 4184
    const-string v0, "previewFallbackVersion"

    if-nez p1, :cond_0

    .line 4185
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    .line 4187
    :cond_0
    invoke-virtual {p0, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->getBundleInfo(Ljava/lang/String;)Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v1

    .line 4188
    invoke-virtual {v1}, Lee/forgr/capacitor_updater/BundleInfo;->isErrorStatus()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lee/forgr/capacitor_updater/BundleInfo;->isBuiltin()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->bundleExists(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 4191
    :cond_1
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 4193
    :goto_0
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public setPublicKey(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 618
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 626
    :cond_0
    :try_start_0
    invoke-static {p1}, Lee/forgr/capacitor_updater/CryptoCipher;->stringToPublicKey(Ljava/lang/String;)Ljava/security/PublicKey;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 634
    iput-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->publicKey:Ljava/lang/String;

    .line 635
    invoke-static {p1}, Lee/forgr/capacitor_updater/CryptoCipher;->calcKeyId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->cachedKeyId:Ljava/lang/String;

    return-void

    :catch_0
    move-exception p1

    .line 628
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Invalid public key in capacitor.config.json: failed to parse RSA key. Remove the key or provide a valid PEM-formatted RSA public key."

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 619
    :cond_1
    :goto_0
    const-string p1, ""

    iput-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->publicKey:Ljava/lang/String;

    .line 620
    iput-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->cachedKeyId:Ljava/lang/String;

    return-void
.end method

.method public setSuccess(Lee/forgr/capacitor_updater/BundleInfo;Ljava/lang/Boolean;)V
    .locals 8

    .line 2551
    invoke-virtual {p1}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lee/forgr/capacitor_updater/BundleStatus;->SUCCESS:Lee/forgr/capacitor_updater/BundleStatus;

    invoke-direct {p0, v0, v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->setBundleStatus(Ljava/lang/String;Lee/forgr/capacitor_updater/BundleStatus;)V

    .line 2552
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->getFallbackBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v0

    .line 2553
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->getPreviewFallbackBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 2554
    invoke-virtual {v1}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    .line 2555
    :goto_0
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Fallback bundle is: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    .line 2556
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Version successfully loaded: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 2560
    invoke-virtual {v0}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v4

    .line 2561
    invoke-virtual {v0}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object v5

    .line 2562
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->getNextBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v6

    if-eqz v6, :cond_1

    if-eqz v4, :cond_1

    .line 2566
    invoke-virtual {v6}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 2567
    invoke-virtual {v6}, Lee/forgr/capacitor_updater/BundleInfo;->isDeleted()Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_1

    .line 2568
    invoke-virtual {v6}, Lee/forgr/capacitor_updater/BundleInfo;->isErrorStatus()Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_1

    .line 2569
    invoke-virtual {v6}, Lee/forgr/capacitor_updater/BundleInfo;->isDeleting()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_1

    move v6, v2

    goto :goto_1

    :cond_1
    move v6, v3

    .line 2570
    :goto_1
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2571
    invoke-virtual {v7, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 2572
    invoke-virtual {v0}, Lee/forgr/capacitor_updater/BundleInfo;->isBuiltin()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_2

    if-eqz v4, :cond_2

    .line 2574
    invoke-virtual {p1}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    if-nez v1, :cond_2

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    if-eqz v2, :cond_3

    .line 2578
    sget-object p2, Lee/forgr/capacitor_updater/BundleStatus;->DELETING:Lee/forgr/capacitor_updater/BundleStatus;

    invoke-virtual {v0, p2}, Lee/forgr/capacitor_updater/BundleInfo;->setStatus(Lee/forgr/capacitor_updater/BundleStatus;)Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object p2

    invoke-virtual {p0, v4, p2}, Lee/forgr/capacitor_updater/CapgoUpdater;->saveBundleInfo(Ljava/lang/String;Lee/forgr/capacitor_updater/BundleInfo;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 2579
    iget-object p2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v0, "Failed to persist DELETING for previous bundle; queueing durable retry"

    invoke-virtual {p2, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 2580
    iget-object p2, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bundle ID: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    .line 2581
    invoke-direct {p0, v4}, Lee/forgr/capacitor_updater/CapgoUpdater;->enqueuePendingDelete(Ljava/lang/String;)V

    .line 2585
    :cond_3
    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->setFallbackBundle(Lee/forgr/capacitor_updater/BundleInfo;)V

    if-eqz v2, :cond_4

    .line 2589
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->io:Ljava/util/concurrent/ExecutorService;

    new-instance p2, Lee/forgr/capacitor_updater/CapgoUpdater$$ExternalSyntheticLambda8;

    invoke-direct {p2, p0, v5, v4}, Lee/forgr/capacitor_updater/CapgoUpdater$$ExternalSyntheticLambda8;-><init>(Lee/forgr/capacitor_updater/CapgoUpdater;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method

.method public shutdown()V
    .locals 1

    const/4 v0, 0x1

    .line 4229
    invoke-virtual {p0, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->shutdown(Z)V

    return-void
.end method

.method public shutdown(Z)V
    .locals 3

    .line 4237
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4239
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsFlushTask:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    .line 4240
    invoke-interface {v0, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    const/4 v0, 0x0

    .line 4241
    iput-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsFlushTask:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    if-eqz p1, :cond_1

    .line 4246
    invoke-direct {p0, v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->persistStatsQueue(Z)V

    .line 4250
    :cond_1
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsScheduler:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p1}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    .line 4252
    :try_start_0
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsScheduler:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x2

    invoke-interface {p1, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 4253
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsScheduler:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p1}, Ljava/util/concurrent/ScheduledExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    .line 4256
    :catch_0
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->statsScheduler:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p1}, Ljava/util/concurrent/ScheduledExecutorService;->shutdownNow()Ljava/util/List;

    .line 4257
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method

.method stagePendingReload(Lee/forgr/capacitor_updater/BundleInfo;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 2457
    invoke-virtual {p1}, Lee/forgr/capacitor_updater/BundleInfo;->isBuiltin()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->bundleExists(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 2461
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->getBundleDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->setCurrentBundle(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    :cond_1
    :goto_0
    return v0
.end method

.method stagePreviewFallbackReload(Lee/forgr/capacitor_updater/BundleInfo;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 2469
    invoke-virtual {p1}, Lee/forgr/capacitor_updater/BundleInfo;->isErrorStatus()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 2472
    :cond_0
    invoke-virtual {p1}, Lee/forgr/capacitor_updater/BundleInfo;->isBuiltin()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 2473
    new-instance p1, Ljava/io/File;

    const-string v0, "public"

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->setCurrentBundle(Ljava/io/File;)V

    return v2

    .line 2476
    :cond_1
    invoke-virtual {p1}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->bundleExists(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    .line 2480
    :cond_2
    :try_start_0
    invoke-virtual {p1}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->getBundleDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->setCurrentBundle(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    :cond_3
    :goto_0
    return v0
.end method

.method public unsetChannel(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;ZLee/forgr/capacitor_updater/Callback;)V
    .locals 1

    .line 3048
    const-string v0, "message"

    if-nez p4, :cond_0

    .line 3049
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string p2, "unsetChannel is disabled by allowSetDefaultChannel config"

    invoke-virtual {p1, p2}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 3050
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 3051
    const-string p2, "unsetChannel is disabled by configuration"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3052
    const-string p2, "error"

    const-string p3, "disabled_by_config"

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3053
    invoke-interface {p5, p1}, Lee/forgr/capacitor_updater/Callback;->callback(Ljava/util/Map;)V

    return-void

    .line 3058
    :cond_0
    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 3059
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 3060
    iput-object p3, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->defaultChannel:Ljava/lang/String;

    .line 3061
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "Persisted defaultChannel cleared, reverted to config value: "

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 3063
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 3064
    const-string p2, "status"

    const-string p3, "ok"

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3065
    const-string p2, "Channel override removed"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3066
    invoke-interface {p5, p1}, Lee/forgr/capacitor_updater/Callback;->callback(Ljava/util/Map;)V

    return-void
.end method

.method unzip(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 790
    invoke-static {}, Lee/forgr/capacitor_updater/CryptoCipher;->ioBufferBytes()I

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->unzip(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;I)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method unzip(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;I)Ljava/io/File;
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p4

    .line 794
    new-instance v3, Ljava/io/File;

    iget-object v4, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->documentsDir:Ljava/io/File;

    move-object/from16 v5, p3

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 796
    :try_start_0
    new-instance v4, Ljava/io/BufferedInputStream;

    new-instance v5, Ljava/io/FileInputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v6, p2

    :try_start_1
    invoke-direct {v5, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 797
    :try_start_2
    new-instance v5, Ljava/util/zip/ZipInputStream;

    invoke-direct {v5, v4}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 800
    :try_start_3
    new-array v7, v2, [B

    .line 801
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v8

    int-to-long v10, v2

    const/16 v2, 0x4b

    .line 804
    invoke-virtual {v1, v0, v2}, Lee/forgr/capacitor_updater/CapgoUpdater;->notifyDownload(Ljava/lang/String;I)V

    const/4 v12, 0x0

    move v13, v12

    .line 807
    :goto_0
    invoke-virtual {v5}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v14, :cond_7

    .line 810
    :try_start_4
    invoke-virtual {v14}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v3, v15}, Lee/forgr/capacitor_updater/CapgoUpdater;->resolvePathInsideDirectory(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v15
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 821
    :try_start_5
    invoke-virtual {v14}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v16

    if-eqz v16, :cond_0

    move-object/from16 v16, v15

    goto :goto_1

    :cond_0
    invoke-virtual {v15}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v16

    .line 824
    :goto_1
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->isDirectory()Z

    move-result v17

    if-nez v17, :cond_2

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->mkdirs()Z

    move-result v17

    if-eqz v17, :cond_1

    goto :goto_2

    .line 825
    :cond_1
    const-string v0, "directory_path_fail"

    invoke-virtual {v1, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->sendStats(Ljava/lang/String;)V

    .line 826
    new-instance v0, Ljava/io/FileNotFoundException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to ensure directory: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 829
    :cond_2
    :goto_2
    invoke-virtual {v14}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v16

    if-eqz v16, :cond_3

    goto :goto_0

    .line 833
    :cond_3
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v15}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 834
    :goto_3
    :try_start_6
    invoke-virtual {v5, v7}, Ljava/util/zip/ZipInputStream;->read([B)I

    move-result v15

    move-object/from16 v16, v3

    const/4 v3, -0x1

    if-eq v15, v3, :cond_4

    invoke-virtual {v2, v7, v12, v15}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object/from16 v3, v16

    goto :goto_3

    .line 835
    :cond_4
    :try_start_7
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    long-to-float v2, v10

    long-to-float v3, v8

    div-float/2addr v2, v3

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    const-wide/16 v17, 0x1

    cmp-long v3, v8, v17

    if-lez v3, :cond_5

    if-eq v2, v13, :cond_5

    const/16 v3, 0x5a

    const/16 v15, 0x4b

    .line 840
    invoke-direct {v1, v2, v15, v3}, Lee/forgr/capacitor_updater/CapgoUpdater;->calcTotalPercent(III)I

    move-result v3

    invoke-virtual {v1, v0, v3}, Lee/forgr/capacitor_updater/CapgoUpdater;->notifyDownload(Ljava/lang/String;I)V

    move v13, v2

    goto :goto_4

    :cond_5
    const/16 v15, 0x4b

    .line 843
    :goto_4
    invoke-virtual {v14}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    move-result-wide v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    add-long/2addr v10, v2

    move v2, v15

    move-object/from16 v3, v16

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    move-object v3, v0

    .line 833
    :try_start_8
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    :try_start_9
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw v3

    :catch_0
    move-exception v0

    .line 812
    invoke-virtual {v14}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\\"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 813
    iget-object v2, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v3, "Unzip failed: Windows path not supported"

    invoke-virtual {v2, v3}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 814
    iget-object v2, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Invalid path: "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v14}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    .line 815
    const-string v2, "windows_path_fail"

    invoke-virtual {v1, v2}, Lee/forgr/capacitor_updater/CapgoUpdater;->sendStats(Ljava/lang/String;)V

    goto :goto_6

    .line 817
    :cond_6
    const-string v2, "canonical_path_fail"

    invoke-virtual {v1, v2}, Lee/forgr/capacitor_updater/CapgoUpdater;->sendStats(Ljava/lang/String;)V

    .line 819
    :goto_6
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_7
    move-object/from16 v16, v3

    .line 846
    :try_start_a
    invoke-virtual {v5}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    invoke-virtual {v4}, Ljava/io/BufferedInputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2

    return-object v16

    :catchall_2
    move-exception v0

    move-object v2, v0

    .line 795
    :try_start_c
    invoke-virtual {v5}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception v0

    :try_start_d
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v0

    move-object v2, v0

    :try_start_e
    invoke-virtual {v4}, Ljava/io/BufferedInputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    goto :goto_8

    :catchall_5
    move-exception v0

    :try_start_f
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8
    throw v2
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_2

    :catch_1
    move-object/from16 v6, p2

    .line 847
    :catch_2
    const-string v0, "unzip_fail"

    invoke-virtual {v1, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->sendStats(Ljava/lang/String;)V

    .line 848
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to unzip: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
