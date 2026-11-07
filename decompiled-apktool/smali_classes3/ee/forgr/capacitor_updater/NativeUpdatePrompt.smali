.class final Lee/forgr/capacitor_updater/NativeUpdatePrompt;
.super Ljava/lang/Object;
.source "NativeUpdatePrompt.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lee/forgr/capacitor_updater/NativeUpdatePrompt$NativeUpdatePromptHost;
    }
.end annotation


# static fields
.field static final PREF_LAST_NATIVE_VERSION:Ljava/lang/String; = "CapacitorUpdater.nativeUpdatePromptLastNativeVersion"

.field static final PREF_LAST_SHOWN_MS:Ljava/lang/String; = "CapacitorUpdater.nativeUpdatePromptLastShownMs"

.field private static final SESSION_SHOWN_NATIVE_VERSIONS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final cooldownMs:J

.field private final countryFilter:Ljava/lang/String;

.field private final enabled:Z

.field private final host:Lee/forgr/capacitor_updater/NativeUpdatePrompt$NativeUpdatePromptHost;

.field private final laterButton:Ljava/lang/String;

.field private final logger:Lee/forgr/capacitor_updater/Logger;

.field private final mainHandler:Landroid/os/Handler;

.field private final message:Ljava/lang/String;

.field private final onStoreCheck:Z

.field private pendingShowRunnable:Ljava/lang/Runnable;

.field private final prefs:Landroid/content/SharedPreferences;

.field private volatile promptPresentationActive:Z

.field private final title:Ljava/lang/String;

