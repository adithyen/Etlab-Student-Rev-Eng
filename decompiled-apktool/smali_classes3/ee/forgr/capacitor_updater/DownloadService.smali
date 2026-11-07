.class public Lee/forgr/capacitor_updater/DownloadService;
.super Landroidx/work/Worker;
.source "DownloadService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lee/forgr/capacitor_updater/DownloadService$DownloadRetryException;,
        Lee/forgr/capacitor_updater/DownloadService$ManifestDownloadTask;,
        Lee/forgr/capacitor_updater/DownloadService$ZipWritePlan;,
        Lee/forgr/capacitor_updater/DownloadService$BlockedRedirectException;,
        Lee/forgr/capacitor_updater/DownloadService$ContentRangeInfo;,
        Lee/forgr/capacitor_updater/DownloadService$BoundedInputStream;
    }
.end annotation


# static fields
.field public static final APP_ID:Ljava/lang/String; = "app_id"

.field public static final CHECKSUM:Ljava/lang/String; = "checksum"

.field public static final CUSTOM_ID:Ljava/lang/String; = "custom_id"

.field public static final DEFAULT_CHANNEL:Ljava/lang/String; = "default_channel"

.field public static final DEVICE_ID:Ljava/lang/String; = "device_id"

.field public static final DOCDIR:Ljava/lang/String; = "docdir"

.field public static final ERROR:Ljava/lang/String; = "error"

.field public static final FILEDEST:Ljava/lang/String; = "filendest"

.field private static final HTTP_CLIENT_LOCK:Ljava/lang/Object;

.field public static final ID:Ljava/lang/String; = "id"

.field public static final INSTALL_SOURCE:Ljava/lang/String; = "install_source"

.field public static final IS_EMULATOR:Ljava/lang/String; = "is_emulator"

.field public static final IS_MANIFEST:Ljava/lang/String; = "is_manifest"

.field public static final IS_PROD:Ljava/lang/String; = "is_prod"

.field static final MANIFEST_MAX_CONCURRENT_FILES:I = 0x20

.field public static final PERCENT:Ljava/lang/String; = "percent"

.field public static final PUBLIC_KEY:Ljava/lang/String; = "publickey"

.field public static final SESSIONKEY:Ljava/lang/String; = "sessionkey"

.field private static final SHARED_MAX_REQUESTS:I = 0x40

.field public static final STATS_URL:Ljava/lang/String; = "stats_url"

.field private static final UPDATE_FILE:Ljava/lang/String; = "update.dat"

.field public static final URL:Ljava/lang/String; = "URL"

.field public static final VERSION:Ljava/lang/String; = "version"

.field public static final VERSION_BUILD:Ljava/lang/String; = "version_build"

.field public static final VERSION_CODE:Ljava/lang/String; = "version_code"

.field public static final VERSION_OS:Ljava/lang/String; = "version_os"

.field private static volatile allowHttpsToHttpRedirect:Z = false

.field private static currentAppId:Ljava/lang/String; = "unknown"

.field private static currentPluginVersion:Ljava/lang/String; = "unknown"

.field private static currentVersionOs:Ljava/lang/String; = "unknown"

.field private static volatile httpTimeoutMs:I = 0x4e20

.field static volatile httpsOnly:Z = true

.field private static logger:Lee/forgr/capacitor_updater/Logger; = null

.field public static final pluginVersion:Ljava/lang/String; = "plugin_version"

.field protected static volatile sharedClient:Lokhttp3/OkHttpClient;


# instance fields
.field private lastProgressPercent:I


