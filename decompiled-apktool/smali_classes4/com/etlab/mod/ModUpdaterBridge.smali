.class public Lcom/etlab/mod/ModUpdaterBridge;
.super Ljava/lang/Object;
.source "ModUpdaterBridge.java"


# static fields
.field private static attachedWebView:Landroid/webkit/WebView;

.field private static volatile downloading:Z


# instance fields
.field private final activity:Landroid/app/Activity;

.field private final webView:Landroid/webkit/WebView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 23
    const/4 v0, 0x0

    sput-object v0, Lcom/etlab/mod/ModUpdaterBridge;->attachedWebView:Landroid/webkit/WebView;

    .line 24
    const/4 v0, 0x0

    sput-boolean v0, Lcom/etlab/mod/ModUpdaterBridge;->downloading:Z

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/webkit/WebView;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/etlab/mod/ModUpdaterBridge;->activity:Landroid/app/Activity;

    .line 30
    iput-object p2, p0, Lcom/etlab/mod/ModUpdaterBridge;->webView:Landroid/webkit/WebView;

    .line 31
    return-void
.end method

.method static synthetic access$000(Lcom/etlab/mod/ModUpdaterBridge;)Landroid/app/Activity;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/etlab/mod/ModUpdaterBridge;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$100(Lcom/etlab/mod/ModUpdaterBridge;JJDZLjava/lang/String;)V
    .locals 0

    .line 22
    invoke-direct/range {p0 .. p8}, Lcom/etlab/mod/ModUpdaterBridge;->emitProgress(JJDZLjava/lang/String;)V

    return-void
.end method