.field private final updateButton:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$AmkshN-BAAkOq5pMj-d-oeeckAA(Lee/forgr/capacitor_updater/NativeUpdatePrompt;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->lambda$showDialog$1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$UBo98UC51uAU8EWD3v0avRggZCY(Lee/forgr/capacitor_updater/NativeUpdatePrompt;[ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->lambda$showDialog$3([ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$V-woxvcIWDZ5Xx6qVd5qxCXvvSU(Lee/forgr/capacitor_updater/NativeUpdatePrompt;Lcom/google/android/play/core/appupdate/AppUpdateInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->lambda$onUpdateSelected$7(Lcom/google/android/play/core/appupdate/AppUpdateInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Y1bMF3KDf7EddruqXGz3YXjP3-s(Lee/forgr/capacitor_updater/NativeUpdatePrompt;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->lambda$scheduleShow$0(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_QT3Qz1PS4tiFVx9YzeKClAgJgE(Lee/forgr/capacitor_updater/NativeUpdatePrompt;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->lambda$showDialog$6(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qVGU3J7CgOxl6_0ZvD6T6Rd79Pk(Lee/forgr/capacitor_updater/NativeUpdatePrompt;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->lambda$onUpdateSelected$8(Ljava/lang/Exception;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 26
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->SESSION_SHOWN_NATIVE_VERSIONS:Ljava/util/Set;

    return-void
.end method

.method constructor <init>(Lcom/getcapacitor/PluginConfig;Landroid/content/SharedPreferences;Lee/forgr/capacitor_updater/Logger;Lee/forgr/capacitor_updater/NativeUpdatePrompt$NativeUpdatePromptHost;)V
    .locals 2

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->mainHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 56
    iput-boolean v0, p0, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->promptPresentationActive:Z

    .line 74
    iput-object p2, p0, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->prefs:Landroid/content/SharedPreferences;

    .line 75
    iput-object p3, p0, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->logger:Lee/forgr/capacitor_updater/Logger;

    .line 76
    iput-object p4, p0, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->host:Lee/forgr/capacitor_updater/NativeUpdatePrompt$NativeUpdatePromptHost;

    .line 77
    const-string p2, "nativeUpdatePrompt"

    invoke-virtual {p1, p2, v0}, Lcom/getcapacitor/PluginConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->enabled:Z

    .line 78
    const-string p2, "nativeUpdatePromptOnStoreCheck"

    invoke-virtual {p1, p2, v0}, Lcom/getcapacitor/PluginConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->onStoreCheck:Z

    .line 79
    const-string p2, "nativeUpdatePromptTitle"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Lcom/getcapacitor/PluginConfig;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->title:Ljava/lang/String;

    .line 80
    const-string p2, "nativeUpdatePromptMessage"

    invoke-virtual {p1, p2, p3}, Lcom/getcapacitor/PluginConfig;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->message:Ljava/lang/String;

    .line 81
    const-string p2, "nativeUpdatePromptUpdateButton"

    invoke-virtual {p1, p2, p3}, Lcom/getcapacitor/PluginConfig;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->updateButton:Ljava/lang/String;

    .line 82
    const-string p2, "nativeUpdatePromptLaterButton"

    invoke-virtual {p1, p2, p3}, Lcom/getcapacitor/PluginConfig;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->laterButton:Ljava/lang/String;

    .line 83
    const-string p2, "nativeUpdatePromptCountry"

    invoke-virtual {p1, p2, p3}, Lcom/getcapacitor/PluginConfig;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->countryFilter:Ljava/lang/String;

    .line 84
    const-string p2, "nativeUpdatePromptCooldownHours"

    const/16 p3, 0x18

    invoke-virtual {p1, p2, p3}, Lcom/getcapacitor/PluginConfig;->getInt(Ljava/lang/String;I)I

    move-result p1

    const/4 p2, 0x1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-long p1, p1

    const-wide/32 p3, 0x36ee80

    mul-long/2addr p1, p3

    .line 85
    iput-wide p1, p0, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->cooldownMs:J

    return-void
.end method

.method private clearPresentationGuard()V
    .locals 1

    const/4 v0, 0x0

    .line 143
    iput-boolean v0, p0, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->promptPresentationActive:Z

    const/4 v0, 0x0

    .line 144
    iput-object v0, p0, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->pendingShowRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method static isNativeStoreUpdateBlock(Lcom/getcapacitor/JSObject;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 96
    :cond_0
    const-string v1, "breaking"

    invoke-virtual {p0, v1, v0}, Lcom/getcapacitor/JSObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    return v1

    .line 99
    :cond_1
    const-string v0, "message"

    const-string v2, ""

    invoke-virtual {p0, v0, v2}, Lcom/getcapacitor/JSObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "store_update_required"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 102
    :cond_2
    const-string v0, "error"

    invoke-virtual {p0, v0, v2}, Lcom/getcapacitor/JSObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 103
    const-string v0, "disable_auto_update"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$onUpdateSelected$7(Lcom/google/android/play/core/appupdate/AppUpdateInfo;)V
    .locals 2

    .line 244
    iget-object v0, p0, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->host:Lee/forgr/capacitor_updater/NativeUpdatePrompt$NativeUpdatePromptHost;

    invoke-interface {v0, p1}, Lee/forgr/capacitor_updater/NativeUpdatePrompt$NativeUpdatePromptHost;->setCachedAppUpdateInfo(Lcom/google/android/play/core/appupdate/AppUpdateInfo;)V

    .line 246
    invoke-virtual {p1}, Lcom/google/android/play/core/appupdate/AppUpdateInfo;->updateAvailability()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    .line 247
    invoke-virtual {p1, v0}, Lcom/google/android/play/core/appupdate/AppUpdateInfo;->isUpdateTypeAllowed(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 249
    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->startImmediateUpdate(Lcom/google/android/play/core/appupdate/AppUpdateInfo;)V

    return-void

    .line 251
    :cond_0
    invoke-direct {p0}, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->openPlayStore()V

    return-void
.end method

.method private synthetic lambda$onUpdateSelected$8(Ljava/lang/Exception;)V
    .locals 0

    .line 254
    invoke-direct {p0}, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->openPlayStore()V

    return-void
.end method

.method private synthetic lambda$scheduleShow$0(Ljava/lang/String;)V
    .locals 0

    .line 138
    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->showDialog(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$showDialog$1(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 200
    invoke-direct {p0}, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->onUpdateSelected()V

    return-void
.end method

.method static synthetic lambda$showDialog$2(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 201
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private synthetic lambda$showDialog$3([ZLjava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    .line 205
    aget-boolean v1, p1, v0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 206
    aput-boolean v1, p1, v0

    .line 207
    invoke-virtual {p0, p2}, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->recordShown(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic lambda$showDialog$4(Ljava/lang/Runnable;Landroid/content/DialogInterface;)V
    .locals 0

    .line 210
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method static synthetic lambda$showDialog$5(Ljava/lang/Runnable;Landroid/content/DialogInterface;)V
    .locals 0

    .line 211
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private synthetic lambda$showDialog$6(Landroid/content/DialogInterface;)V
    .locals 0

    .line 212
    invoke-direct {p0}, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->clearPresentationGuard()V

    return-void
.end method

.method private onUpdateSelected()V
    .locals 3

    .line 230
    iget-object v0, p0, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->host:Lee/forgr/capacitor_updater/NativeUpdatePrompt$NativeUpdatePromptHost;

    invoke-interface {v0}, Lee/forgr/capacitor_updater/NativeUpdatePrompt$NativeUpdatePromptHost;->getCachedAppUpdateInfo()Lcom/google/android/play/core/appupdate/AppUpdateInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 233
    invoke-virtual {v0}, Lcom/google/android/play/core/appupdate/AppUpdateInfo;->updateAvailability()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    .line 234
    invoke-virtual {v0, v1}, Lcom/google/android/play/core/appupdate/AppUpdateInfo;->isUpdateTypeAllowed(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 236
    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->startImmediateUpdate(Lcom/google/android/play/core/appupdate/AppUpdateInfo;)V

    return-void

    .line 240
    :cond_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->host:Lee/forgr/capacitor_updater/NativeUpdatePrompt$NativeUpdatePromptHost;

    invoke-interface {v0}, Lee/forgr/capacitor_updater/NativeUpdatePrompt$NativeUpdatePromptHost;->getAppUpdateManager()Lcom/google/android/play/core/appupdate/AppUpdateManager;

    move-result-object v0

    .line 242
    invoke-interface {v0}, Lcom/google/android/play/core/appupdate/AppUpdateManager;->getAppUpdateInfo()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lee/forgr/capacitor_updater/NativeUpdatePrompt$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lee/forgr/capacitor_updater/NativeUpdatePrompt$$ExternalSyntheticLambda7;-><init>(Lee/forgr/capacitor_updater/NativeUpdatePrompt;)V

    .line 243
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lee/forgr/capacitor_updater/NativeUpdatePrompt$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lee/forgr/capacitor_updater/NativeUpdatePrompt$$ExternalSyntheticLambda8;-><init>(Lee/forgr/capacitor_updater/NativeUpdatePrompt;)V

    .line 254
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method private openPlayStore()V
    .locals 8

    .line 281
    const-string v0, "android.intent.action.VIEW"

    .line 0
    const-string v1, "https://play.google.com/store/apps/details?id="

    const-string v2, "market://details?id="

    .line 281
    iget-object v3, p0, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->host:Lee/forgr/capacitor_updater/NativeUpdatePrompt$NativeUpdatePromptHost;

    invoke-interface {v3}, Lee/forgr/capacitor_updater/NativeUpdatePrompt$NativeUpdatePromptHost;->getPackageNameForStore()Ljava/lang/String;

    move-result-object v3

    .line 282
    iget-object v4, p0, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->host:Lee/forgr/capacitor_updater/NativeUpdatePrompt$NativeUpdatePromptHost;

    invoke-interface {v4}, Lee/forgr/capacitor_updater/NativeUpdatePrompt$NativeUpdatePromptHost;->getActivity()Landroid/app/Activity;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v5, 0x10000000

    .line 287
    :try_start_0
    new-instance v6, Landroid/content/Intent;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v6, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 288
    invoke-virtual {v6, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 289
    invoke-virtual {v4, v6}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 292
    :catch_0
    :try_start_1
    new-instance v2, Landroid/content/Intent;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 294
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 296
    invoke-virtual {v2, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 297
    invoke-virtual {v4, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    .line 299
    iget-object v1, p0, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to open Play Store from native update prompt: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method static resetSessionStateForTesting()V
    .locals 1

    .line 29
    sget-object v0, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->SESSION_SHOWN_NATIVE_VERSIONS:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method private scheduleShow()V
    .locals 4

    .line 121
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->matchesCountryFilter()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 124
    :cond_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->host:Lee/forgr/capacitor_updater/NativeUpdatePrompt$NativeUpdatePromptHost;

    invoke-interface {v0}, Lee/forgr/capacitor_updater/NativeUpdatePrompt$NativeUpdatePromptHost;->getNativeBuildVersion()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 125
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 128
    :cond_1
    invoke-virtual {p0, v0}, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->shouldShowForNativeVersion(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 131
    :cond_2
    iget-boolean v1, p0, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->promptPresentationActive:Z

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    .line 134
    iput-boolean v1, p0, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->promptPresentationActive:Z

    .line 135
    iget-object v1, p0, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->pendingShowRunnable:Ljava/lang/Runnable;

    if-eqz v1, :cond_4

    .line 136
    iget-object v2, p0, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 138
    :cond_4
    new-instance v1, Lee/forgr/capacitor_updater/NativeUpdatePrompt$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, v0}, Lee/forgr/capacitor_updater/NativeUpdatePrompt$$ExternalSyntheticLambda6;-><init>(Lee/forgr/capacitor_updater/NativeUpdatePrompt;Ljava/lang/String;)V

    iput-object v1, p0, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->pendingShowRunnable:Ljava/lang/Runnable;

    .line 139
    iget-object v0, p0, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->mainHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x258

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    :goto_0
    return-void
.end method

.method private showDialog(Ljava/lang/String;)V
    .locals 6

    .line 181
    iget-object v0, p0, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->host:Lee/forgr/capacitor_updater/NativeUpdatePrompt$NativeUpdatePromptHost;

    invoke-interface {v0}, Lee/forgr/capacitor_updater/NativeUpdatePrompt$NativeUpdatePromptHost;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 182
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_4

    .line 187
    :cond_0
    iget-object v1, p0, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->title:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->title:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v1, "Update available"

    .line 189
    :goto_0
    iget-object v2, p0, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->message:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    .line 190
    iget-object v2, p0, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->message:Ljava/lang/String;

    goto :goto_1

    .line 191
    :cond_2
    const-string v2, "A new version of this app is available in the store. Update now to continue receiving live updates."

    .line 192
    :goto_1
    iget-object v3, p0, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->updateButton:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p0, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->updateButton:Ljava/lang/String;

    goto :goto_2

    :cond_3
    const-string v3, "Update"

    .line 193
    :goto_2
    iget-object v4, p0, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->laterButton:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, p0, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->laterButton:Ljava/lang/String;

    goto :goto_3

    :cond_4
    const-string v4, "Not now"

    .line 196
    :goto_3
    :try_start_0
    new-instance v5, Landroid/app/AlertDialog$Builder;

    invoke-direct {v5, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 197
    invoke-virtual {v5, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 198
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 199
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lee/forgr/capacitor_updater/NativeUpdatePrompt$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lee/forgr/capacitor_updater/NativeUpdatePrompt$$ExternalSyntheticLambda0;-><init>(Lee/forgr/capacitor_updater/NativeUpdatePrompt;)V

    .line 200
    invoke-virtual {v0, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lee/forgr/capacitor_updater/NativeUpdatePrompt$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lee/forgr/capacitor_updater/NativeUpdatePrompt$$ExternalSyntheticLambda1;-><init>()V

    .line 201
    invoke-virtual {v0, v4, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 202
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 203
    new-array v1, v1, [Z

    const/4 v2, 0x0

    aput-boolean v2, v1, v2

    .line 204
    new-instance v2, Lee/forgr/capacitor_updater/NativeUpdatePrompt$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, v1, p1}, Lee/forgr/capacitor_updater/NativeUpdatePrompt$$ExternalSyntheticLambda2;-><init>(Lee/forgr/capacitor_updater/NativeUpdatePrompt;[ZLjava/lang/String;)V

    .line 210
    new-instance p1, Lee/forgr/capacitor_updater/NativeUpdatePrompt$$ExternalSyntheticLambda3;

    invoke-direct {p1, v2}, Lee/forgr/capacitor_updater/NativeUpdatePrompt$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 211
    new-instance p1, Lee/forgr/capacitor_updater/NativeUpdatePrompt$$ExternalSyntheticLambda4;

    invoke-direct {p1, v2}, Lee/forgr/capacitor_updater/NativeUpdatePrompt$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 212
    new-instance p1, Lee/forgr/capacitor_updater/NativeUpdatePrompt$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0}, Lee/forgr/capacitor_updater/NativeUpdatePrompt$$ExternalSyntheticLambda5;-><init>(Lee/forgr/capacitor_updater/NativeUpdatePrompt;)V

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 213
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 215
    iget-object v0, p0, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not show native update prompt: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lee/forgr/capacitor_updater/Logger;->warn(Ljava/lang/String;)V

    .line 216
    invoke-direct {p0}, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->clearPresentationGuard()V

    return-void

    .line 183
    :cond_5
    :goto_4
    invoke-direct {p0}, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->clearPresentationGuard()V

    return-void
.end method

.method private startImmediateUpdate(Lcom/google/android/play/core/appupdate/AppUpdateInfo;)V
    .locals 4

    .line 258
    iget-object v0, p0, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->host:Lee/forgr/capacitor_updater/NativeUpdatePrompt$NativeUpdatePromptHost;

    invoke-interface {v0}, Lee/forgr/capacitor_updater/NativeUpdatePrompt$NativeUpdatePromptHost;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 259
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 264
    :cond_0
    :try_start_0
    iget-object v1, p0, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->host:Lee/forgr/capacitor_updater/NativeUpdatePrompt$NativeUpdatePromptHost;

    invoke-interface {v1}, Lee/forgr/capacitor_updater/NativeUpdatePrompt$NativeUpdatePromptHost;->getAppUpdateManager()Lcom/google/android/play/core/appupdate/AppUpdateManager;

    move-result-object v1

    const/4 v2, 0x1

    .line 268
    invoke-static {v2}, Lcom/google/android/play/core/appupdate/AppUpdateOptions;->newBuilder(I)Lcom/google/android/play/core/appupdate/AppUpdateOptions$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/play/core/appupdate/AppUpdateOptions$Builder;->build()Lcom/google/android/play/core/appupdate/AppUpdateOptions;

    move-result-object v2

    const/16 v3, 0x2329

    .line 265
    invoke-interface {v1, p1, v0, v2, v3}, Lcom/google/android/play/core/appupdate/AppUpdateManager;->startUpdateFlowForResult(Lcom/google/android/play/core/appupdate/AppUpdateInfo;Landroid/app/Activity;Lcom/google/android/play/core/appupdate/AppUpdateOptions;I)Z

    move-result p1

    if-nez p1, :cond_1

    .line 272
    invoke-direct {p0}, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->openPlayStore()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p1

    .line 275
    iget-object v0, p0, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Immediate update from prompt failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lee/forgr/capacitor_updater/Logger;->warn(Ljava/lang/String;)V

    .line 276
    invoke-direct {p0}, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->openPlayStore()V

    return-void

    .line 260
    :cond_2
    :goto_0
    invoke-direct {p0}, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->openPlayStore()V

    return-void
.end method


# virtual methods
.method isOnStoreCheckEnabled()Z
    .locals 1

    .line 89
    iget-boolean v0, p0, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->enabled:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->onStoreCheck:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method isPromptPresentationActiveForTesting()Z
    .locals 1

    .line 41
    iget-boolean v0, p0, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->promptPresentationActive:Z

    return v0
.end method

.method matchesCountryFilter()Z
    .locals 8

    .line 163
    iget-object v0, p0, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->countryFilter:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 166
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 167
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 170
    :cond_1
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 171
    iget-object v3, p0, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->countryFilter:Ljava/lang/String;

    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 172
    array-length v4, v3

    move v5, v2

    :goto_0
    if-ge v5, v4, :cond_3

    aget-object v6, v3, v5

    if-eqz v6, :cond_2

    .line 173
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    return v1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v2

    :cond_4
    :goto_2
    return v1
.end method

.method maybeShowForStoreUpdateAvailable()V
    .locals 1

    .line 114
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->isOnStoreCheckEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 117
    :cond_0
    invoke-direct {p0}, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->scheduleShow()V

    return-void
.end method

.method maybeShowForUpdateBlock(Lcom/getcapacitor/JSObject;)V
    .locals 1

    .line 107
    iget-boolean v0, p0, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->enabled:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->isNativeStoreUpdateBlock(Lcom/getcapacitor/JSObject;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 110
    :cond_0
    invoke-direct {p0}, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->scheduleShow()V

    :cond_1
    :goto_0
    return-void
.end method

.method recordShown(Ljava/lang/String;)V
    .locals 3

    .line 221
    sget-object v0, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->SESSION_SHOWN_NATIVE_VERSIONS:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 222
    iget-object v0, p0, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->prefs:Landroid/content/SharedPreferences;

    .line 223
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "CapacitorUpdater.nativeUpdatePromptLastNativeVersion"

    .line 224
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "CapacitorUpdater.nativeUpdatePromptLastShownMs"

    .line 225
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 226
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method resetPresentationStateForTesting()V
    .locals 2

    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->promptPresentationActive:Z

    .line 34
    iget-object v0, p0, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->pendingShowRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 35
    iget-object v1, p0, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->pendingShowRunnable:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method shouldShowForNativeVersion(Ljava/lang/String;)Z
    .locals 6

    .line 148
    sget-object v0, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->SESSION_SHOWN_NATIVE_VERSIONS:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 151
    :cond_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->prefs:Landroid/content/SharedPreferences;

    const-string v2, "CapacitorUpdater.nativeUpdatePromptLastNativeVersion"

    const-string v3, ""

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 152
    iget-object v2, p0, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->prefs:Landroid/content/SharedPreferences;

    const-string v3, "CapacitorUpdater.nativeUpdatePromptLastShownMs"

    const-wide/16 v4, 0x0

    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    .line 153
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    cmp-long p1, v2, v4

    if-lez p1, :cond_1

    .line 154
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    .line 155
    iget-wide v2, p0, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->cooldownMs:J

    cmp-long p1, v4, v2

    if-gez p1, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method