# direct methods
.method public static synthetic $r8$lambda$hrsdm9evRQWHDt29Yon-8GkXHio(Lee/forgr/capacitor_updater/DownloadService;)Z
    .locals 0

    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->isStopped()Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$lhqKdv7HiPBoFiqkTvx7Qma89u0(Lee/forgr/capacitor_updater/DownloadService;J[IJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lee/forgr/capacitor_updater/DownloadService;->lambda$handleSingleFileDownload$4(J[IJ)V

    return-void
.end method

.method public static synthetic $r8$lambda$q-5GalF1YV2oyw8v6GWTc7l_WQg(Lee/forgr/capacitor_updater/DownloadService;Landroid/content/res/AssetManager;Lee/forgr/capacitor_updater/DownloadService$ManifestDownloadTask;Lee/forgr/capacitor_updater/CryptoCipher$DecryptionSession;Ljava/util/concurrent/atomic/AtomicLong;ILjava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lee/forgr/capacitor_updater/DownloadService;->lambda$handleManifestDownload$3(Landroid/content/res/AssetManager;Lee/forgr/capacitor_updater/DownloadService$ManifestDownloadTask;Lee/forgr/capacitor_updater/CryptoCipher$DecryptionSession;Ljava/util/concurrent/atomic/AtomicLong;ILjava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetlogger()Lee/forgr/capacitor_updater/Logger;
    .locals 1

    sget-object v0, Lee/forgr/capacitor_updater/DownloadService;->logger:Lee/forgr/capacitor_updater/Logger;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 135
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lee/forgr/capacitor_updater/DownloadService;->HTTP_CLIENT_LOCK:Ljava/lang/Object;

    .line 150
    new-instance v0, Lokhttp3/Dispatcher;

    invoke-direct {v0}, Lokhttp3/Dispatcher;-><init>()V

    const/16 v1, 0x40

    .line 151
    invoke-virtual {v0, v1}, Lokhttp3/Dispatcher;->setMaxRequests(I)V

    const/16 v1, 0x20

    .line 152
    invoke-virtual {v0, v1}, Lokhttp3/Dispatcher;->setMaxRequestsPerHost(I)V

    .line 153
    new-instance v1, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 154
    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient$Builder;->dispatcher(Lokhttp3/Dispatcher;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Lokhttp3/Protocol;

    const/4 v2, 0x0

    sget-object v3, Lokhttp3/Protocol;->HTTP_2:Lokhttp3/Protocol;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    sget-object v3, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    aput-object v3, v1, v2

    .line 155
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->protocols(Ljava/util/List;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    sget-object v1, Lokhttp3/CookieJar;->NO_COOKIES:Lokhttp3/CookieJar;

    .line 158
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->cookieJar(Lokhttp3/CookieJar;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    sget v1, Lee/forgr/capacitor_updater/DownloadService;->httpTimeoutMs:I

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 159
    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    sget v1, Lee/forgr/capacitor_updater/DownloadService;->httpTimeoutMs:I

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 160
    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    sget v1, Lee/forgr/capacitor_updater/DownloadService;->httpTimeoutMs:I

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 161
    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    new-instance v1, Lee/forgr/capacitor_updater/DownloadService$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lee/forgr/capacitor_updater/DownloadService$$ExternalSyntheticLambda1;-><init>()V

    .line 162
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    new-instance v1, Lee/forgr/capacitor_updater/DownloadService$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lee/forgr/capacitor_updater/DownloadService$$ExternalSyntheticLambda2;-><init>()V

    .line 170
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 187
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    sput-object v0, Lee/forgr/capacitor_updater/DownloadService;->sharedClient:Lokhttp3/OkHttpClient;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    .line 293
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    const/4 p1, -0x1

    .line 290
    iput p1, p0, Lee/forgr/capacitor_updater/DownloadService;->lastProgressPercent:I

    .line 297
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/DownloadService;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/DownloadService;->cleanupOldTempFiles(Ljava/io/File;)V

    .line 298
    new-instance p1, Ljava/io/File;

    invoke-virtual {p0}, Lee/forgr/capacitor_updater/DownloadService;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p2

    const-string v0, "capgo_downloads"

    invoke-direct {p1, p2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/DownloadService;->cleanupOldTempFiles(Ljava/io/File;)V

    return-void
.end method

.method static applyHttpTimeouts(I)V
    .locals 5

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0x4e20

    .line 228
    :goto_0
    sget-object v0, Lee/forgr/capacitor_updater/DownloadService;->HTTP_CLIENT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 229
    :try_start_0
    sget-object v1, Lee/forgr/capacitor_updater/DownloadService;->sharedClient:Lokhttp3/OkHttpClient;

    .line 230
    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->connectTimeoutMillis()I

    move-result v1

    if-ne v1, p0, :cond_1

    sget-object v1, Lee/forgr/capacitor_updater/DownloadService;->sharedClient:Lokhttp3/OkHttpClient;

    .line 231
    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->readTimeoutMillis()I

    move-result v1

    if-ne v1, p0, :cond_1

    sget-object v1, Lee/forgr/capacitor_updater/DownloadService;->sharedClient:Lokhttp3/OkHttpClient;

    .line 232
    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->writeTimeoutMillis()I

    move-result v1

    if-ne v1, p0, :cond_1

    .line 234
    sput p0, Lee/forgr/capacitor_updater/DownloadService;->httpTimeoutMs:I

    .line 235
    monitor-exit v0

    return-void

    .line 237
    :cond_1
    sget-object v1, Lee/forgr/capacitor_updater/DownloadService;->sharedClient:Lokhttp3/OkHttpClient;

    .line 238
    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    int-to-long v2, p0

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 239
    invoke-virtual {v1, v2, v3, v4}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 240
    invoke-virtual {v1, v2, v3, v4}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 241
    invoke-virtual {v1, v2, v3, v4}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    .line 242
    invoke-virtual {v1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v1

    sput-object v1, Lee/forgr/capacitor_updater/DownloadService;->sharedClient:Lokhttp3/OkHttpClient;

    .line 243
    sput p0, Lee/forgr/capacitor_updater/DownloadService;->httpTimeoutMs:I

    .line 244
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method static assertHttpsAllowed(Lokhttp3/Request;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 200
    sget-boolean v0, Lee/forgr/capacitor_updater/DownloadService;->httpsOnly:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lokhttp3/Request;->isHttps()Z

    move-result v0

    if-nez v0, :cond_1

    .line 201
    invoke-virtual {p0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lee/forgr/capacitor_updater/CapgoUpdater;->httpsOnlyMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 202
    sget-object v0, Lee/forgr/capacitor_updater/DownloadService;->logger:Lee/forgr/capacitor_updater/Logger;

    if-eqz v0, :cond_0

    .line 203
    invoke-virtual {v0, p0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 205
    :cond_0
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void
.end method

.method static buildUserAgent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 252
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CapacitorUpdater/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    invoke-static {p1}, Lee/forgr/capacitor_updater/DownloadService;->sanitizeUserAgentValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " ("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 256
    invoke-static {p0}, Lee/forgr/capacitor_updater/DownloadService;->sanitizeUserAgentValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ") android/"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 258
    invoke-static {p2}, Lee/forgr/capacitor_updater/DownloadService;->sanitizeUserAgentValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static builtinAssetMatches(Landroid/content/res/AssetManager;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    .line 493
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 497
    :cond_0
    :try_start_0
    invoke-static {p1}, Lee/forgr/capacitor_updater/DownloadService;->resolveBuiltinAssetPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 498
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 499
    :try_start_1
    invoke-static {p0}, Lee/forgr/capacitor_updater/CryptoCipher;->calcChecksum(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_1

    .line 500
    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_1
    return p1

    :catchall_0
    move-exception p1

    if-eqz p0, :cond_2

    .line 498
    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_3
    :goto_1
    return v0
.end method

.method private calcTotalPercent(JJ)I
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-gtz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    long-to-double p1, p1

    long-to-double p3, p3

    div-double/2addr p1, p3

    const-wide/high16 p3, 0x4059000000000000L    # 100.0

    mul-double/2addr p1, p3

    double-to-int p1, p1

    const/16 p2, 0xa

    .line 562
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/16 p2, 0x46

    .line 563
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method

.method private cleanupOldTempFiles(Ljava/io/File;)V
    .locals 7

    if-eqz p1, :cond_2

    .line 1622
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 1624
    :cond_0
    new-instance v0, Lee/forgr/capacitor_updater/DownloadService$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lee/forgr/capacitor_updater/DownloadService$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {p1, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 1628
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0x36ee80

    sub-long/2addr v0, v2

    .line 1629
    array-length v2, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, p1, v3

    .line 1630
    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    cmp-long v5, v5, v0

    if-gez v5, :cond_1

    .line 1631
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private cleanupOrphanedAssetTemps(Ljava/io/File;)V
    .locals 9

    if-eqz p1, :cond_6

    .line 1638
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    .line 1641
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_3

    .line 1645
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0x36ee80

    sub-long/2addr v0, v2

    .line 1646
    array-length v2, p1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_6

    aget-object v5, p1, v4

    .line 1647
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v6

    if-eqz v6, :cond_2

    .line 1648
    invoke-direct {p0, v5}, Lee/forgr/capacitor_updater/DownloadService;->cleanupOrphanedAssetTemps(Ljava/io/File;)V

    goto :goto_2

    .line 1651
    :cond_2
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    .line 1652
    const-string v7, "capgo_asset_"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, ".tmp"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/4 v7, 0x1

    goto :goto_1

    :cond_3
    move v7, v3

    .line 1653
    :goto_1
    const-string v8, ".capgo_bak_"

    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v7, :cond_4

    if-eqz v6, :cond_5

    .line 1654
    :cond_4
    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    move-result-wide v6

    cmp-long v6, v6, v0

    if-gez v6, :cond_5

    .line 1655
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    :cond_5
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    :goto_3
    return-void
.end method

.method private clearDownloadData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1123
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "temp_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".tmp"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1124
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "update_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v2, ".dat"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1126
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 1127
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1128
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 1129
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 1131
    sget-object p2, Lee/forgr/capacitor_updater/DownloadService;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error in clearDownloadData "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    return-void
.end method

.method private copyFile(Ljava/io/File;Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1182
    invoke-static {p1, p2}, Lee/forgr/capacitor_updater/DownloadService;->copyFileChannel(Ljava/io/File;Ljava/io/File;)V

    return-void
.end method

.method static copyFileChannel(Ljava/io/File;Ljava/io/File;)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1186
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1187
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 1188
    :cond_0
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Failed to create parent directory: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1191
    :cond_1
    :goto_0
    const-string v1, "capgo-"

    const-string v2, ".tmp"

    invoke-static {v1, v2, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    .line 1194
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 1195
    :try_start_1
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 1196
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 1197
    :try_start_3
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1199
    :try_start_4
    invoke-virtual {v4}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    move-wide v5, v12

    :goto_1
    cmp-long v0, v5, v10

    if-gez v0, :cond_3

    sub-long v7, v10, v5

    .line 1202
    invoke-virtual/range {v4 .. v9}, Ljava/nio/channels/FileChannel;->transferTo(JJLjava/nio/channels/WritableByteChannel;)J

    move-result-wide v7

    cmp-long v0, v7, v12

    if-lez v0, :cond_2

    add-long/2addr v5, v7

    goto :goto_1

    .line 1204
    :cond_2
    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Failed to copy file: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_3
    if-eqz v9, :cond_4

    .line 1208
    :try_start_5
    invoke-virtual {v9}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_4
    if-eqz v4, :cond_5

    :try_start_6
    invoke-virtual {v4}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_5
    :try_start_7
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    .line 1209
    invoke-static {v1, p1}, Lee/forgr/capacitor_updater/CryptoCipher;->replaceFile(Ljava/io/File;Ljava/io/File;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 1211
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_6

    .line 1212
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    if-eqz v9, :cond_7

    .line 1193
    :try_start_9
    invoke-virtual {v9}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_a
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    if-eqz v4, :cond_8

    :try_start_b
    invoke-virtual {v4}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object p1, v0

    :try_start_c
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_8
    :goto_3
    throw p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v0

    move-object p0, v0

    :try_start_d
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    goto :goto_4

    :catchall_5
    move-exception v0

    move-object p1, v0

    :try_start_e
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_6
    move-exception v0

    move-object p0, v0

    :try_start_f
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    goto :goto_5

    :catchall_7
    move-exception v0

    move-object p1, v0

    :try_start_10
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :catchall_8
    move-exception v0

    move-object p0, v0

    .line 1211
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 1212
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1214
    :cond_9
    throw p0
.end method

.method static copyStreamIfChecksumMatches(Ljava/io/InputStream;Ljava/io/File;Ljava/lang/String;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_6

    .line 363
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    .line 366
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 370
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 371
    :cond_1
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Failed to create parent directory: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 376
    :cond_2
    :goto_0
    :try_start_0
    const-string v2, "SHA-256"

    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 381
    const-string v3, "capgo_asset_"

    const-string v4, ".tmp"

    invoke-static {v3, v4, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    .line 383
    :try_start_1
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 384
    :try_start_2
    invoke-static {}, Lee/forgr/capacitor_updater/CryptoCipher;->ioBufferBytes()I

    move-result v4

    new-array v4, v4, [B

    .line 386
    :goto_1
    invoke-virtual {p0, v4}, Ljava/io/InputStream;->read([B)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_3

    .line 387
    invoke-virtual {v2, v4, v0, v5}, Ljava/security/MessageDigest;->update([BII)V

    .line 388
    invoke-virtual {v3, v4, v0, v5}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    .line 390
    :cond_3
    :try_start_3
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 391
    invoke-static {v2}, Lee/forgr/capacitor_updater/DownloadService;->sha256Hex(Ljava/security/MessageDigest;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-nez p0, :cond_4

    .line 396
    invoke-static {v1}, Lee/forgr/capacitor_updater/DownloadService;->deleteQuietly(Ljava/io/File;)V

    return v0

    .line 394
    :cond_4
    :try_start_4
    invoke-static {v1, p1}, Lee/forgr/capacitor_updater/DownloadService;->replaceFile(Ljava/io/File;Ljava/io/File;)Z

    move-result p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 396
    invoke-static {v1}, Lee/forgr/capacitor_updater/DownloadService;->deleteQuietly(Ljava/io/File;)V

    return p0

    :catchall_0
    move-exception p0

    .line 383
    :try_start_5
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_6
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p0

    .line 396
    invoke-static {v1}, Lee/forgr/capacitor_updater/DownloadService;->deleteQuietly(Ljava/io/File;)V

    .line 397
    throw p0

    :catch_0
    move-exception p0

    .line 378
    new-instance p1, Ljava/io/IOException;

    const-string p2, "SHA-256 algorithm not available"

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    .line 368
    :cond_5
    new-instance p0, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Destination has no parent: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_3
    return v0
.end method

.method private createFailureResult(Ljava/lang/String;)Landroidx/work/ListenableWorker$Result;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 309
    invoke-direct {p0, p1, v0, v0, v1}, Lee/forgr/capacitor_updater/DownloadService;->createFailureResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroidx/work/ListenableWorker$Result;

    move-result-object p1

    return-object p1
.end method

.method private createFailureResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroidx/work/ListenableWorker$Result;
    .locals 2

    .line 313
    new-instance v0, Landroidx/work/Data$Builder;

    invoke-direct {v0}, Landroidx/work/Data$Builder;-><init>()V

    const-string v1, "error"

    invoke-virtual {v0, v1, p1}, Landroidx/work/Data$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroidx/work/Data$Builder;

    move-result-object p1

    if-eqz p2, :cond_0

    .line 315
    const-string v0, "version"

    invoke-virtual {p1, v0, p2}, Landroidx/work/Data$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroidx/work/Data$Builder;

    :cond_0
    if-eqz p3, :cond_1

    .line 318
    const-string p2, "filendest"

    invoke-virtual {p1, p2, p3}, Landroidx/work/Data$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroidx/work/Data$Builder;

    :cond_1
    if-eqz p4, :cond_2

    .line 321
    const-string p2, "is_manifest"

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Landroidx/work/Data$Builder;->putBoolean(Ljava/lang/String;Z)Landroidx/work/Data$Builder;

    .line 323
    :cond_2
    invoke-virtual {p1}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    move-result-object p1

    invoke-static {p1}, Landroidx/work/ListenableWorker$Result;->failure(Landroidx/work/Data;)Landroidx/work/ListenableWorker$Result;

    move-result-object p1

    return-object p1
.end method

.method private createSuccessResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroidx/work/ListenableWorker$Result;
    .locals 2

    .line 327
    new-instance v0, Landroidx/work/Data$Builder;

    invoke-direct {v0}, Landroidx/work/Data$Builder;-><init>()V

    const-string v1, "filendest"

    .line 328
    invoke-virtual {v0, v1, p1}, Landroidx/work/Data$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroidx/work/Data$Builder;

    move-result-object p1

    const-string v0, "version"

    .line 329
    invoke-virtual {p1, v0, p2}, Landroidx/work/Data$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroidx/work/Data$Builder;

    move-result-object p1

    const-string p2, "sessionkey"

    .line 330
    invoke-virtual {p1, p2, p3}, Landroidx/work/Data$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroidx/work/Data$Builder;

    move-result-object p1

    const-string p2, "checksum"

    .line 331
    invoke-virtual {p1, p2, p4}, Landroidx/work/Data$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroidx/work/Data$Builder;

    move-result-object p1

    const-string p2, "is_manifest"

    .line 332
    invoke-virtual {p1, p2, p5}, Landroidx/work/Data$Builder;->putBoolean(Ljava/lang/String;Z)Landroidx/work/Data$Builder;

    move-result-object p1

    .line 333
    invoke-virtual {p1}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    move-result-object p1

    .line 334
    invoke-static {p1}, Landroidx/work/ListenableWorker$Result;->success(Landroidx/work/Data;)Landroidx/work/ListenableWorker$Result;

    move-result-object p1

    return-object p1
.end method

.method static decompressBrotli(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1467
    invoke-static {p0, p1, p2, v0}, Lee/forgr/capacitor_updater/DownloadService;->decompressBrotli(Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static decompressBrotli(Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 1471
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 1473
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 1475
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    const/4 v9, 0x0

    if-nez v8, :cond_1

    .line 1477
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v2, v9, [B

    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v0, v1, v3}, Lee/forgr/capacitor_updater/DownloadService;->writeFileAtomic(Ljava/io/File;Ljava/io/InputStream;Ljava/lang/String;)V

    return-void

    :cond_1
    const-wide/16 v10, 0x3

    .line 1481
    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    long-to-int v8, v12

    new-array v8, v8, [B

    .line 1483
    new-instance v12, Ljava/io/RandomAccessFile;

    const-string v13, "r"

    invoke-direct {v12, v1, v13}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1484
    :try_start_0
    invoke-virtual {v12, v8}, Ljava/io/RandomAccessFile;->readFully([B)V

    const-wide/16 v13, 0x1

    cmp-long v15, v4, v13

    if-ltz v15, :cond_2

    sub-long v13, v4, v13

    .line 1486
    invoke-virtual {v12, v13, v14}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 1487
    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->readByte()B

    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    goto :goto_0

    :cond_2
    move v13, v9

    .line 1489
    :goto_0
    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->close()V

    cmp-long v12, v4, v10

    const/4 v14, 0x6

    const/16 v15, 0x1b

    move-wide/from16 v16, v6

    const/4 v6, 0x2

    const/16 v18, 0x1

    if-nez v12, :cond_3

    .line 1491
    aget-byte v7, v8, v9

    if-ne v7, v15, :cond_3

    aget-byte v7, v8, v18

    if-nez v7, :cond_3

    aget-byte v7, v8, v6

    if-ne v7, v14, :cond_3

    .line 1492
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v2, v9, [B

    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v0, v1, v3}, Lee/forgr/capacitor_updater/DownloadService;->writeFileAtomic(Ljava/io/File;Ljava/io/InputStream;Ljava/lang/String;)V

    return-void

    :cond_3
    if-lez v12, :cond_9

    const/4 v7, 0x3

    if-ne v13, v7, :cond_9

    .line 1497
    aget-byte v7, v8, v9

    if-ne v7, v15, :cond_4

    aget-byte v12, v8, v18

    if-nez v12, :cond_4

    aget-byte v12, v8, v6

    if-ne v12, v14, :cond_4

    move/from16 v12, v18

    goto :goto_1

    :cond_4
    move v12, v9

    :goto_1
    const/16 v13, 0xb

    if-ne v7, v13, :cond_5

    .line 1498
    aget-byte v7, v8, v18

    if-ne v7, v6, :cond_5

    aget-byte v6, v8, v6

    const/16 v7, -0x80

    if-ne v6, v7, :cond_5

    move/from16 v7, v18

    goto :goto_2

    :cond_5
    move v7, v9

    :goto_2
    if-nez v12, :cond_6

    if-eqz v7, :cond_9

    .line 1500
    :cond_6
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    move-wide/from16 v6, v16

    :goto_3
    cmp-long v1, v6, v10

    if-gez v1, :cond_8

    sub-long v8, v10, v6

    .line 1503
    :try_start_1
    invoke-virtual {v2, v8, v9}, Ljava/io/FileInputStream;->skip(J)J

    move-result-wide v8

    cmp-long v1, v8, v16

    if-gtz v1, :cond_7

    goto :goto_4

    :cond_7
    add-long/2addr v6, v8

    goto :goto_3

    .line 1509
    :cond_8
    :goto_4
    new-instance v1, Lee/forgr/capacitor_updater/DownloadService$BoundedInputStream;

    const-wide/16 v6, 0x4

    sub-long/2addr v4, v6

    invoke-direct {v1, v2, v4, v5}, Lee/forgr/capacitor_updater/DownloadService$BoundedInputStream;-><init>(Ljava/io/InputStream;J)V

    invoke-static {v0, v1, v3}, Lee/forgr/capacitor_updater/DownloadService;->writeFileAtomic(Ljava/io/File;Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1510
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    return-void

    :catchall_0
    move-exception v0

    move-object v1, v0

    .line 1500
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw v1

    .line 1515
    :cond_9
    :try_start_3
    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    new-instance v7, Lorg/brotli/dec/BrotliInputStream;

    invoke-direct {v7, v6}, Lorg/brotli/dec/BrotliInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1516
    :try_start_5
    invoke-static {v0, v7, v3}, Lee/forgr/capacitor_updater/DownloadService;->writeFileAtomic(Ljava/io/File;Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1517
    :try_start_6
    invoke-virtual {v7}, Lorg/brotli/dec/BrotliInputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    return-void

    :catchall_2
    move-exception v0

    move-object v3, v0

    .line 1515
    :try_start_8
    invoke-virtual {v7}, Lorg/brotli/dec/BrotliInputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    :try_start_9
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    move-object v3, v0

    :try_start_a
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_7

    :catchall_5
    move-exception v0

    :try_start_b
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw v3
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0

    :catch_0
    move-exception v0

    .line 1518
    sget-object v3, Lee/forgr/capacitor_updater/DownloadService;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Error: Brotli process failed for "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ". Status: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 1519
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1520
    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const-wide/16 v7, 0x20

    .line 1521
    :try_start_c
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v1, v4

    new-array v1, v1, [B

    .line 1522
    invoke-virtual {v6, v1}, Ljava/io/FileInputStream;->read([B)I

    move-result v4

    :goto_8
    if-ge v9, v4, :cond_a

    .line 1524
    const-string v5, "%02x "

    aget-byte v7, v1, v9

    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    .line 1526
    :cond_a
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V

    .line 1527
    sget-object v1, Lee/forgr/capacitor_updater/DownloadService;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Error: Raw data ("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "): "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 1528
    new-instance v1, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Brotli process failed for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catchall_6
    move-exception v0

    move-object v1, v0

    .line 1520
    :try_start_d
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_9

    :catchall_7
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_9
    throw v1

    :catchall_8
    move-exception v0

    move-object v1, v0

    .line 1483
    :try_start_e
    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    goto :goto_a

    :catchall_9
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_a
    throw v1
.end method

.method private static deleteQuietly(Ljava/io/File;)V
    .locals 1

    .line 414
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_0

    .line 415
    invoke-virtual {p0}, Ljava/io/File;->deleteOnExit()V

    :cond_0
    return-void
.end method

.method private downloadAndVerify(Ljava/lang/String;Ljava/io/File;Ljava/io/File;Ljava/lang/String;Lee/forgr/capacitor_updater/CryptoCipher$DecryptionSession;ZLjava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x1

    move v1, v0

    .line 1227
    :goto_0
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/DownloadService;->isStopped()Z

    move-result v0

    const-string v2, "download_stopped"

    if-nez v0, :cond_3

    .line 1229
    :try_start_0
    invoke-direct/range {p0 .. p7}, Lee/forgr/capacitor_updater/DownloadService;->downloadAndVerifyOnce(Ljava/lang/String;Ljava/io/File;Ljava/io/File;Ljava/lang/String;Lee/forgr/capacitor_updater/CryptoCipher$DecryptionSession;ZLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const/4 v3, 0x3

    if-ge v1, v3, :cond_2

    .line 1232
    invoke-static {v0}, Lee/forgr/capacitor_updater/DownloadService;->isRetryableManifestError(Ljava/lang/Throwable;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v0, 0x0

    :goto_1
    mul-int/lit8 v3, v1, 0x5

    if-ge v0, v3, :cond_1

    .line 1234
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/DownloadService;->isStopped()Z

    move-result v3

    if-nez v3, :cond_0

    const-wide/16 v3, 0x32

    .line 1235
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 1234
    :cond_0
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1232
    :cond_2
    throw v0

    .line 1227
    :cond_3
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private downloadAndVerifyOnce(Ljava/lang/String;Ljava/io/File;Ljava/io/File;Ljava/lang/String;Lee/forgr/capacitor_updater/CryptoCipher$DecryptionSession;ZLjava/lang/String;)V
    .locals 25
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    .line 1265
    const-string v4, "Failed to delete manifest partial "

    const-string v5, "Failed to delete decrypt work file"

    .line 0
    const-string v6, "Decrypting file "

    const-string v7, "Delta cache write failed: "

    const-string v8, "work_"

    const-string v9, "Range not satisfiable, using existing partial "

    const-string v10, "bytes="

    const-string v11, "Error in downloadAndVerify: "

    .line 1265
    sget-object v12, Lee/forgr/capacitor_updater/DownloadService;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "downloadAndVerify "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    .line 1268
    new-instance v12, Ljava/io/File;

    invoke-virtual {v1}, Lee/forgr/capacitor_updater/DownloadService;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v13

    const-string v14, "capgo_downloads"

    invoke-direct {v12, v13, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1269
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v13

    if-nez v13, :cond_1

    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    move-result v13

    if-eqz v13, :cond_0

    goto :goto_0

    .line 1270
    :cond_0
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to create cache directory: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1272
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lee/forgr/capacitor_updater/DownloadService;->getInputData()Landroidx/work/Data;

    move-result-object v13

    const-string v14, "id"

    invoke-virtual {v13, v14}, Landroidx/work/Data;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v14, p7

    invoke-static {v12, v13, v3, v14}, Lee/forgr/capacitor_updater/DownloadService;->manifestPartialFile(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v13

    .line 1274
    invoke-virtual {v13}, Ljava/io/File;->isFile()Z

    move-result v14

    .line 1278
    :try_start_0
    invoke-virtual {v13}, Ljava/io/File;->isFile()Z

    move-result v16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_14
    .catchall {:try_start_0 .. :try_end_0} :catchall_16

    const-wide/16 v17, 0x0

    if-eqz v16, :cond_2

    :try_start_1
    invoke-virtual {v13}, Ljava/io/File;->length()J

    move-result-wide v19
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 p7, v14

    move-wide/from16 v14, v19

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v3, v4

    goto/16 :goto_20

    :catch_0
    move-exception v0

    move-object v3, v4

    move-object/from16 v19, v11

    goto/16 :goto_21

    :cond_2
    move/from16 p7, v14

    move-wide/from16 v14, v17

    :goto_1
    move-object/from16 v19, v11

    .line 1279
    :try_start_2
    new-instance v11, Lokhttp3/Request$Builder;

    invoke-direct {v11}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v11, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_13
    .catchall {:try_start_2 .. :try_end_2} :catchall_15

    cmp-long v11, v14, v17

    if-lez v11, :cond_3

    move/from16 p1, v11

    .line 1281
    :try_start_3
    const-string v11, "Range"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v20, v4

    :try_start_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v10, "-"

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v11, v4}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object/from16 v20, v4

    :goto_2
    move/from16 v14, p7

    :goto_3
    move-object/from16 v3, v20

    goto/16 :goto_20

    :catch_2
    move-exception v0

    move-object/from16 v20, v4

    :goto_4
    move/from16 v14, p7

    :goto_5
    move-object/from16 v3, v20

    goto/16 :goto_21

    :cond_3
    move-object/from16 v20, v4

    move/from16 p1, v11

    .line 1283
    :goto_6
    :try_start_5
    sget-object v4, Lee/forgr/capacitor_updater/DownloadService;->sharedClient:Lokhttp3/OkHttpClient;

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v4, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_12
    .catchall {:try_start_5 .. :try_end_5} :catchall_14

    .line 1284
    :try_start_6
    invoke-virtual {v4}, Lokhttp3/Response;->code()I

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_11

    const/16 v10, 0x1a0

    const/4 v11, 0x1

    const/16 v21, 0x0

    if-ne v0, v10, :cond_4

    if-lez p1, :cond_4

    .line 1286
    :try_start_7
    sget-object v0, Lee/forgr/capacitor_updater/DownloadService;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move v9, v11

    goto/16 :goto_9

    :catchall_3
    move-exception v0

    move/from16 v14, p7

    move-object v2, v0

    move-object/from16 v3, v20

    goto/16 :goto_1c

    :cond_4
    const/16 v9, 0xce

    const/16 v10, 0xc8

    if-eq v0, v10, :cond_6

    if-eq v0, v9, :cond_6

    const/16 v2, 0x1ad

    .line 1291
    const-string v3, "Unexpected response code: "

    if-eq v0, v2, :cond_5

    :try_start_8
    invoke-static {v0}, Lee/forgr/capacitor_updater/DownloadService;->isRetryableHttpStatus(I)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 1292
    new-instance v2, Lee/forgr/capacitor_updater/DownloadService$DownloadRetryException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lee/forgr/capacitor_updater/DownloadService$DownloadRetryException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 1294
    :cond_5
    new-instance v2, Ljava/io/IOException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1296
    :cond_6
    :try_start_9
    invoke-virtual {v4}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v22
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_11

    if-eqz v22, :cond_17

    if-ne v0, v9, :cond_9

    if-lez p1, :cond_9

    .line 1302
    :try_start_a
    const-string v9, "Content-Range"

    invoke-virtual {v4, v9}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lee/forgr/capacitor_updater/DownloadService;->parseContentRangeStart(Ljava/lang/String;)J

    move-result-wide v23
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    cmp-long v9, v23, v17

    if-nez v9, :cond_7

    move v0, v10

    goto :goto_7

    :cond_7
    cmp-long v9, v23, v14

    if-nez v9, :cond_8

    move v9, v11

    goto :goto_8

    .line 1309
    :cond_8
    :try_start_b
    new-instance v0, Lee/forgr/capacitor_updater/DownloadService$DownloadRetryException;

    const-string v2, "invalid_content_range"

    invoke-direct {v0, v2}, Lee/forgr/capacitor_updater/DownloadService$DownloadRetryException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v0

    move-object v2, v0

    move-object/from16 v3, v20

    move/from16 v14, v21

    goto/16 :goto_1c

    :cond_9
    :goto_7
    move/from16 v9, v21

    .line 1313
    :goto_8
    :try_start_c
    invoke-virtual/range {v22 .. v22}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v10

    invoke-static {v13, v10, v0, v14, v15}, Lee/forgr/capacitor_updater/DownloadService;->writeHttpBody(Ljava/io/File;Ljava/io/InputStream;IJ)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_10
    .catchall {:try_start_c .. :try_end_c} :catchall_11

    :goto_9
    if-eqz v4, :cond_a

    .line 1320
    :try_start_d
    invoke-virtual {v4}, Lokhttp3/Response;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    goto :goto_a

    :catchall_5
    move-exception v0

    move v14, v11

    goto/16 :goto_3

    :catch_3
    move-exception v0

    move v14, v11

    goto/16 :goto_5

    .line 1322
    :cond_a
    :goto_a
    :try_start_e
    invoke-virtual/range {p5 .. p5}, Lee/forgr/capacitor_updater/CryptoCipher$DecryptionSession;->isEncrypted()Z

    move-result v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_f
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    if-eqz v0, :cond_c

    .line 1325
    :try_start_f
    new-instance v4, Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, "_"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, ".tmp"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v12, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 1326
    :try_start_10
    invoke-direct {v1, v13, v4}, Lee/forgr/capacitor_updater/DownloadService;->copyFile(Ljava/io/File;Ljava/io/File;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 1328
    :try_start_11
    sget-object v0, Lee/forgr/capacitor_updater/DownloadService;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    move-object/from16 v0, p5

    .line 1329
    invoke-virtual {v0, v4}, Lee/forgr/capacitor_updater/CryptoCipher$DecryptionSession;->decryptFile(Ljava/io/File;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    move-object v15, v4

    goto :goto_b

    :catch_4
    move-exception v0

    if-eqz v9, :cond_b

    .line 1333
    :try_start_12
    new-instance v2, Lee/forgr/capacitor_updater/DownloadService$DownloadRetryException;

    const-string v3, "resumed_partial_failed_decryption"

    invoke-direct {v2, v3, v0}, Lee/forgr/capacitor_updater/DownloadService$DownloadRetryException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    .line 1334
    :cond_b
    throw v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :catchall_6
    move-exception v0

    move-object v15, v4

    move-object/from16 v3, v20

    goto/16 :goto_16

    :catch_5
    move-exception v0

    move-object v15, v4

    move-object/from16 v3, v20

    goto/16 :goto_17

    :catchall_7
    move-exception v0

    move-object v15, v4

    goto :goto_c

    :catch_6
    move-exception v0

    move-object v15, v4

    goto :goto_d

    :cond_c
    move-object v4, v13

    const/4 v15, 0x0

    :goto_b
    if-eqz p6, :cond_d

    .line 1340
    :try_start_13
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0, v3}, Lee/forgr/capacitor_updater/DownloadService;->decompressBrotli(Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_b
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_7
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    goto :goto_e

    :catchall_8
    move-exception v0

    :goto_c
    move v14, v11

    move-object/from16 v3, v20

    goto/16 :goto_23

    :catch_7
    move-exception v0

    :goto_d
    move v14, v11

    move-object/from16 v3, v20

    goto/16 :goto_22

    .line 1342
    :cond_d
    :try_start_14
    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_b
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_a
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    .line 1343
    :try_start_15
    invoke-static {v2, v6, v3}, Lee/forgr/capacitor_updater/DownloadService;->writeFileAtomic(Ljava/io/File;Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 1344
    :try_start_16
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_b
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_a
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    .line 1365
    :goto_e
    :try_start_17
    const-string v0, "Calculated checksum"

    invoke-static {v0, v3}, Lee/forgr/capacitor_updater/CryptoCipher;->logChecksumInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 1366
    const-string v0, "Expected checksum"

    invoke-static {v0, v3}, Lee/forgr/capacitor_updater/CryptoCipher;->logChecksumInfo(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_a
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    if-eqz p3, :cond_e

    .line 1370
    :try_start_18
    invoke-static/range {p2 .. p3}, Lee/forgr/capacitor_updater/DownloadService;->linkOrCopyImmutableFile(Ljava/io/File;Ljava/io/File;)V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_8
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_7
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    goto :goto_f

    :catch_8
    move-exception v0

    .line 1372
    :try_start_19
    sget-object v2, Lee/forgr/capacitor_updater/DownloadService;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_7
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :cond_e
    :goto_f
    if-eqz v15, :cond_f

    .line 1379
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v15}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_f

    .line 1380
    sget-object v0, Lee/forgr/capacitor_updater/DownloadService;->logger:Lee/forgr/capacitor_updater/Logger;

    invoke-virtual {v0, v5}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    .line 1382
    :cond_f
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_10

    .line 1383
    sget-object v0, Lee/forgr/capacitor_updater/DownloadService;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v3, v20

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    :cond_10
    return-void

    :catchall_9
    move-exception v0

    move-object/from16 v3, v20

    move-object v4, v0

    .line 1342
    :try_start_1a
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    goto :goto_10

    :catchall_a
    move-exception v0

    :try_start_1b
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_10
    throw v4
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_9
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_e
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    :catch_9
    move-exception v0

    goto :goto_13

    :catchall_b
    move-exception v0

    move-object/from16 v3, v20

    :goto_11
    move v14, v11

    goto/16 :goto_23

    :catch_a
    move-exception v0

    move-object/from16 v3, v20

    :goto_12
    move v14, v11

    goto/16 :goto_22

    :catch_b
    move-exception v0

    move-object/from16 v3, v20

    .line 1347
    :goto_13
    :try_start_1c
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    .line 1348
    const-string v6, "Checksum verification failed"

    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_11

    move v6, v11

    goto :goto_14

    :cond_11
    move/from16 v6, v21

    :goto_14
    if-eqz p6, :cond_12

    if-eqz v4, :cond_12

    .line 1349
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v4, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "brotli"

    invoke-virtual {v4, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_e
    .catchall {:try_start_1c .. :try_end_1c} :catchall_d

    if-eqz v4, :cond_12

    move v4, v11

    goto :goto_15

    :cond_12
    move/from16 v4, v21

    :goto_15
    if-eqz v9, :cond_14

    if-nez v6, :cond_13

    if-nez v4, :cond_13

    goto :goto_18

    .line 1353
    :cond_13
    :try_start_1d
    new-instance v2, Lee/forgr/capacitor_updater/DownloadService$DownloadRetryException;

    const-string v4, "resumed_partial_failed_verification"

    invoke-direct {v2, v4, v0}, Lee/forgr/capacitor_updater/DownloadService$DownloadRetryException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_c
    .catchall {:try_start_1d .. :try_end_1d} :catchall_c

    :catchall_c
    move-exception v0

    :goto_16
    move/from16 v14, v21

    goto/16 :goto_23

    :catch_c
    move-exception v0

    :goto_17
    move/from16 v14, v21

    goto/16 :goto_22

    .line 1355
    :cond_14
    :goto_18
    const-string v7, ":"

    const-string v8, "version"

    if-nez v6, :cond_16

    if-eqz v4, :cond_15

    .line 1359
    :try_start_1e
    const-string v4, "download_manifest_brotli_fail"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lee/forgr/capacitor_updater/DownloadService;->getInputData()Landroidx/work/Data;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroidx/work/Data;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v4, v2}, Lee/forgr/capacitor_updater/DownloadService;->sendStatsAsync(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19

    :cond_15
    move v14, v11

    goto :goto_1a

    .line 1356
    :cond_16
    const-string v4, "download_manifest_checksum_fail"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lee/forgr/capacitor_updater/DownloadService;->getInputData()Landroidx/work/Data;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroidx/work/Data;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v4, v2}, Lee/forgr/capacitor_updater/DownloadService;->sendStatsAsync(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_d

    :goto_19
    move/from16 v14, v21

    .line 1362
    :goto_1a
    :try_start_1f
    throw v0
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_d
    .catchall {:try_start_1f .. :try_end_1f} :catchall_17

    :catch_d
    move-exception v0

    goto/16 :goto_22

    :catchall_d
    move-exception v0

    goto/16 :goto_11

    :catch_e
    move-exception v0

    goto/16 :goto_12

    :catchall_e
    move-exception v0

    move-object/from16 v3, v20

    move v14, v11

    goto :goto_20

    :catch_f
    move-exception v0

    move-object/from16 v3, v20

    move v14, v11

    goto :goto_21

    :catch_10
    move-exception v0

    move-object/from16 v3, v20

    .line 1317
    :try_start_20
    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_f

    :catchall_f
    move-exception v0

    move-object v2, v0

    move v14, v11

    goto :goto_1c

    :cond_17
    move-object/from16 v3, v20

    .line 1298
    :try_start_21
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Response body is null"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_10

    :catchall_10
    move-exception v0

    goto :goto_1b

    :catchall_11
    move-exception v0

    move-object/from16 v3, v20

    :goto_1b
    move/from16 v14, p7

    move-object v2, v0

    :goto_1c
    if-eqz v4, :cond_18

    .line 1283
    :try_start_22
    invoke-virtual {v4}, Lokhttp3/Response;->close()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_12

    goto :goto_1d

    :catchall_12
    move-exception v0

    :try_start_23
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_18
    :goto_1d
    throw v2
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_11
    .catchall {:try_start_23 .. :try_end_23} :catchall_13

    :catchall_13
    move-exception v0

    goto :goto_20

    :catch_11
    move-exception v0

    goto :goto_21

    :catchall_14
    move-exception v0

    move-object/from16 v3, v20

    goto :goto_1e

    :catch_12
    move-exception v0

    move-object/from16 v3, v20

    goto :goto_1f

    :catchall_15
    move-exception v0

    move-object v3, v4

    :goto_1e
    move/from16 v14, p7

    goto :goto_20

    :catch_13
    move-exception v0

    move-object v3, v4

    :goto_1f
    move/from16 v14, p7

    goto :goto_21

    :catchall_16
    move-exception v0

    move-object v3, v4

    move/from16 p7, v14

    :goto_20
    const/4 v15, 0x0

    goto :goto_23

    :catch_14
    move-exception v0

    move-object v3, v4

    move-object/from16 v19, v11

    move/from16 p7, v14

    :goto_21
    const/4 v15, 0x0

    .line 1377
    :goto_22
    :try_start_24
    new-instance v2, Ljava/io/IOException;

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v6, v19

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_17

    :catchall_17
    move-exception v0

    :goto_23
    if-eqz v15, :cond_19

    .line 1379
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v15}, Ljava/io/File;->delete()Z

    move-result v2

    if-nez v2, :cond_19

    .line 1380
    sget-object v2, Lee/forgr/capacitor_updater/DownloadService;->logger:Lee/forgr/capacitor_updater/Logger;

    invoke-virtual {v2, v5}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    :cond_19
    if-nez v14, :cond_1a

    .line 1382
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    move-result v2

    if-nez v2, :cond_1a

    .line 1383
    sget-object v2, Lee/forgr/capacitor_updater/DownloadService;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    .line 1385
    :cond_1a
    throw v0
.end method

.method static executeZipRequest(Lokhttp3/HttpUrl;J)Lokhttp3/Response;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1021
    sget v0, Lee/forgr/capacitor_updater/DownloadService;->httpTimeoutMs:I

    const v1, 0xea60

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 1022
    sget-object v1, Lee/forgr/capacitor_updater/DownloadService;->sharedClient:Lokhttp3/OkHttpClient;

    .line 1023
    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    int-to-long v2, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1024
    invoke-virtual {v1, v2, v3, v0}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1025
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1026
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 1027
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    .line 1028
    new-instance v1, Lokhttp3/Request$Builder;

    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v1, p0}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    move-result-object p0

    const-wide/16 v1, 0x0

    cmp-long v1, p1, v1

    if-lez v1, :cond_0

    .line 1030
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "bytes="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "-"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Range"

    invoke-virtual {p0, p2, p1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 1032
    :cond_0
    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p0

    invoke-virtual {v0, p0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p0

    invoke-interface {p0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p0

    return-object p0
.end method

.method private getInputString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 507
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/DownloadService;->getInputData()Landroidx/work/Data;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/work/Data;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    return-object p2
.end method

.method private handleManifestDownload(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v7, p4

    move-object/from16 v0, p6

    .line 633
    const-string v2, ":"

    const-string v9, "One or more files failed to download"

    const-string v3, "manifest_path_fail"

    const-string v4, "Failed to create parent directory for: "

    .line 0
    const-string v5, "Failed to create cache directory: "

    const-string v6, "Failed to create destination directory: "

    .line 633
    :try_start_0
    sget-object v8, Lee/forgr/capacitor_updater/DownloadService;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v10, "handleManifestDownload"

    invoke-virtual {v8, v10}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 635
    const-string v8, "session_key_required"

    const-string v10, "Public key present but no valid session key provided"

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_1

    invoke-static/range {p5 .. p5}, Lee/forgr/capacitor_updater/CryptoCipher;->isValidSessionKey(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_0

    goto :goto_0

    .line 636
    :cond_0
    sget-object v0, Lee/forgr/capacitor_updater/DownloadService;->logger:Lee/forgr/capacitor_updater/Logger;

    invoke-virtual {v0, v10}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 637
    invoke-direct {v1, v8, v7}, Lee/forgr/capacitor_updater/DownloadService;->sendStatsAsync(Ljava/lang/String;Ljava/lang/String;)V

    .line 638
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Session key required when public key is present"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 642
    :cond_1
    :goto_0
    const-string v11, "download_manifest_start"

    invoke-direct {v1, v11, v7}, Lee/forgr/capacitor_updater/DownloadService;->sendStatsAsync(Ljava/lang/String;Ljava/lang/String;)V

    .line 644
    new-instance v11, Ljava/io/File;

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    invoke-direct {v11, v12, v13}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 645
    new-instance v12, Ljava/io/File;

    invoke-virtual {v1}, Lee/forgr/capacitor_updater/DownloadService;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v13

    const-string v14, "capgo_downloads"

    invoke-direct {v12, v13, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 646
    new-instance v13, Ljava/io/File;

    invoke-virtual {v1}, Lee/forgr/capacitor_updater/DownloadService;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v14

    const-string v15, "public"

    invoke-direct {v13, v14, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 647
    invoke-virtual {v1}, Lee/forgr/capacitor_updater/DownloadService;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v14

    .line 650
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v15

    if-nez v15, :cond_3

    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    move-result v15

    if-eqz v15, :cond_2

    goto :goto_1

    .line 651
    :cond_2
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 653
    :cond_3
    :goto_1
    invoke-direct {v1, v11}, Lee/forgr/capacitor_updater/DownloadService;->cleanupOrphanedAssetTemps(Ljava/io/File;)V

    .line 654
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_2

    .line 655
    :cond_4
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 658
    :cond_5
    :goto_2
    invoke-virtual/range {p7 .. p7}, Lorg/json/JSONArray;->length()I

    move-result v6

    .line 659
    new-instance v5, Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 p1, v14

    const-wide/16 v14, 0x0

    invoke-direct {v5, v14, v15}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 660
    new-instance v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v15, 0x0

    invoke-direct {v14, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 661
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 p3, v5

    .line 662
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v17, v4

    move-object/from16 v16, v9

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v6, :cond_e

    move-object/from16 v4, p7

    move/from16 v19, v6

    .line 665
    invoke-virtual {v4, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    .line 666
    const-string v4, "file_name"

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move/from16 v29, v9

    .line 667
    const-string v9, "file_hash"

    move-object/from16 v30, v15

    const-string v15, ""

    invoke-virtual {v6, v9, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 668
    const-string v15, "download_url"

    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    .line 670
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6

    .line 671
    sget-object v6, Lee/forgr/capacitor_updater/DownloadService;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Missing file_hash for manifest entry: "

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    const/4 v4, 0x1

    .line 672
    invoke-virtual {v14, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_4
    move-object/from16 v32, v5

    move-object/from16 v31, v8

    :goto_5
    move-object/from16 v33, v10

    move-object/from16 v5, v30

    goto/16 :goto_c

    :cond_6
    if-eqz v0, :cond_8

    .line 676
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8

    .line 677
    invoke-static/range {p5 .. p5}, Lee/forgr/capacitor_updater/CryptoCipher;->isValidSessionKey(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_7

    .line 678
    sget-object v4, Lee/forgr/capacitor_updater/DownloadService;->logger:Lee/forgr/capacitor_updater/Logger;

    invoke-virtual {v4, v10}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 679
    invoke-direct {v1, v8, v7}, Lee/forgr/capacitor_updater/DownloadService;->sendStatsAsync(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    .line 680
    invoke-virtual {v14, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    goto :goto_4

    .line 684
    :cond_7
    :try_start_2
    invoke-static {v9, v0}, Lee/forgr/capacitor_updater/CryptoCipher;->decryptChecksum(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_8
    move-object/from16 v31, v8

    goto :goto_7

    .line 686
    :catch_0
    :try_start_3
    sget-object v6, Lee/forgr/capacitor_updater/DownloadService;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v31, v8

    const-string v8, "Error decrypting checksum for "

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v8, "fileHash: "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    const/4 v4, 0x1

    .line 687
    invoke-virtual {v14, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_6
    move-object/from16 v32, v5

    goto :goto_5

    .line 695
    :goto_7
    const-string v6, ".br"

    invoke-virtual {v4, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v24

    if-eqz v24, :cond_9

    .line 696
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x3

    const/4 v8, 0x0

    invoke-virtual {v4, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    goto :goto_8

    :cond_9
    const/4 v8, 0x0

    move-object v6, v4

    .line 701
    :goto_8
    :try_start_4
    invoke-static {v11, v4}, Lee/forgr/capacitor_updater/DownloadService;->resolveManifestTargetFile(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v15

    .line 702
    invoke-static {v13, v4}, Lee/forgr/capacitor_updater/DownloadService;->resolveManifestBuiltinFile(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v26

    .line 703
    invoke-static {v5, v15}, Lee/forgr/capacitor_updater/DownloadService;->rememberManifestTarget(Ljava/util/Set;Ljava/io/File;)Z

    move-result v20

    if-nez v20, :cond_a

    .line 704
    sget-object v6, Lee/forgr/capacitor_updater/DownloadService;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Duplicate manifest target path: "

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 705
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v3, v6}, Lee/forgr/capacitor_updater/DownloadService;->sendStatsAsync(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    .line 706
    invoke-virtual {v14, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_6

    .line 715
    :cond_a
    :try_start_5
    new-instance v8, Ljava/io/File;

    if-eqz v24, :cond_b

    goto :goto_9

    :cond_b
    move-object v6, v4

    :goto_9
    invoke-direct {v8, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    .line 716
    invoke-static {v9}, Lee/forgr/capacitor_updater/CapgoUpdater;->isSafeCacheHash(Ljava/lang/String;)Z

    move-result v8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    move-object/from16 v32, v5

    const-string v5, "_"

    const/16 v18, 0x0

    if-eqz v8, :cond_c

    .line 717
    :try_start_6
    new-instance v8, Ljava/io/File;

    move-object/from16 v33, v10

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v8, v12, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object/from16 v27, v8

    goto :goto_a

    :cond_c
    move-object/from16 v33, v10

    move-object/from16 v27, v18

    :goto_a
    if-eqz v24, :cond_d

    if-eqz v27, :cond_d

    .line 720
    new-instance v6, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v12, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object/from16 v28, v6

    goto :goto_b

    :cond_d
    move-object/from16 v28, v18

    .line 722
    :goto_b
    new-instance v20, Lee/forgr/capacitor_updater/DownloadService$ManifestDownloadTask;

    move-object/from16 v21, v4

    move-object/from16 v22, v9

    move-object/from16 v25, v15

    invoke-direct/range {v20 .. v28}, Lee/forgr/capacitor_updater/DownloadService$ManifestDownloadTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    move-object/from16 v4, v20

    move-object/from16 v5, v30

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :catch_1
    move-object/from16 v32, v5

    move-object/from16 v33, v10

    move-object/from16 v5, v30

    .line 710
    sget-object v6, Lee/forgr/capacitor_updater/DownloadService;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Invalid manifest file path: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 711
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v3, v4}, Lee/forgr/capacitor_updater/DownloadService;->sendStatsAsync(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    .line 712
    invoke-virtual {v14, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_c
    add-int/lit8 v9, v29, 0x1

    move-object v15, v5

    move/from16 v6, v19

    move-object/from16 v8, v31

    move-object/from16 v5, v32

    move-object/from16 v10, v33

    goto/16 :goto_3

    :cond_e
    move/from16 v19, v6

    move-object v5, v15

    .line 736
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_16

    .line 740
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lee/forgr/capacitor_updater/DownloadService$ManifestDownloadTask;

    .line 741
    iget-object v4, v3, Lee/forgr/capacitor_updater/DownloadService$ManifestDownloadTask;->targetFile:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_10

    iget-object v4, v3, Lee/forgr/capacitor_updater/DownloadService$ManifestDownloadTask;->targetFile:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_e

    .line 742
    :cond_f
    sget-object v0, Lee/forgr/capacitor_updater/DownloadService;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v4, v17

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v5, v3, Lee/forgr/capacitor_updater/DownloadService$ManifestDownloadTask;->targetFile:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 743
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v3, Lee/forgr/capacitor_updater/DownloadService$ManifestDownloadTask;->targetFile:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    :goto_e
    move-object/from16 v4, v17

    move-object/from16 v17, v4

    goto :goto_d

    .line 747
    :cond_11
    new-instance v4, Lee/forgr/capacitor_updater/CryptoCipher$DecryptionSession;

    move-object/from16 v2, p5

    invoke-direct {v4, v0, v2}, Lee/forgr/capacitor_updater/CryptoCipher$DecryptionSession;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v6, v19

    const/4 v2, 0x1

    .line 748
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v3, 0x20

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v9

    .line 749
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 751
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lee/forgr/capacitor_updater/DownloadService$ManifestDownloadTask;

    .line 752
    new-instance v0, Lee/forgr/capacitor_updater/DownloadService$$ExternalSyntheticLambda6;

    move-object/from16 v5, p3

    move v12, v2

    move-object v8, v14

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v8}, Lee/forgr/capacitor_updater/DownloadService$$ExternalSyntheticLambda6;-><init>(Lee/forgr/capacitor_updater/DownloadService;Landroid/content/res/AssetManager;Lee/forgr/capacitor_updater/DownloadService$ManifestDownloadTask;Lee/forgr/capacitor_updater/CryptoCipher$DecryptionSession;Ljava/util/concurrent/atomic/AtomicLong;ILjava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-interface {v9, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    .line 784
    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 p1, v2

    move-object/from16 p3, v5

    move-object v14, v8

    move v2, v12

    goto :goto_f

    :cond_12
    move v12, v2

    move-object v8, v14

    .line 788
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 790
    :try_start_7
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_10

    :catch_2
    move-exception v0

    .line 792
    :try_start_8
    sget-object v3, Lee/forgr/capacitor_updater/DownloadService;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Error waiting for download "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 793
    invoke-virtual {v8, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_10

    .line 797
    :cond_13
    invoke-interface {v9}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 799
    :try_start_9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x3c

    invoke-interface {v9, v2, v3, v0}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_14

    .line 800
    invoke-interface {v9}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    goto :goto_11

    .line 803
    :catch_3
    :try_start_a
    invoke-interface {v9}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 804
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 807
    :cond_14
    :goto_11
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_15

    .line 813
    const-string v0, "download_manifest_complete"

    invoke-direct {v1, v0, v7}, Lee/forgr/capacitor_updater/DownloadService;->sendStatsAsync(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 808
    :cond_15
    sget-object v0, Lee/forgr/capacitor_updater/DownloadService;->logger:Lee/forgr/capacitor_updater/Logger;

    move-object/from16 v2, v16

    invoke-virtual {v0, v2}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 809
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 737
    :cond_16
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Manifest contains invalid or duplicate file paths"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    :catch_4
    move-exception v0

    .line 815
    sget-object v2, Lee/forgr/capacitor_updater/DownloadService;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Error in handleManifestDownload "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 816
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-virtual {v0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method private handleSingleFileDownload(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    .line 830
    const-string v5, "Content-Range"

    .line 0
    const-string v6, "Out of memory during download: "

    const-string v7, "blocked_redirect: "

    const-string v8, "invalid_url: "

    const-string v9, "security_error: "

    const-string v10, "Invalid download URL: "

    const-string v11, "Security error during download: "

    const-string v12, "Critical memory error: "

    if-eqz p8, :cond_1

    .line 830
    invoke-virtual/range {p8 .. p8}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_1

    invoke-static/range {p6 .. p6}, Lee/forgr/capacitor_updater/CryptoCipher;->isValidSessionKey(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_0

    goto :goto_0

    .line 831
    :cond_0
    sget-object v0, Lee/forgr/capacitor_updater/DownloadService;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v2, "Public key present but no valid session key provided"

    invoke-virtual {v0, v2}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 832
    const-string v0, "session_key_required"

    invoke-direct {v1, v0, v4}, Lee/forgr/capacitor_updater/DownloadService;->sendStatsAsync(Ljava/lang/String;Ljava/lang/String;)V

    .line 833
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Session key required when public key is present"

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    if-eqz p7, :cond_18

    .line 835
    invoke-virtual/range {p7 .. p7}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_18

    .line 842
    const-string v13, "download_zip_start"

    invoke-direct {v1, v13, v4}, Lee/forgr/capacitor_updater/DownloadService;->sendStatsAsync(Ljava/lang/String;Ljava/lang/String;)V

    .line 844
    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 846
    new-instance v14, Ljava/io/File;

    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 p6, v13

    const-string v13, "update_"

    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v15, ".dat"

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v14, v2, v13}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 847
    new-instance v15, Ljava/io/File;

    new-instance v13, Ljava/lang/StringBuilder;

    move-object/from16 v22, v12

    const-string v12, "temp_"

    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, ".tmp"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v15, v2, v12}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 850
    invoke-virtual/range {p6 .. p6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v12

    invoke-virtual {v12}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v12

    const-wide/32 v16, 0x6400000

    cmp-long v16, v12, v16

    move-wide/from16 p6, v12

    .line 852
    const-string v12, "insufficient_disk_space"

    if-ltz v16, :cond_17

    .line 862
    const-string v13, "low_mem_fail"

    const/16 v23, 0x0

    move-object/from16 v24, v9

    const-string v9, "Download error: "

    if-eqz p1, :cond_2

    :try_start_0
    invoke-static/range {p1 .. p1}, Lokhttp3/HttpUrl;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object v16

    move-object/from16 p8, v15

    move-object/from16 v15, v16

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_28

    :catch_0
    move-exception v0

    goto/16 :goto_21

    :catch_1
    move-exception v0

    goto/16 :goto_22

    :catch_2
    move-exception v0

    move-object/from16 v27, v7

    goto/16 :goto_23

    :catch_3
    move-exception v0

    move-object/from16 v26, v8

    :goto_1
    move-object/from16 p1, v10

    goto/16 :goto_24

    :catch_4
    move-exception v0

    move-object/from16 v25, v11

    goto/16 :goto_25

    :catch_5
    move-exception v0

    move-object v2, v13

    goto/16 :goto_26

    :catch_6
    move-exception v0

    goto/16 :goto_27

    :cond_2
    move-object/from16 p8, v15

    move-object/from16 v15, v23

    :goto_2
    if-eqz v15, :cond_15

    .line 870
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v16

    const-wide/16 v17, 0x0

    if-eqz v16, :cond_5

    invoke-virtual/range {p8 .. p8}, Ljava/io/File;->exists()Z

    move-result v16
    :try_end_0
    .catch Lee/forgr/capacitor_updater/DownloadService$DownloadRetryException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lee/forgr/capacitor_updater/DownloadService$BlockedRedirectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v16, :cond_5

    move-object/from16 v25, v11

    .line 872
    :try_start_1
    new-instance v11, Ljava/io/BufferedReader;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move-object/from16 v26, v8

    :try_start_2
    new-instance v8, Ljava/io/FileReader;

    invoke-direct {v8, v14}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v11, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 873
    :try_start_3
    invoke-virtual {v11}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    .line 874
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    .line 875
    invoke-direct {v1, v2, v0}, Lee/forgr/capacitor_updater/DownloadService;->clearDownloadData(Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v19, v17

    goto :goto_3

    .line 877
    :cond_3
    invoke-virtual/range {p8 .. p8}, Ljava/io/File;->length()J

    move-result-wide v19
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 882
    :goto_3
    :try_start_4
    invoke-virtual {v11}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7
    .catch Lee/forgr/capacitor_updater/DownloadService$DownloadRetryException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_30
    .catch Ljava/net/MalformedURLException; {:try_start_4 .. :try_end_4} :catch_2d
    .catch Lee/forgr/capacitor_updater/DownloadService$BlockedRedirectException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_7
    move-object v8, v10

    move-wide/from16 v10, v19

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object/from16 v26, v8

    :goto_4
    move-object/from16 v11, v23

    :goto_5
    if-eqz v11, :cond_4

    :try_start_5
    invoke-virtual {v11}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_8
    .catch Lee/forgr/capacitor_updater/DownloadService$DownloadRetryException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_30
    .catch Ljava/net/MalformedURLException; {:try_start_5 .. :try_end_5} :catch_2d
    .catch Lee/forgr/capacitor_updater/DownloadService$BlockedRedirectException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 885
    :catch_8
    :cond_4
    :try_start_6
    throw v0

    :cond_5
    move-object/from16 v26, v8

    move-object/from16 v25, v11

    .line 887
    invoke-direct {v1, v2, v0}, Lee/forgr/capacitor_updater/DownloadService;->clearDownloadData(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Lee/forgr/capacitor_updater/DownloadService$DownloadRetryException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_30
    .catch Ljava/net/MalformedURLException; {:try_start_6 .. :try_end_6} :catch_2d
    .catch Lee/forgr/capacitor_updater/DownloadService$BlockedRedirectException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object v8, v10

    move-wide/from16 v10, v17

    .line 890
    :goto_6
    :try_start_7
    invoke-virtual {v1}, Lee/forgr/capacitor_updater/DownloadService;->isStopped()Z

    move-result v0
    :try_end_7
    .catch Lee/forgr/capacitor_updater/DownloadService$DownloadRetryException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_30
    .catch Ljava/net/MalformedURLException; {:try_start_7 .. :try_end_7} :catch_2c
    .catch Lee/forgr/capacitor_updater/DownloadService$BlockedRedirectException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-object/from16 p1, v8

    const-string v8, "download_stopped"

    if-nez v0, :cond_14

    .line 894
    :try_start_8
    invoke-static {v15, v10, v11}, Lee/forgr/capacitor_updater/DownloadService;->executeZipRequest(Lokhttp3/HttpUrl;J)Lokhttp3/Response;

    move-result-object v15
    :try_end_8
    .catch Lee/forgr/capacitor_updater/DownloadService$DownloadRetryException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_30
    .catch Ljava/net/MalformedURLException; {:try_start_8 .. :try_end_8} :catch_2f
    .catch Lee/forgr/capacitor_updater/DownloadService$BlockedRedirectException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 895
    :try_start_9
    invoke-virtual {v15}, Lokhttp3/Response;->code()I

    move-result v0
    :try_end_9
    .catch Lee/forgr/capacitor_updater/DownloadService$DownloadRetryException; {:try_start_9 .. :try_end_9} :catch_2b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_2a
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_29
    .catch Ljava/net/MalformedURLException; {:try_start_9 .. :try_end_9} :catch_28
    .catch Lee/forgr/capacitor_updater/DownloadService$BlockedRedirectException; {:try_start_9 .. :try_end_9} :catch_27
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_26
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_25
    .catchall {:try_start_9 .. :try_end_9} :catchall_e

    move-object/from16 v27, v7

    const/16 v7, 0xc8

    if-eq v0, v7, :cond_8

    const/16 v7, 0xce

    if-ne v0, v7, :cond_6

    goto :goto_7

    .line 977
    :cond_6
    :try_start_a
    invoke-static {v0}, Lee/forgr/capacitor_updater/DownloadService;->isRetryableHttpStatus(I)Z

    move-result v2
    :try_end_a
    .catch Lee/forgr/capacitor_updater/DownloadService$DownloadRetryException; {:try_start_a .. :try_end_a} :catch_f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_e
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_d
    .catch Ljava/net/MalformedURLException; {:try_start_a .. :try_end_a} :catch_c
    .catch Lee/forgr/capacitor_updater/DownloadService$BlockedRedirectException; {:try_start_a .. :try_end_a} :catch_b
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    const-string v3, "HTTP error: "

    if-eqz v2, :cond_7

    .line 978
    :try_start_b
    new-instance v2, Lee/forgr/capacitor_updater/DownloadService$DownloadRetryException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lee/forgr/capacitor_updater/DownloadService$DownloadRetryException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 980
    :cond_7
    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    .line 981
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_b
    .catch Lee/forgr/capacitor_updater/DownloadService$DownloadRetryException; {:try_start_b .. :try_end_b} :catch_f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_e
    .catch Ljava/lang/SecurityException; {:try_start_b .. :try_end_b} :catch_d
    .catch Ljava/net/MalformedURLException; {:try_start_b .. :try_end_b} :catch_c
    .catch Lee/forgr/capacitor_updater/DownloadService$BlockedRedirectException; {:try_start_b .. :try_end_b} :catch_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_a
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v0

    move-object/from16 v23, v15

    goto/16 :goto_28

    :catch_9
    move-exception v0

    move-object/from16 v23, v15

    goto/16 :goto_21

    :catch_a
    move-exception v0

    move-object/from16 v23, v15

    goto/16 :goto_22

    :catch_b
    move-exception v0

    move-object/from16 v23, v15

    goto/16 :goto_23

    :catch_c
    move-exception v0

    move-object/from16 v23, v15

    goto/16 :goto_24

    :catch_d
    move-exception v0

    move-object/from16 v23, v15

    goto/16 :goto_25

    :catch_e
    move-exception v0

    move-object v2, v13

    move-object/from16 v23, v15

    goto/16 :goto_26

    :catch_f
    move-exception v0

    move-object/from16 v23, v15

    goto/16 :goto_27

    .line 898
    :cond_8
    :goto_7
    :try_start_c
    invoke-virtual {v15}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v7

    if-eqz v7, :cond_13

    move-object/from16 p2, v7

    .line 902
    invoke-virtual {v15, v5}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v10, v11, v7}, Lee/forgr/capacitor_updater/DownloadService;->planZipResumeWrite(IJLjava/lang/String;)Lee/forgr/capacitor_updater/DownloadService$ZipWritePlan;

    move-result-object v0

    .line 903
    invoke-virtual/range {p2 .. p2}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v28

    .line 904
    iget v7, v0, Lee/forgr/capacitor_updater/DownloadService$ZipWritePlan;->statusCode:I

    move-wide/from16 v19, v10

    iget-wide v10, v0, Lee/forgr/capacitor_updater/DownloadService$ZipWritePlan;->writeOffset:J

    invoke-static {v7, v10, v11}, Lee/forgr/capacitor_updater/DownloadService;->shouldAppendHttpBody(IJ)Z

    move-result v7
    :try_end_c
    .catch Lee/forgr/capacitor_updater/DownloadService$DownloadRetryException; {:try_start_c .. :try_end_c} :catch_2b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_2a
    .catch Ljava/lang/SecurityException; {:try_start_c .. :try_end_c} :catch_29
    .catch Ljava/net/MalformedURLException; {:try_start_c .. :try_end_c} :catch_28
    .catch Lee/forgr/capacitor_updater/DownloadService$BlockedRedirectException; {:try_start_c .. :try_end_c} :catch_24
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_26
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_25
    .catchall {:try_start_c .. :try_end_c} :catchall_e

    if-eqz v7, :cond_a

    cmp-long v7, v28, v17

    if-ltz v7, :cond_9

    .line 906
    :try_start_d
    iget-wide v10, v0, Lee/forgr/capacitor_updater/DownloadService$ZipWritePlan;->writeOffset:J

    add-long v10, v28, v10

    goto :goto_8

    :cond_9
    const-wide/16 v10, -0x1

    goto :goto_8

    :cond_a
    move-wide/from16 v10, v28

    :goto_8
    cmp-long v7, v10, v17

    if-lez v7, :cond_c

    const-wide/16 v30, 0x2

    mul-long v30, v30, v10

    cmp-long v7, p6, v30

    if-ltz v7, :cond_b

    goto :goto_9

    .line 912
    :cond_b
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v12}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_d
    .catch Lee/forgr/capacitor_updater/DownloadService$DownloadRetryException; {:try_start_d .. :try_end_d} :catch_f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_e
    .catch Ljava/lang/SecurityException; {:try_start_d .. :try_end_d} :catch_d
    .catch Ljava/net/MalformedURLException; {:try_start_d .. :try_end_d} :catch_c
    .catch Lee/forgr/capacitor_updater/DownloadService$BlockedRedirectException; {:try_start_d .. :try_end_d} :catch_b
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_a
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 916
    :cond_c
    :goto_9
    :try_start_e
    invoke-virtual/range {p2 .. p2}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v16
    :try_end_e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e .. :try_end_e} :catch_1a
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_19
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    move-object/from16 p6, v13

    .line 918
    :try_start_f
    iget-wide v12, v0, Lee/forgr/capacitor_updater/DownloadService$ZipWritePlan;->writeOffset:J
    :try_end_f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_18
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_17
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    cmp-long v7, v12, v17

    if-nez v7, :cond_d

    cmp-long v7, v19, v17

    if-nez v7, :cond_d

    .line 919
    :try_start_10
    new-instance v7, Ljava/io/BufferedWriter;

    new-instance v12, Ljava/io/FileWriter;

    invoke-direct {v12, v14}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    invoke-direct {v7, v12}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_10
    .catch Ljava/lang/OutOfMemoryError; {:try_start_10 .. :try_end_10} :catch_18
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_17
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 920
    :try_start_11
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 921
    invoke-virtual {v7}, Ljava/io/BufferedWriter;->close()V
    :try_end_11
    .catch Ljava/lang/OutOfMemoryError; {:try_start_11 .. :try_end_11} :catch_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_10
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    goto :goto_a

    :catchall_5
    move-exception v0

    move-object/from16 v2, p6

    move-object v5, v15

    goto/16 :goto_d

    :catch_10
    move-exception v0

    move-object v5, v15

    goto/16 :goto_f

    :catch_11
    move-exception v0

    move-object v5, v15

    goto/16 :goto_11

    :catchall_6
    move-exception v0

    move-object/from16 v2, p6

    move-object v5, v15

    goto/16 :goto_c

    :cond_d
    :goto_a
    const/4 v7, 0x0

    .line 925
    :try_start_12
    filled-new-array {v7}, [I

    move-result-object v7

    .line 927
    invoke-virtual {v15, v5}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 928
    iget v12, v0, Lee/forgr/capacitor_updater/DownloadService$ZipWritePlan;->statusCode:I

    move/from16 v17, v12

    iget-wide v12, v0, Lee/forgr/capacitor_updater/DownloadService$ZipWritePlan;->writeOffset:J

    move-object/from16 p2, v5

    new-instance v5, Lee/forgr/capacitor_updater/DownloadService$$ExternalSyntheticLambda4;

    invoke-direct {v5, v1}, Lee/forgr/capacitor_updater/DownloadService$$ExternalSyntheticLambda4;-><init>(Lee/forgr/capacitor_updater/DownloadService;)V

    move-object/from16 v20, v5

    new-instance v5, Lee/forgr/capacitor_updater/DownloadService$$ExternalSyntheticLambda5;

    invoke-direct {v5, v1, v10, v11, v7}, Lee/forgr/capacitor_updater/DownloadService$$ExternalSyntheticLambda5;-><init>(Lee/forgr/capacitor_updater/DownloadService;J[I)V
    :try_end_12
    .catch Ljava/lang/OutOfMemoryError; {:try_start_12 .. :try_end_12} :catch_18
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_17
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    move-object/from16 v21, v5

    move-wide/from16 v18, v12

    move-object v5, v15

    move-object/from16 v15, p8

    :try_start_13
    invoke-static/range {v15 .. v21}, Lee/forgr/capacitor_updater/DownloadService;->writeHttpBody(Ljava/io/File;Ljava/io/InputStream;IJLjava/util/function/BooleanSupplier;Ljava/util/function/LongConsumer;)V

    .line 936
    invoke-virtual/range {v16 .. v16}, Ljava/io/InputStream;->close()V
    :try_end_13
    .catch Ljava/lang/OutOfMemoryError; {:try_start_13 .. :try_end_13} :catch_16
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_15
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 939
    :try_start_14
    iget v7, v0, Lee/forgr/capacitor_updater/DownloadService$ZipWritePlan;->statusCode:I

    iget-wide v10, v0, Lee/forgr/capacitor_updater/DownloadService$ZipWritePlan;->writeOffset:J

    move-object/from16 v17, p2

    move/from16 v16, v7

    move-wide/from16 v18, v10

    move-wide/from16 v20, v28

    invoke-static/range {v15 .. v21}, Lee/forgr/capacitor_updater/DownloadService;->validateZipDownloadComplete(Ljava/io/File;ILjava/lang/String;JJ)V

    .line 948
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 951
    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    .line 954
    const-string v0, "download_zip_complete"

    invoke-direct {v1, v0, v4}, Lee/forgr/capacitor_updater/DownloadService;->sendStatsAsync(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catch Ljava/lang/OutOfMemoryError; {:try_start_14 .. :try_end_14} :catch_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_13
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    if-eqz v5, :cond_e

    .line 1008
    :try_start_15
    invoke-virtual {v5}, Lokhttp3/Response;->close()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_12

    :catch_12
    :cond_e
    return-void

    .line 949
    :cond_f
    :try_start_16
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Failed to rename temp file to final destination"

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_16
    .catch Ljava/lang/OutOfMemoryError; {:try_start_16 .. :try_end_16} :catch_14
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_13
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :catchall_7
    move-exception v0

    goto :goto_12

    :catch_13
    move-exception v0

    goto :goto_13

    :catch_14
    move-exception v0

    goto :goto_15

    :catchall_8
    move-exception v0

    goto :goto_b

    :catch_15
    move-exception v0

    goto :goto_e

    :catch_16
    move-exception v0

    goto :goto_10

    :catchall_9
    move-exception v0

    move-object v5, v15

    :goto_b
    move-object/from16 v2, p6

    :goto_c
    move-object/from16 v7, v23

    :goto_d
    move-object/from16 v23, v16

    goto/16 :goto_17

    :catch_17
    move-exception v0

    move-object v5, v15

    :goto_e
    move-object/from16 v7, v23

    :goto_f
    move-object/from16 v23, v16

    goto :goto_14

    :catch_18
    move-exception v0

    move-object v5, v15

    :goto_10
    move-object/from16 v7, v23

    :goto_11
    move-object/from16 v23, v16

    goto :goto_16

    :catchall_a
    move-exception v0

    move-object/from16 p6, v13

    move-object v5, v15

    :goto_12
    move-object/from16 v2, p6

    move-object/from16 v7, v23

    goto :goto_17

    :catch_19
    move-exception v0

    move-object/from16 p6, v13

    move-object v5, v15

    :goto_13
    move-object/from16 v7, v23

    .line 961
    :goto_14
    :try_start_17
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    .line 962
    new-instance v2, Lee/forgr/capacitor_updater/DownloadService$DownloadRetryException;

    invoke-direct {v2, v8, v0}, Lee/forgr/capacitor_updater/DownloadService$DownloadRetryException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    .line 964
    :cond_10
    new-instance v2, Lee/forgr/capacitor_updater/DownloadService$DownloadRetryException;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Lee/forgr/capacitor_updater/DownloadService$DownloadRetryException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_1a
    move-exception v0

    move-object/from16 p6, v13

    move-object v5, v15

    :goto_15
    move-object/from16 v7, v23

    .line 956
    :goto_16
    sget-object v2, Lee/forgr/capacitor_updater/DownloadService;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/OutOfMemoryError;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 958
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 959
    new-instance v0, Ljava/lang/RuntimeException;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    move-object/from16 v2, p6

    :try_start_18
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    :catchall_b
    move-exception v0

    goto :goto_17

    :catchall_c
    move-exception v0

    move-object/from16 v2, p6

    :goto_17
    if-eqz v23, :cond_11

    .line 968
    :try_start_19
    invoke-virtual/range {v23 .. v23}, Ljava/io/InputStream;->close()V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_1b
    .catch Lee/forgr/capacitor_updater/DownloadService$DownloadRetryException; {:try_start_19 .. :try_end_19} :catch_23
    .catch Ljava/lang/OutOfMemoryError; {:try_start_19 .. :try_end_19} :catch_22
    .catch Ljava/lang/SecurityException; {:try_start_19 .. :try_end_19} :catch_21
    .catch Ljava/net/MalformedURLException; {:try_start_19 .. :try_end_19} :catch_20
    .catch Lee/forgr/capacitor_updater/DownloadService$BlockedRedirectException; {:try_start_19 .. :try_end_19} :catch_1f
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_1e
    .catchall {:try_start_19 .. :try_end_19} :catchall_d

    :catch_1b
    :cond_11
    if-eqz v7, :cond_12

    .line 973
    :try_start_1a
    invoke-virtual {v7}, Ljava/io/BufferedWriter;->close()V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_1c
    .catch Lee/forgr/capacitor_updater/DownloadService$DownloadRetryException; {:try_start_1a .. :try_end_1a} :catch_23
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1a .. :try_end_1a} :catch_22
    .catch Ljava/lang/SecurityException; {:try_start_1a .. :try_end_1a} :catch_21
    .catch Ljava/net/MalformedURLException; {:try_start_1a .. :try_end_1a} :catch_20
    .catch Lee/forgr/capacitor_updater/DownloadService$BlockedRedirectException; {:try_start_1a .. :try_end_1a} :catch_1f
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_1e
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    .line 976
    :catch_1c
    :cond_12
    :try_start_1b
    throw v0

    :cond_13
    move-object v2, v13

    move-object v5, v15

    .line 900
    new-instance v0, Ljava/io/IOException;

    const-string v3, "Response body is null"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1b
    .catch Lee/forgr/capacitor_updater/DownloadService$DownloadRetryException; {:try_start_1b .. :try_end_1b} :catch_23
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1b .. :try_end_1b} :catch_22
    .catch Ljava/lang/SecurityException; {:try_start_1b .. :try_end_1b} :catch_21
    .catch Ljava/net/MalformedURLException; {:try_start_1b .. :try_end_1b} :catch_20
    .catch Lee/forgr/capacitor_updater/DownloadService$BlockedRedirectException; {:try_start_1b .. :try_end_1b} :catch_1f
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_1d
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    :catchall_d
    move-exception v0

    goto :goto_18

    :catch_1d
    move-exception v0

    goto :goto_19

    :catch_1e
    move-exception v0

    goto :goto_1a

    :catch_1f
    move-exception v0

    goto :goto_1c

    :catch_20
    move-exception v0

    goto :goto_1d

    :catch_21
    move-exception v0

    goto :goto_1e

    :catch_22
    move-exception v0

    goto :goto_1f

    :catch_23
    move-exception v0

    goto :goto_20

    :catch_24
    move-exception v0

    goto :goto_1b

    :catchall_e
    move-exception v0

    move-object v5, v15

    :goto_18
    move-object/from16 v23, v5

    goto/16 :goto_28

    :catch_25
    move-exception v0

    move-object v5, v15

    :goto_19
    move-object/from16 v23, v5

    goto :goto_21

    :catch_26
    move-exception v0

    move-object v5, v15

    :goto_1a
    move-object/from16 v23, v5

    goto/16 :goto_22

    :catch_27
    move-exception v0

    move-object/from16 v27, v7

    :goto_1b
    move-object v5, v15

    :goto_1c
    move-object/from16 v23, v5

    goto/16 :goto_23

    :catch_28
    move-exception v0

    move-object v5, v15

    :goto_1d
    move-object/from16 v23, v5

    goto/16 :goto_24

    :catch_29
    move-exception v0

    move-object v5, v15

    :goto_1e
    move-object/from16 v23, v5

    goto/16 :goto_25

    :catch_2a
    move-exception v0

    move-object v2, v13

    move-object v5, v15

    :goto_1f
    move-object/from16 v23, v5

    goto/16 :goto_26

    :catch_2b
    move-exception v0

    move-object v5, v15

    :goto_20
    move-object/from16 v23, v5

    goto/16 :goto_27

    :cond_14
    move-object/from16 v27, v7

    move-object v2, v13

    .line 891
    :try_start_1c
    new-instance v0, Lee/forgr/capacitor_updater/DownloadService$DownloadRetryException;

    invoke-direct {v0, v8}, Lee/forgr/capacitor_updater/DownloadService$DownloadRetryException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_2c
    move-exception v0

    move-object/from16 p1, v8

    goto/16 :goto_24

    :catch_2d
    move-exception v0

    goto/16 :goto_1

    :cond_15
    move-object/from16 v27, v7

    move-object/from16 v26, v8

    move-object/from16 p1, v10

    move-object/from16 v25, v11

    move-object v2, v13

    .line 864
    new-instance v0, Ljava/net/MalformedURLException;

    const-string v3, "Expected an http or https URL"

    invoke-direct {v0, v3}, Ljava/net/MalformedURLException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1c
    .catch Lee/forgr/capacitor_updater/DownloadService$DownloadRetryException; {:try_start_1c .. :try_end_1c} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1c .. :try_end_1c} :catch_31
    .catch Ljava/lang/SecurityException; {:try_start_1c .. :try_end_1c} :catch_30
    .catch Ljava/net/MalformedURLException; {:try_start_1c .. :try_end_1c} :catch_2f
    .catch Lee/forgr/capacitor_updater/DownloadService$BlockedRedirectException; {:try_start_1c .. :try_end_1c} :catch_2e
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_0
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    .line 1002
    :goto_21
    :try_start_1d
    sget-object v2, Lee/forgr/capacitor_updater/DownloadService;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 1003
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 999
    :goto_22
    sget-object v2, Lee/forgr/capacitor_updater/DownloadService;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 1000
    new-instance v2, Lee/forgr/capacitor_updater/DownloadService$DownloadRetryException;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Lee/forgr/capacitor_updater/DownloadService$DownloadRetryException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_2e
    move-exception v0

    .line 996
    :goto_23
    sget-object v2, Lee/forgr/capacitor_updater/DownloadService;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lee/forgr/capacitor_updater/DownloadService$BlockedRedirectException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 997
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v4, v27

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lee/forgr/capacitor_updater/DownloadService$BlockedRedirectException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :catch_2f
    move-exception v0

    .line 993
    :goto_24
    sget-object v2, Lee/forgr/capacitor_updater/DownloadService;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v8, p1

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/MalformedURLException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 994
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v4, v26

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/MalformedURLException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :catch_30
    move-exception v0

    .line 990
    :goto_25
    sget-object v2, Lee/forgr/capacitor_updater/DownloadService;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v4, v25

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/SecurityException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 991
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v4, v24

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/SecurityException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :catch_31
    move-exception v0

    .line 986
    :goto_26
    sget-object v3, Lee/forgr/capacitor_updater/DownloadService;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v5, v22

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/OutOfMemoryError;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 987
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 988
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 984
    :goto_27
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    :goto_28
    if-eqz v23, :cond_16

    .line 1008
    :try_start_1e
    invoke-virtual/range {v23 .. v23}, Lokhttp3/Response;->close()V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_32

    .line 1011
    :catch_32
    :cond_16
    throw v0

    .line 853
    :cond_17
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v12}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 836
    :cond_18
    sget-object v0, Lee/forgr/capacitor_updater/DownloadService;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v2, "No checksum provided"

    invoke-virtual {v0, v2}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 837
    const-string v0, "checksum_required"

    invoke-direct {v1, v0, v4}, Lee/forgr/capacitor_updater/DownloadService;->sendStatsAsync(Ljava/lang/String;Ljava/lang/String;)V

    .line 838
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Checksum required"

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static httpTimeoutMs()I
    .locals 1

    .line 222
    sget v0, Lee/forgr/capacitor_updater/DownloadService;->httpTimeoutMs:I

    return v0
.end method

.method static isHttpsToHttpRedirect(Lokhttp3/Response;)Z
    .locals 2

    .line 210
    invoke-virtual {p0}, Lokhttp3/Response;->isRedirect()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->isHttps()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 213
    :cond_0
    const-string v0, "Location"

    invoke-virtual {p0, v0}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 217
    :cond_1
    invoke-virtual {p0}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object p0

    invoke-virtual {p0, v0}, Lokhttp3/HttpUrl;->resolve(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 218
    invoke-virtual {p0}, Lokhttp3/HttpUrl;->isHttps()Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method static isRetryableHttpStatus(I)Z
    .locals 1

    const/16 v0, 0x1f4

    if-ge p0, v0, :cond_1

    const/16 v0, 0x198

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1ad

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method static isRetryableManifestError(Ljava/lang/Throwable;)Z
    .locals 2

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 1243
    instance-of v1, p0, Lee/forgr/capacitor_updater/DownloadService$BlockedRedirectException;

    if-nez v1, :cond_3

    instance-of v1, p0, Ljavax/net/ssl/SSLException;

    if-eqz v1, :cond_0

    goto :goto_2

    .line 1244
    :cond_0
    instance-of v0, p0, Lee/forgr/capacitor_updater/DownloadService$DownloadRetryException;

    if-nez v0, :cond_2

    instance-of v0, p0, Ljava/net/SocketException;

    if-nez v0, :cond_2

    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    if-nez v0, :cond_2

    instance-of v0, p0, Ljava/net/UnknownHostException;

    if-nez v0, :cond_2

    instance-of v0, p0, Ljava/net/ProtocolException;

    if-nez v0, :cond_2

    instance-of v0, p0, Ljava/io/EOFException;

    if-eqz v0, :cond_1

    goto :goto_1

    .line 1242
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    goto :goto_0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_2
    return v0
.end method

.method static synthetic lambda$cleanupOldTempFiles$5(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    .line 1625
    const-string p0, ".tmp"

    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "update_"

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, ".dat"

    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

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

.method private synthetic lambda$handleManifestDownload$3(Landroid/content/res/AssetManager;Lee/forgr/capacitor_updater/DownloadService$ManifestDownloadTask;Lee/forgr/capacitor_updater/CryptoCipher$DecryptionSession;Ljava/util/concurrent/atomic/AtomicLong;ILjava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 9

    const-string v0, "already cached "

    const-string v1, "using builtin file "

    const-string v2, "using builtin asset "

    .line 754
    :try_start_0
    iget-object v3, p2, Lee/forgr/capacitor_updater/DownloadService$ManifestDownloadTask;->fileName:Ljava/lang/String;

    iget-object v4, p2, Lee/forgr/capacitor_updater/DownloadService$ManifestDownloadTask;->targetFile:Ljava/io/File;

    iget-object v5, p2, Lee/forgr/capacitor_updater/DownloadService$ManifestDownloadTask;->finalFileHash:Ljava/lang/String;

    invoke-static {p1, v3, v4, v5}, Lee/forgr/capacitor_updater/DownloadService;->tryCopyBuiltinAsset(Landroid/content/res/AssetManager;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 755
    sget-object p1, Lee/forgr/capacitor_updater/DownloadService;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, Lee/forgr/capacitor_updater/DownloadService$ManifestDownloadTask;->fileName:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    goto :goto_1

    .line 756
    :cond_0
    iget-object p1, p2, Lee/forgr/capacitor_updater/DownloadService$ManifestDownloadTask;->builtinFile:Ljava/io/File;

    iget-object v2, p2, Lee/forgr/capacitor_updater/DownloadService$ManifestDownloadTask;->targetFile:Ljava/io/File;

    iget-object v3, p2, Lee/forgr/capacitor_updater/DownloadService$ManifestDownloadTask;->finalFileHash:Ljava/lang/String;

    invoke-static {p1, v2, v3}, Lee/forgr/capacitor_updater/DownloadService;->tryCopyBuiltinFile(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 757
    sget-object p1, Lee/forgr/capacitor_updater/DownloadService;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, Lee/forgr/capacitor_updater/DownloadService$ManifestDownloadTask;->fileName:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    goto :goto_1

    .line 758
    :cond_1
    iget-object p1, p2, Lee/forgr/capacitor_updater/DownloadService$ManifestDownloadTask;->cacheFile:Ljava/io/File;

    iget-object v1, p2, Lee/forgr/capacitor_updater/DownloadService$ManifestDownloadTask;->targetFile:Ljava/io/File;

    iget-object v2, p2, Lee/forgr/capacitor_updater/DownloadService$ManifestDownloadTask;->finalFileHash:Ljava/lang/String;

    .line 759
    invoke-direct {p0, p1, v1, v2}, Lee/forgr/capacitor_updater/DownloadService;->tryCopyFromCache(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p2, Lee/forgr/capacitor_updater/DownloadService$ManifestDownloadTask;->legacyCacheFile:Ljava/io/File;

    if-eqz p1, :cond_2

    iget-object p1, p2, Lee/forgr/capacitor_updater/DownloadService$ManifestDownloadTask;->legacyCacheFile:Ljava/io/File;

    iget-object v1, p2, Lee/forgr/capacitor_updater/DownloadService$ManifestDownloadTask;->targetFile:Ljava/io/File;

    iget-object v2, p2, Lee/forgr/capacitor_updater/DownloadService$ManifestDownloadTask;->finalFileHash:Ljava/lang/String;

    .line 760
    invoke-direct {p0, p1, v1, v2}, Lee/forgr/capacitor_updater/DownloadService;->tryCopyFromCache(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    .line 764
    :cond_2
    iget-object v2, p2, Lee/forgr/capacitor_updater/DownloadService$ManifestDownloadTask;->downloadUrl:Ljava/lang/String;

    iget-object v3, p2, Lee/forgr/capacitor_updater/DownloadService$ManifestDownloadTask;->targetFile:Ljava/io/File;

    iget-object v4, p2, Lee/forgr/capacitor_updater/DownloadService$ManifestDownloadTask;->cacheFile:Ljava/io/File;

    iget-object v5, p2, Lee/forgr/capacitor_updater/DownloadService$ManifestDownloadTask;->finalFileHash:Ljava/lang/String;

    iget-boolean v7, p2, Lee/forgr/capacitor_updater/DownloadService$ManifestDownloadTask;->isBrotli:Z

    iget-object v8, p2, Lee/forgr/capacitor_updater/DownloadService$ManifestDownloadTask;->fileName:Ljava/lang/String;

    move-object v1, p0

    move-object v6, p3

    invoke-direct/range {v1 .. v8}, Lee/forgr/capacitor_updater/DownloadService;->downloadAndVerify(Ljava/lang/String;Ljava/io/File;Ljava/io/File;Ljava/lang/String;Lee/forgr/capacitor_updater/CryptoCipher$DecryptionSession;ZLjava/lang/String;)V

    goto :goto_1

    .line 762
    :cond_3
    :goto_0
    sget-object p1, Lee/forgr/capacitor_updater/DownloadService;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, Lee/forgr/capacitor_updater/DownloadService$ManifestDownloadTask;->fileName:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    .line 775
    :goto_1
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide p3

    int-to-long v2, p5

    .line 776
    invoke-direct {p0, p3, p4, v2, v3}, Lee/forgr/capacitor_updater/DownloadService;->calcTotalPercent(JJ)I

    move-result p1

    .line 777
    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/DownloadService;->setProgress(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 779
    sget-object p3, Lee/forgr/capacitor_updater/DownloadService;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "Error processing file: "

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p5, p2, Lee/forgr/capacitor_updater/DownloadService$ManifestDownloadTask;->fileName:Ljava/lang/String;

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string p5, " "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 780
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, ":"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p2, Lee/forgr/capacitor_updater/DownloadService$ManifestDownloadTask;->fileName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "download_manifest_file_fail"

    invoke-direct {p0, p2, p1}, Lee/forgr/capacitor_updater/DownloadService;->sendStatsAsync(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    move-object/from16 p2, p7

    .line 781
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method private synthetic lambda$handleSingleFileDownload$4(J[IJ)V
    .locals 0

    .line 929
    invoke-direct {p0, p4, p5, p1, p2}, Lee/forgr/capacitor_updater/DownloadService;->calcTotalPercent(JJ)I

    move-result p1

    const/4 p2, 0x0

    .line 930
    aget p4, p3, p2

    add-int/lit8 p4, p4, 0xa

    if-lt p1, p4, :cond_0

    .line 931
    div-int/lit8 p1, p1, 0xa

    mul-int/lit8 p1, p1, 0xa

    aput p1, p3, p2

    .line 932
    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/DownloadService;->setProgress(I)V

    :cond_0
    return-void
.end method

.method static synthetic lambda$sanitizeUserAgentValue$2(Ljava/lang/StringBuilder;I)V
    .locals 4

    const/16 v0, 0x20

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lt p1, v0, :cond_0

    const/16 v0, 0x7e

    if-gt p1, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const/16 v3, 0xa0

    if-lt p1, v3, :cond_1

    const/16 v3, 0xff

    if-gt p1, v3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-nez v0, :cond_3

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    return-void

    .line 272
    :cond_3
    :goto_2
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    return-void
.end method

.method static synthetic lambda$static$0(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 163
    invoke-interface {p0}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    .line 165
    invoke-static {v0}, Lee/forgr/capacitor_updater/DownloadService;->assertHttpsAllowed(Lokhttp3/Request;)V

    .line 166
    sget-object v1, Lee/forgr/capacitor_updater/DownloadService;->currentAppId:Ljava/lang/String;

    sget-object v2, Lee/forgr/capacitor_updater/DownloadService;->currentPluginVersion:Ljava/lang/String;

    sget-object v3, Lee/forgr/capacitor_updater/DownloadService;->currentVersionOs:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lee/forgr/capacitor_updater/DownloadService;->buildUserAgent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 167
    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object v0

    const-string v2, "User-Agent"

    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    .line 168
    invoke-interface {p0, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$static$1(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 172
    invoke-interface {p0}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-static {v0}, Lee/forgr/capacitor_updater/DownloadService;->assertHttpsAllowed(Lokhttp3/Request;)V

    .line 173
    invoke-interface {p0}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-interface {p0, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p0

    .line 174
    invoke-static {p0}, Lee/forgr/capacitor_updater/DownloadService;->isHttpsToHttpRedirect(Lokhttp3/Response;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 175
    sget-boolean v0, Lee/forgr/capacitor_updater/DownloadService;->httpsOnly:Z

    if-nez v0, :cond_1

    .line 180
    sget-boolean v0, Lee/forgr/capacitor_updater/DownloadService;->allowHttpsToHttpRedirect:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 181
    :cond_0
    invoke-virtual {p0}, Lokhttp3/Response;->close()V

    .line 182
    new-instance p0, Lee/forgr/capacitor_updater/DownloadService$BlockedRedirectException;

    invoke-direct {p0}, Lee/forgr/capacitor_updater/DownloadService$BlockedRedirectException;-><init>()V

    throw p0

    .line 176
    :cond_1
    const-string v0, "Location"

    invoke-virtual {p0, v0}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 177
    invoke-virtual {p0}, Lokhttp3/Response;->close()V

    .line 178
    new-instance p0, Ljava/io/IOException;

    invoke-static {v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->httpsOnlyMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    return-object p0
.end method

.method static linkOrCopyImmutableFile(Ljava/io/File;Ljava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1162
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1163
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Cannot create cache directory"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1164
    :cond_1
    :goto_0
    const-string v1, "capgo-link-"

    const-string v2, ".tmp"

    invoke-static {v1, v2, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    .line 1166
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v1, :cond_3

    .line 1168
    :try_start_1
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/system/Os;->link(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 1175
    :try_start_2
    invoke-static {v0, p1}, Lee/forgr/capacitor_updater/CryptoCipher;->replaceFile(Ljava/io/File;Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1177
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->deleteOnExit()V

    return-void

    .line 1170
    :catch_0
    :try_start_3
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 p0, 0x0

    .line 1171
    :try_start_4
    invoke-static {p1, v1, p0}, Lee/forgr/capacitor_updater/DownloadService;->writeFileAtomic(Ljava/io/File;Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1172
    :try_start_5
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1177
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->deleteOnExit()V

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    .line 1170
    :try_start_6
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_7
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0

    .line 1166
    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Cannot prepare cache link"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception p0

    .line 1177
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->deleteOnExit()V

    .line 1178
    :cond_4
    throw p0
.end method

.method static manifestMaxConcurrentFiles()I
    .locals 1

    const/16 v0, 0x20

    return v0
.end method

.method static manifestPartialFile(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 7

    .line 1394
    const-string v0, ""

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    invoke-static {p1}, Lee/forgr/capacitor_updater/CryptoCipher;->shortPathKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1395
    invoke-static {p3}, Lee/forgr/capacitor_updater/DownloadService;->safePartialToken(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1396
    invoke-static {p2}, Lee/forgr/capacitor_updater/CapgoUpdater;->isSafeCacheHash(Ljava/lang/String;)Z

    move-result v2

    const-string v3, ".tmp"

    const-string v4, "partial_"

    const-string v5, "_"

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v6, 0x40

    if-ne v2, v6, :cond_1

    .line 1397
    new-instance p3, Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p3

    .line 1399
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-nez p2, :cond_2

    move-object p2, v0

    :cond_2
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v2, "\u0000"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    if-nez p3, :cond_3

    move-object p3, v0

    :cond_3
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lee/forgr/capacitor_updater/CryptoCipher;->shortPathKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 1400
    new-instance p3, Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p3
.end method

.method static parseContentRange(Ljava/lang/String;)Lee/forgr/capacitor_updater/DownloadService$ContentRangeInfo;
    .locals 11

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    .line 1045
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 1048
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 1049
    const-string v1, "bytes "

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    const/16 v1, 0x2f

    .line 1052
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-gez v1, :cond_2

    return-object v0

    :cond_2
    const/16 v2, 0x2d

    const/4 v3, 0x6

    .line 1056
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    if-ltz v2, :cond_6

    if-lt v2, v1, :cond_3

    goto :goto_1

    .line 1061
    :cond_3
    :try_start_0
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    add-int/lit8 v2, v2, 0x1

    .line 1062
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    add-int/lit8 v1, v1, 0x1

    .line 1063
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 1064
    const-string v1, "*"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-wide/16 v1, -0x1

    goto :goto_0

    :cond_4
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    :goto_0
    move-wide v9, v1

    cmp-long p0, v7, v5

    if-gez p0, :cond_5

    return-object v0

    .line 1068
    :cond_5
    new-instance v4, Lee/forgr/capacitor_updater/DownloadService$ContentRangeInfo;

    invoke-direct/range {v4 .. v10}, Lee/forgr/capacitor_updater/DownloadService$ContentRangeInfo;-><init>(JJJ)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v4

    :catch_0
    :cond_6
    :goto_1
    return-object v0
.end method

.method static parseContentRangeStart(Ljava/lang/String;)J
    .locals 2

    .line 1040
    invoke-static {p0}, Lee/forgr/capacitor_updater/DownloadService;->parseContentRange(Ljava/lang/String;)Lee/forgr/capacitor_updater/DownloadService$ContentRangeInfo;

    move-result-object p0

    if-nez p0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    .line 1041
    :cond_0
    iget-wide v0, p0, Lee/forgr/capacitor_updater/DownloadService$ContentRangeInfo;->start:J

    return-wide v0
.end method

.method static planZipResumeWrite(IJLjava/lang/String;)Lee/forgr/capacitor_updater/DownloadService$ZipWritePlan;
    .locals 6

    const/16 v0, 0xc8

    const-wide/16 v1, 0x0

    const/16 v3, 0xce

    if-ne p0, v3, :cond_2

    .line 1107
    invoke-static {p3}, Lee/forgr/capacitor_updater/DownloadService;->parseContentRangeStart(Ljava/lang/String;)J

    move-result-wide v4

    cmp-long p0, v4, p1

    if-nez p0, :cond_0

    .line 1109
    new-instance p0, Lee/forgr/capacitor_updater/DownloadService$ZipWritePlan;

    invoke-direct {p0, v3, p1, p2}, Lee/forgr/capacitor_updater/DownloadService$ZipWritePlan;-><init>(IJ)V

    return-object p0

    :cond_0
    cmp-long p0, v4, v1

    if-nez p0, :cond_1

    .line 1112
    new-instance p0, Lee/forgr/capacitor_updater/DownloadService$ZipWritePlan;

    invoke-direct {p0, v0, v1, v2}, Lee/forgr/capacitor_updater/DownloadService$ZipWritePlan;-><init>(IJ)V

    return-object p0

    .line 1114
    :cond_1
    new-instance p0, Lee/forgr/capacitor_updater/DownloadService$DownloadRetryException;

    const-string p1, "invalid_content_range"

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/DownloadService$DownloadRetryException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    if-ne p0, v0, :cond_3

    cmp-long p3, p1, v1

    if-lez p3, :cond_3

    .line 1117
    new-instance p0, Lee/forgr/capacitor_updater/DownloadService$ZipWritePlan;

    invoke-direct {p0, v0, v1, v2}, Lee/forgr/capacitor_updater/DownloadService$ZipWritePlan;-><init>(IJ)V

    return-object p0

    .line 1119
    :cond_3
    new-instance p3, Lee/forgr/capacitor_updater/DownloadService$ZipWritePlan;

    invoke-direct {p3, p0, p1, p2}, Lee/forgr/capacitor_updater/DownloadService$ZipWritePlan;-><init>(IJ)V

    return-object p3
.end method

.method static rememberManifestTarget(Ljava/util/Set;Ljava/io/File;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/io/File;",
            ")Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 443
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method static replaceFile(Ljava/io/File;Ljava/io/File;)Z
    .locals 6

    .line 420
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 423
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    .line 427
    :cond_1
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, ".capgo_bak_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 428
    invoke-static {v3}, Lee/forgr/capacitor_updater/DownloadService;->deleteQuietly(Ljava/io/File;)V

    .line 429
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    .line 432
    :cond_2
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-nez p0, :cond_4

    .line 433
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 434
    invoke-virtual {v3, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    :cond_3
    return v2

    .line 438
    :cond_4
    invoke-static {v3}, Lee/forgr/capacitor_updater/DownloadService;->deleteQuietly(Ljava/io/File;)V

    return v1
.end method

.method static resolveBuiltinAssetPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 351
    new-instance v0, Ljava/io/File;

    const-string v1, "/capgo-builtin-assets"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 352
    invoke-static {v0, p0}, Lee/forgr/capacitor_updater/DownloadService;->resolveManifestBuiltinFile(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 353
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    .line 354
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    .line 355
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 356
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 359
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "public/"

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    sget-char v1, Ljava/io/File;->separatorChar:C

    const/16 v2, 0x2f

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 357
    :cond_1
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid manifest file path: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static resolveManifestBuiltinFile(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 344
    const-string v0, ".br"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 345
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x3

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 346
    :cond_0
    invoke-static {p0, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->resolvePathInsideDirectory(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method static resolveManifestTargetFile(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 338
    const-string v0, ".br"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 339
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x3

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 340
    :cond_0
    invoke-static {p0, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->resolvePathInsideDirectory(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method static safePartialToken(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1389
    invoke-static {p0}, Lee/forgr/capacitor_updater/CryptoCipher;->shortPathKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static sanitizeUserAgentValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 263
    const-string v0, "unknown"

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 267
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    invoke-virtual {p0}, Ljava/lang/String;->codePoints()Ljava/util/stream/IntStream;

    move-result-object p0

    new-instance v2, Lee/forgr/capacitor_updater/DownloadService$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Lee/forgr/capacitor_updater/DownloadService$$ExternalSyntheticLambda0;-><init>(Ljava/lang/StringBuilder;)V

    invoke-interface {p0, v2}, Ljava/util/stream/IntStream;->forEach(Ljava/util/function/IntConsumer;)V

    .line 276
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 277
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    return-object v0
.end method

.method private sendStatsAsync(Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v1, p0

    .line 569
    const-string v0, "is_emulator"

    const-string v2, "is_prod"

    const-string v3, "version_os"

    const-string v4, "version_code"

    const-string v5, "version_build"

    const-string v6, "custom_id"

    const-string v7, "device_id"

    const-string v8, "install_source"

    const-string v9, "plugin_version"

    const-string v10, "unknown"

    const-string v11, "app_id"

    const-string v12, ""

    :try_start_0
    invoke-virtual {v1}, Lee/forgr/capacitor_updater/DownloadService;->getInputData()Landroidx/work/Data;

    move-result-object v13

    const-string v14, "stats_url"

    invoke-virtual {v13, v14}, Landroidx/work/Data;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_2

    .line 570
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_0

    goto/16 :goto_1

    .line 574
    :cond_0
    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 575
    const-string v15, "platform"

    move-object/from16 v16, v13

    const-string v13, "android"

    invoke-virtual {v14, v15, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 576
    invoke-direct {v1, v11, v10}, Lee/forgr/capacitor_updater/DownloadService;->getInputString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v11, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 577
    invoke-direct {v1, v9, v10}, Lee/forgr/capacitor_updater/DownloadService;->getInputString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 578
    invoke-direct {v1, v8, v12}, Lee/forgr/capacitor_updater/DownloadService;->getInputString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 579
    const-string v8, "version_name"

    if-eqz p2, :cond_1

    move-object/from16 v9, p2

    goto :goto_0

    :cond_1
    move-object v9, v12

    :goto_0
    invoke-virtual {v14, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 580
    const-string v8, "old_version_name"

    invoke-virtual {v14, v8, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 581
    const-string v8, "action"

    move-object/from16 v9, p1

    invoke-virtual {v14, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 582
    invoke-direct {v1, v7, v12}, Lee/forgr/capacitor_updater/DownloadService;->getInputString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 583
    invoke-direct {v1, v6, v12}, Lee/forgr/capacitor_updater/DownloadService;->getInputString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 584
    invoke-direct {v1, v5, v12}, Lee/forgr/capacitor_updater/DownloadService;->getInputString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 585
    invoke-direct {v1, v4, v12}, Lee/forgr/capacitor_updater/DownloadService;->getInputString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 586
    sget-object v4, Lee/forgr/capacitor_updater/DownloadService;->currentVersionOs:Ljava/lang/String;

    invoke-direct {v1, v3, v4}, Lee/forgr/capacitor_updater/DownloadService;->getInputString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 587
    const-string v3, "defaultChannel"

    const-string v4, "default_channel"

    invoke-direct {v1, v4, v12}, Lee/forgr/capacitor_updater/DownloadService;->getInputString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 588
    invoke-virtual {v1}, Lee/forgr/capacitor_updater/DownloadService;->getInputData()Landroidx/work/Data;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v4}, Landroidx/work/Data;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v14, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 589
    invoke-virtual {v1}, Lee/forgr/capacitor_updater/DownloadService;->getInputData()Landroidx/work/Data;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Landroidx/work/Data;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v14, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 591
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    move-object/from16 v2, v16

    .line 592
    invoke-virtual {v0, v2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    .line 593
    invoke-virtual {v14}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "application/json"

    invoke-static {v3}, Lokhttp3/MediaType;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v3

    invoke-static {v2, v3}, Lokhttp3/RequestBody;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object v2

    invoke-virtual {v0, v2}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object v0

    .line 594
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    .line 596
    sget-object v2, Lee/forgr/capacitor_updater/DownloadService;->sharedClient:Lokhttp3/OkHttpClient;

    invoke-virtual {v2, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    new-instance v2, Lee/forgr/capacitor_updater/DownloadService$1;

    invoke-direct {v2, v1}, Lee/forgr/capacitor_updater/DownloadService$1;-><init>(Lee/forgr/capacitor_updater/DownloadService;)V

    invoke-interface {v0, v2}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 617
    sget-object v2, Lee/forgr/capacitor_updater/DownloadService;->logger:Lee/forgr/capacitor_updater/Logger;

    if-eqz v2, :cond_2

    .line 618
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "sendStatsAsync error: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method static setAllowHttpsToHttpRedirect(Z)V
    .locals 0

    .line 191
    sput-boolean p0, Lee/forgr/capacitor_updater/DownloadService;->allowHttpsToHttpRedirect:Z

    return-void
.end method

.method static setHttpsOnly(Z)V
    .locals 0

    .line 195
    sput-boolean p0, Lee/forgr/capacitor_updater/DownloadService;->httpsOnly:Z

    return-void
.end method

.method public static setLogger(Lee/forgr/capacitor_updater/Logger;)V
    .locals 0

    .line 100
    sput-object p0, Lee/forgr/capacitor_updater/DownloadService;->logger:Lee/forgr/capacitor_updater/Logger;

    return-void
.end method

.method private declared-synchronized setProgress(I)V
    .locals 2

    monitor-enter p0

    .line 302
    :try_start_0
    iget v0, p0, Lee/forgr/capacitor_updater/DownloadService;->lastProgressPercent:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gt p1, v0, :cond_0

    monitor-exit p0

    return-void

    .line 303
    :cond_0
    :try_start_1
    iput p1, p0, Lee/forgr/capacitor_updater/DownloadService;->lastProgressPercent:I

    .line 304
    new-instance v0, Landroidx/work/Data$Builder;

    invoke-direct {v0}, Landroidx/work/Data$Builder;-><init>()V

    const-string v1, "percent"

    invoke-virtual {v0, v1, p1}, Landroidx/work/Data$Builder;->putInt(Ljava/lang/String;I)Landroidx/work/Data$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    move-result-object p1

    .line 305
    invoke-virtual {p0, p1}, Lee/forgr/capacitor_updater/DownloadService;->setProgressAsync(Landroidx/work/Data;)Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 306
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private static sha256Hex(Ljava/security/MessageDigest;)Ljava/lang/String;
    .locals 6

    .line 401
    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    .line 402
    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p0

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 403
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-byte v3, p0, v2

    and-int/lit16 v3, v3, 0xff

    .line 404
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    .line 405
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    const/16 v4, 0x30

    .line 406
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 408
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 410
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static shouldAppendHttpBody(IJ)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    const/16 p1, 0xce

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static tryCopyBuiltinAsset(Landroid/content/res/AssetManager;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    .line 483
    :cond_0
    :try_start_0
    invoke-static {p1}, Lee/forgr/capacitor_updater/DownloadService;->resolveBuiltinAssetPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 484
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 485
    :try_start_1
    invoke-static {p0, p2, p3}, Lee/forgr/capacitor_updater/DownloadService;->copyStreamIfChecksumMatches(Ljava/io/InputStream;Ljava/io/File;Ljava/lang/String;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_1

    .line 486
    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_1
    return p1

    :catchall_0
    move-exception p1

    if-eqz p0, :cond_2

    .line 484
    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_3
    :goto_1
    return v0
.end method

.method static tryCopyBuiltinFile(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    .line 1452
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 1456
    :cond_0
    :try_start_0
    invoke-static {p0}, Lee/forgr/capacitor_updater/CryptoCipher;->calcChecksum(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    return v0

    .line 1459
    :cond_1
    invoke-static {p0, p1}, Lee/forgr/capacitor_updater/DownloadService;->copyFileChannel(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_2
    :goto_0
    return v0
.end method

.method private tryCopyFromCache(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Z
    .locals 2

    .line 1144
    invoke-static {p1, p3}, Lee/forgr/capacitor_updater/CapgoUpdater;->isReusableCacheFile(Ljava/io/File;Ljava/lang/String;)Z

    move-result p3

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return v0

    .line 1151
    :cond_0
    :try_start_0
    invoke-static {p1, p2}, Lee/forgr/capacitor_updater/DownloadService;->linkOrCopyImmutableFile(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    .line 1155
    sget-object p2, Lee/forgr/capacitor_updater/DownloadService;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "Cache copy failed (likely OS eviction): "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    return v0
.end method

.method public static updateUserAgent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 282
    invoke-static {p0}, Lee/forgr/capacitor_updater/DownloadService;->sanitizeUserAgentValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lee/forgr/capacitor_updater/DownloadService;->currentAppId:Ljava/lang/String;

    .line 283
    invoke-static {p1}, Lee/forgr/capacitor_updater/DownloadService;->sanitizeUserAgentValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lee/forgr/capacitor_updater/DownloadService;->currentPluginVersion:Ljava/lang/String;

    .line 284
    invoke-static {p2}, Lee/forgr/capacitor_updater/DownloadService;->sanitizeUserAgentValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lee/forgr/capacitor_updater/DownloadService;->currentVersionOs:Ljava/lang/String;

    .line 285
    sget-object p0, Lee/forgr/capacitor_updater/DownloadService;->logger:Lee/forgr/capacitor_updater/Logger;

    if-eqz p0, :cond_0

    .line 286
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Updated User-Agent: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object p2, Lee/forgr/capacitor_updater/DownloadService;->currentAppId:Ljava/lang/String;

    sget-object v0, Lee/forgr/capacitor_updater/DownloadService;->currentPluginVersion:Ljava/lang/String;

    sget-object v1, Lee/forgr/capacitor_updater/DownloadService;->currentVersionOs:Ljava/lang/String;

    invoke-static {p2, v0, v1}, Lee/forgr/capacitor_updater/DownloadService;->buildUserAgent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static validateZipDownloadComplete(Ljava/io/File;ILjava/lang/String;JJ)V
    .locals 5

    .line 1081
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    const/16 p0, 0xce

    .line 1082
    const-string v2, "incomplete_download"

    const-wide/16 v3, 0x0

    if-ne p1, p0, :cond_4

    .line 1083
    invoke-static {p2}, Lee/forgr/capacitor_updater/DownloadService;->parseContentRange(Ljava/lang/String;)Lee/forgr/capacitor_updater/DownloadService$ContentRangeInfo;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 1084
    iget-wide p1, p0, Lee/forgr/capacitor_updater/DownloadService$ContentRangeInfo;->total:J

    cmp-long p1, p1, v3

    if-ltz p1, :cond_3

    .line 1087
    iget-wide p1, p0, Lee/forgr/capacitor_updater/DownloadService$ContentRangeInfo;->start:J

    cmp-long p1, p1, p3

    if-nez p1, :cond_2

    .line 1090
    iget-wide p1, p0, Lee/forgr/capacitor_updater/DownloadService$ContentRangeInfo;->end:J

    iget-wide p5, p0, Lee/forgr/capacitor_updater/DownloadService$ContentRangeInfo;->start:J

    sub-long/2addr p1, p5

    const-wide/16 p5, 0x1

    add-long/2addr p1, p5

    sub-long p3, v0, p3

    cmp-long p1, p3, p1

    if-nez p1, :cond_1

    .line 1095
    iget-wide p0, p0, Lee/forgr/capacitor_updater/DownloadService$ContentRangeInfo;->total:J

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 1096
    :cond_0
    new-instance p0, Lee/forgr/capacitor_updater/DownloadService$DownloadRetryException;

    invoke-direct {p0, v2}, Lee/forgr/capacitor_updater/DownloadService$DownloadRetryException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1093
    :cond_1
    new-instance p0, Lee/forgr/capacitor_updater/DownloadService$DownloadRetryException;

    const-string p1, "incomplete_content_range"

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/DownloadService$DownloadRetryException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1088
    :cond_2
    new-instance p0, Lee/forgr/capacitor_updater/DownloadService$DownloadRetryException;

    const-string p1, "content_range_mismatch"

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/DownloadService$DownloadRetryException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1085
    :cond_3
    new-instance p0, Lee/forgr/capacitor_updater/DownloadService$DownloadRetryException;

    const-string p1, "unknown_content_range_total"

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/DownloadService$DownloadRetryException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    cmp-long p0, p5, v3

    if-ltz p0, :cond_6

    cmp-long p0, v0, p5

    if-nez p0, :cond_5

    goto :goto_0

    .line 1101
    :cond_5
    new-instance p0, Lee/forgr/capacitor_updater/DownloadService$DownloadRetryException;

    invoke-direct {p0, v2}, Lee/forgr/capacitor_updater/DownloadService$DownloadRetryException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_0
    return-void
.end method

.method static writeFileAtomic(Ljava/io/File;Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1572
    const-string v0, ".tmp"

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    const-string v2, "capgo-"

    invoke-static {v2, v0, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    .line 1577
    :try_start_0
    invoke-static {}, Lee/forgr/capacitor_updater/CryptoCipher;->ioBufferBytes()I

    move-result v1

    new-array v1, v1, [B

    if-eqz p2, :cond_0

    .line 1579
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v2, :cond_0

    .line 1581
    :try_start_1
    const-string v2, "SHA-256"

    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-exception p0

    .line 1583
    :try_start_2
    new-instance p1, Ljava/io/IOException;

    const-string p2, "SHA-256 algorithm not available"

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    const/4 v2, 0x0

    .line 1586
    :goto_0
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1588
    :goto_1
    :try_start_3
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_2

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    .line 1590
    invoke-virtual {v2, v1, v5, v4}, Ljava/security/MessageDigest;->update([BII)V

    .line 1592
    :cond_1
    invoke-virtual {v3, v1, v5, v4}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    .line 1594
    :cond_2
    :try_start_4
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    if-eqz v2, :cond_4

    .line 1597
    invoke-static {v2}, Lee/forgr/capacitor_updater/CryptoCipher;->digestToHex(Ljava/security/MessageDigest;)Ljava/lang/String;

    move-result-object p1

    .line 1598
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    .line 1599
    :cond_3
    new-instance p0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Checksum verification failed expected: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, " calculated: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1604
    :cond_4
    :goto_2
    invoke-static {v0, p0}, Lee/forgr/capacitor_updater/CryptoCipher;->replaceFile(Ljava/io/File;Ljava/io/File;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    return-void

    :catchall_0
    move-exception p0

    .line 1586
    :try_start_5
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    :try_start_6
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception p0

    .line 1611
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 1612
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 1614
    :cond_5
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Failed to write file atomically: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_2
    move-exception p0

    .line 1606
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 1607
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 1609
    :cond_6
    throw p0
.end method

.method static writeHttpBody(Ljava/io/File;Ljava/io/InputStream;IJ)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    .line 1408
    invoke-static/range {v0 .. v6}, Lee/forgr/capacitor_updater/DownloadService;->writeHttpBody(Ljava/io/File;Ljava/io/InputStream;IJLjava/util/function/BooleanSupplier;Ljava/util/function/LongConsumer;)V

    return-void
.end method

.method static writeHttpBody(Ljava/io/File;Ljava/io/InputStream;IJLjava/util/function/BooleanSupplier;Ljava/util/function/LongConsumer;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1419
    const-string v0, "download_stopped"

    if-eqz p5, :cond_1

    invoke-interface {p5}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 1420
    :cond_0
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1422
    :cond_1
    :goto_0
    invoke-static {p2, p3, p4}, Lee/forgr/capacitor_updater/DownloadService;->shouldAppendHttpBody(IJ)Z

    move-result p2

    .line 1423
    invoke-static {}, Lee/forgr/capacitor_updater/CryptoCipher;->ioBufferBytes()I

    move-result v1

    new-array v1, v1, [B

    .line 1424
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p0, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    const-wide/16 v3, 0x0

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    move-wide p3, v3

    :cond_3
    :goto_1
    if-eqz p5, :cond_5

    .line 1428
    :try_start_0
    invoke-interface {p5}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_2

    .line 1429
    :cond_4
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1431
    :cond_5
    :goto_2
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    move-result p0

    if-eqz p5, :cond_7

    .line 1432
    invoke-interface {p5}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_3

    .line 1433
    :cond_6
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    :goto_3
    const/4 p2, -0x1

    if-ne p0, p2, :cond_8

    .line 1447
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1448
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    return-void

    :cond_8
    const/4 p2, 0x0

    .line 1438
    :try_start_1
    invoke-virtual {v2, v1, p2, p0}, Ljava/io/FileOutputStream;->write([BII)V

    int-to-long v5, p0

    add-long/2addr p3, v5

    const-wide/32 v5, 0x100000

    .line 1440
    rem-long v5, p3, v5

    cmp-long p0, v5, v3

    if-nez p0, :cond_9

    .line 1441
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->flush()V

    :cond_9
    if-eqz p6, :cond_3

    .line 1444
    invoke-interface {p6, p3, p4}, Ljava/util/function/LongConsumer;->accept(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 1424
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p0
.end method


# virtual methods
.method public doWork()Landroidx/work/ListenableWorker$Result;
    .locals 14

    .line 514
    const-string v0, "Manifest is null"

    .line 0
    const-string v1, "doWork isManifest: "

    .line 514
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/DownloadService;->getInputData()Landroidx/work/Data;

    move-result-object v2

    const-string v3, "docdir"

    invoke-virtual {v2, v3}, Landroidx/work/Data;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 515
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/DownloadService;->getInputData()Landroidx/work/Data;

    move-result-object v2

    const-string v3, "filendest"

    invoke-virtual {v2, v3}, Landroidx/work/Data;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 516
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/DownloadService;->getInputData()Landroidx/work/Data;

    move-result-object v2

    const-string v3, "version"

    invoke-virtual {v2, v3}, Landroidx/work/Data;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 517
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/DownloadService;->getInputData()Landroidx/work/Data;

    move-result-object v2

    const-string v3, "is_manifest"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroidx/work/Data;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v3, 0x0

    .line 519
    :try_start_0
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/DownloadService;->getInputData()Landroidx/work/Data;

    move-result-object v4

    const-string v5, "URL"

    invoke-virtual {v4, v5}, Landroidx/work/Data;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 520
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/DownloadService;->getInputData()Landroidx/work/Data;

    move-result-object v4

    const-string v7, "id"

    invoke-virtual {v4, v7}, Landroidx/work/Data;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 521
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/DownloadService;->getInputData()Landroidx/work/Data;

    move-result-object v7

    const-string v10, "sessionkey"

    invoke-virtual {v7, v10}, Landroidx/work/Data;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 522
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/DownloadService;->getInputData()Landroidx/work/Data;

    move-result-object v7

    const-string v11, "checksum"

    invoke-virtual {v7, v11}, Landroidx/work/Data;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 523
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/DownloadService;->getInputData()Landroidx/work/Data;

    move-result-object v7

    const-string v11, "publickey"

    invoke-virtual {v7, v11}, Landroidx/work/Data;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 525
    sget-object v11, Lee/forgr/capacitor_updater/DownloadService;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    if-eqz v2, :cond_4

    .line 528
    invoke-static {}, Lee/forgr/capacitor_updater/DataManager;->getInstance()Lee/forgr/capacitor_updater/DataManager;

    move-result-object v1

    invoke-virtual {v1, v4}, Lee/forgr/capacitor_updater/DataManager;->getAndClearManifest(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11
    :try_end_0
    .catch Lee/forgr/capacitor_updater/DownloadService$DownloadRetryException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    if-eqz v11, :cond_0

    move-object v5, v10

    move-object v10, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v5

    move-object v5, v4

    move-object v4, p0

    .line 530
    :try_start_1
    invoke-direct/range {v4 .. v11}, Lee/forgr/capacitor_updater/DownloadService;->handleManifestDownload(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)V
    :try_end_1
    .catch Lee/forgr/capacitor_updater/DownloadService$DownloadRetryException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v11, v12

    const/4 v12, 0x1

    move-object v7, p0

    .line 531
    :try_start_2
    invoke-direct/range {v7 .. v12}, Lee/forgr/capacitor_updater/DownloadService;->createSuccessResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroidx/work/ListenableWorker$Result;

    move-result-object v0
    :try_end_2
    .catch Lee/forgr/capacitor_updater/DownloadService$DownloadRetryException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object v4, v7

    return-object v0

    :catch_0
    move-exception v0

    move-object v9, v8

    move-object v8, v7

    goto/16 :goto_2

    :cond_0
    move-object v4, p0

    .line 532
    :try_start_3
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/DownloadService;->isStopped()Z

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eqz v6, :cond_1

    .line 533
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    sget-object v1, Lee/forgr/capacitor_updater/DownloadService;->logger:Lee/forgr/capacitor_updater/Logger;

    invoke-static {v0, v8, v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->deleteManifestStagingFolderAt(Ljava/io/File;Ljava/lang/String;Lee/forgr/capacitor_updater/Logger;)V

    .line 534
    const-string v0, "download_cancelled"

    invoke-direct {p0, v0, v9, v8, v5}, Lee/forgr/capacitor_updater/DownloadService;->createFailureResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroidx/work/ListenableWorker$Result;

    move-result-object v0

    return-object v0

    .line 536
    :cond_2
    sget-object v1, Lee/forgr/capacitor_updater/DownloadService;->logger:Lee/forgr/capacitor_updater/Logger;

    invoke-virtual {v1, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    if-eqz v6, :cond_3

    .line 537
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, v3

    :goto_1
    sget-object v7, Lee/forgr/capacitor_updater/DownloadService;->logger:Lee/forgr/capacitor_updater/Logger;

    invoke-static {v1, v8, v7}, Lee/forgr/capacitor_updater/CapgoUpdater;->deleteManifestStagingFolderAt(Ljava/io/File;Ljava/lang/String;Lee/forgr/capacitor_updater/Logger;)V

    .line 538
    invoke-direct {p0, v0, v9, v8, v5}, Lee/forgr/capacitor_updater/DownloadService;->createFailureResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroidx/work/ListenableWorker$Result;

    move-result-object v0
    :try_end_3
    .catch Lee/forgr/capacitor_updater/DownloadService$DownloadRetryException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_4
    move-object v11, v12

    move-object v12, v7

    move-object v7, v6

    move-object v6, v4

    move-object v4, p0

    .line 541
    :try_start_4
    invoke-direct/range {v4 .. v12}, Lee/forgr/capacitor_updater/DownloadService;->handleSingleFileDownload(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Lee/forgr/capacitor_updater/DownloadService$DownloadRetryException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    move-object v6, v7

    const/4 v12, 0x0

    move-object v7, p0

    .line 542
    :try_start_5
    invoke-direct/range {v7 .. v12}, Lee/forgr/capacitor_updater/DownloadService;->createSuccessResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroidx/work/ListenableWorker$Result;

    move-result-object v0
    :try_end_5
    .catch Lee/forgr/capacitor_updater/DownloadService$DownloadRetryException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    move-object v4, v7

    return-object v0

    :catch_2
    move-exception v0

    move-object v4, v7

    goto :goto_2

    :catch_3
    move-exception v0

    move-object v4, v7

    goto :goto_3

    :catch_4
    move-exception v0

    move-object v6, v7

    goto :goto_2

    :catch_5
    move-exception v0

    goto :goto_3

    :catch_6
    move-exception v0

    move-object v4, p0

    :goto_2
    if-eqz v2, :cond_6

    if-eqz v6, :cond_5

    .line 551
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :cond_5
    sget-object v1, Lee/forgr/capacitor_updater/DownloadService;->logger:Lee/forgr/capacitor_updater/Logger;

    invoke-static {v3, v8, v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->deleteManifestStagingFolderAt(Ljava/io/File;Ljava/lang/String;Lee/forgr/capacitor_updater/Logger;)V

    .line 553
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v9, v8, v2}, Lee/forgr/capacitor_updater/DownloadService;->createFailureResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroidx/work/ListenableWorker$Result;

    move-result-object v0

    return-object v0

    :catch_7
    move-exception v0

    move-object v4, p0

    .line 545
    :goto_3
    sget-object v1, Lee/forgr/capacitor_updater/DownloadService;->logger:Lee/forgr/capacitor_updater/Logger;

    if-eqz v1, :cond_7

    .line 546
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Download will retry: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lee/forgr/capacitor_updater/DownloadService$DownloadRetryException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    .line 548
    :cond_7
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->retry()Landroidx/work/ListenableWorker$Result;

    move-result-object v0

    return-object v0
.end method