.method static synthetic access$200(Lcom/etlab/mod/ModUpdaterBridge;Ljava/io/File;)Z
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lcom/etlab/mod/ModUpdaterBridge;->installApkInternal(Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$302(Z)Z
    .locals 0

    .line 22
    sput-boolean p0, Lcom/etlab/mod/ModUpdaterBridge;->downloading:Z

    return p0
.end method

.method static synthetic access$400(Lcom/etlab/mod/ModUpdaterBridge;)Landroid/webkit/WebView;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/etlab/mod/ModUpdaterBridge;->webView:Landroid/webkit/WebView;

    return-object p0
.end method

.method public static attach(Landroid/app/Activity;Landroid/webkit/WebView;)V
    .locals 1

    .line 34
    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    .line 36
    :cond_0
    :try_start_0
    sget-object v0, Lcom/etlab/mod/ModUpdaterBridge;->attachedWebView:Landroid/webkit/WebView;

    if-eq v0, p1, :cond_1

    .line 37
    new-instance v0, Lcom/etlab/mod/ModUpdaterBridge;

    invoke-direct {v0, p0, p1}, Lcom/etlab/mod/ModUpdaterBridge;-><init>(Landroid/app/Activity;Landroid/webkit/WebView;)V

    const-string p0, "EtlabUpdater"

    invoke-virtual {p1, v0, p0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    sput-object p1, Lcom/etlab/mod/ModUpdaterBridge;->attachedWebView:Landroid/webkit/WebView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    :cond_1
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 42
    :goto_0
    return-void

    .line 34
    :cond_2
    :goto_1
    return-void
.end method

.method private emitProgress(JJDZLjava/lang/String;)V
    .locals 2

    .line 210
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 211
    const-string v1, "received"

    invoke-virtual {v0, v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 212
    const-string p1, "total"

    invoke-virtual {v0, p1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 213
    const-string p1, "percent"

    invoke-virtual {v0, p1, p5, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 214
    const-string p1, "done"

    invoke-virtual {v0, p1, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 215
    const-string p1, "error"

    if-eqz p8, :cond_0

    goto :goto_0

    :cond_0
    const-string p8, ""

    :goto_0
    invoke-virtual {v0, p1, p8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 216
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "window.dispatchEvent(new CustomEvent(\'etlab:apk-dl\',{detail:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "}))"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 217
    iget-object p2, p0, Lcom/etlab/mod/ModUpdaterBridge;->activity:Landroid/app/Activity;

    new-instance p3, Lcom/etlab/mod/ModUpdaterBridge$2;

    invoke-direct {p3, p0, p1}, Lcom/etlab/mod/ModUpdaterBridge$2;-><init>(Lcom/etlab/mod/ModUpdaterBridge;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 227
    goto :goto_1

    .line 226
    :catchall_0
    move-exception p1

    .line 228
    :goto_1
    return-void
.end method

.method private installApkInternal(Ljava/io/File;)Z
    .locals 11

    .line 186
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 188
    :cond_0
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v0, v2, :cond_1

    iget-object v0, p0, Lcom/etlab/mod/ModUpdaterBridge;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->canRequestPackageInstalls()Z

    move-result v0

    if-nez v0, :cond_1

    .line 189
    invoke-virtual {p0}, Lcom/etlab/mod/ModUpdaterBridge;->openInstallPermissionSettings()Z

    .line 190
    return v1

    .line 192
    :cond_1
    iget-object v0, p0, Lcom/etlab/mod/ModUpdaterBridge;->activity:Landroid/app/Activity;

    .line 193
    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/etlab/mod/ModUpdaterBridge;->activity:Landroid/app/Activity;

    .line 194
    invoke-virtual {v3}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ".fileprovider"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 192
    invoke-static {v0, v2, p1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    .line 197
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 198
    const-string v2, "application/vnd.android.package-archive"

    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 199
    const p1, 0x10000001

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 200
    iget-object p1, p0, Lcom/etlab/mod/ModUpdaterBridge;->activity:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 201
    const/4 p1, 0x1

    return p1

    .line 202
    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 203
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Install failed: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const/4 v9, 0x1

    move-object v2, p0

    invoke-direct/range {v2 .. v10}, Lcom/etlab/mod/ModUpdaterBridge;->emitProgress(JJDZLjava/lang/String;)V

    .line 204
    return v1
.end method


# virtual methods
.method public canRequestPackageInstalls()Z
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 51
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    .line 53
    :try_start_0
    iget-object v0, p0, Lcom/etlab/mod/ModUpdaterBridge;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->canRequestPackageInstalls()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    const/4 v0, 0x0

    return v0

    .line 58
    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public downloadAndInstallApk(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 107
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/etlab/mod/ModUpdaterBridge;->downloading:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 108
    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/etlab/mod/ModUpdaterBridge;->downloading:Z

    .line 109
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/etlab/mod/ModUpdaterBridge$1;

    invoke-direct {v2, p0, p1}, Lcom/etlab/mod/ModUpdaterBridge$1;-><init>(Lcom/etlab/mod/ModUpdaterBridge;Ljava/lang/String;)V

    const-string p1, "etlab-apk-dl"

    invoke-direct {v1, v2, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 175
    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 176
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 177
    return-void

    .line 107
    :cond_1
    :goto_0
    return-void
.end method

.method public getCurrentVersion()Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 46
    const-string v0, "1.1.3"

    return-object v0
.end method

.method public getUpdaterState()Ljava/lang/String;
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 90
    const-string v0, ""

    :try_start_0
    iget-object v1, p0, Lcom/etlab/mod/ModUpdaterBridge;->activity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "etlab_mod_updater"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 91
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 92
    const-string v3, "modVersion"

    const-string v4, "1.1.3"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    const-string v3, "baselineBuild"

    const-string v4, "baseline_build"

    const-string v5, "1.0.0-e3eb47e-mx8czon8"

    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    const-string v3, "baselineStore"

    const-string v4, "baseline_store"

    const-string v5, "1.5.7"

    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    const-string v3, "latestBuild"

    const-string v4, "latest_build"

    invoke-interface {v1, v4, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    const-string v3, "latestStore"

    const-string v4, "latest_store"

    invoke-interface {v1, v4, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 97
    const-string v3, "latestModTag"

    const-string v4, "latest_mod_tag"

    invoke-interface {v1, v4, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    const-string v0, "lastCheckedMs"

    const-string v3, "last_checked_ms"

    const-wide/16 v4, 0x0

    invoke-interface {v1, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 99
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    const-string v0, "{}"

    return-object v0
.end method

.method public installDownloadedApk()Z
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 181
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/etlab/mod/ModUpdaterBridge;->activity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "etlab-mod-update.apk"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 182
    invoke-direct {p0, v0}, Lcom/etlab/mod/ModUpdaterBridge;->installApkInternal(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public openInstallPermissionSettings()Z
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 63
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    .line 65
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.MANAGE_UNKNOWN_APP_SOURCES"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "package:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/etlab/mod/ModUpdaterBridge;->activity:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 67
    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 68
    iget-object v1, p0, Lcom/etlab/mod/ModUpdaterBridge;->activity:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    const/4 v0, 0x1

    return v0

    .line 70
    :catchall_0
    move-exception v0

    .line 73
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public openUrlExternal(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 78
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 80
    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 81
    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 82
    iget-object p1, p0, Lcom/etlab/mod/ModUpdaterBridge;->activity:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    goto :goto_0

    .line 83
    :catchall_0
    move-exception p1

    .line 85
    :goto_0
    return-void

    .line 78
    :cond_1
    :goto_1
    return-void
.end method
