.class public Lio/capawesome/capacitorjs/plugins/badge/Badge;
.super Ljava/lang/Object;
.source "Badge.java"


# static fields
.field private static final STORAGE_KEY:Ljava/lang/String; = "capacitor.badge"


# instance fields
.field private config:Lio/capawesome/capacitorjs/plugins/badge/BadgeConfig;

.field private context:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;Lio/capawesome/capacitorjs/plugins/badge/BadgeConfig;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p2, p0, Lio/capawesome/capacitorjs/plugins/badge/Badge;->config:Lio/capawesome/capacitorjs/plugins/badge/BadgeConfig;

    .line 18
    invoke-static {p1}, Lme/leolin/shortcutbadger/ShortcutBadger;->isBadgeCounterSupported(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 19
    iput-object p1, p0, Lio/capawesome/capacitorjs/plugins/badge/Badge;->context:Landroid/content/Context;

    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lio/capawesome/capacitorjs/plugins/badge/Badge;->context:Landroid/content/Context;

    .line 23
    :goto_0
    iget-object p1, p0, Lio/capawesome/capacitorjs/plugins/badge/Badge;->config:Lio/capawesome/capacitorjs/plugins/badge/BadgeConfig;

    invoke-virtual {p1}, Lio/capawesome/capacitorjs/plugins/badge/BadgeConfig;->getPersist()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 25
    invoke-direct {p0}, Lio/capawesome/capacitorjs/plugins/badge/Badge;->restore()V

    :cond_1
    return-void
.end method

.method private getPrefs()Landroid/content/SharedPreferences;
    .locals 3

    .line 88
    iget-object v0, p0, Lio/capawesome/capacitorjs/plugins/badge/Badge;->context:Landroid/content/Context;

    const-string v1, "capacitor.badge"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method private restore()V
    .locals 2

    .line 80
    :try_start_0
    invoke-virtual {p0}, Lio/capawesome/capacitorjs/plugins/badge/Badge;->get()I

    move-result v0

    .line 81
    iget-object v1, p0, Lio/capawesome/capacitorjs/plugins/badge/Badge;->context:Landroid/content/Context;

    invoke-static {v1, v0}, Lme/leolin/shortcutbadger/ShortcutBadger;->applyCount(Landroid/content/Context;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/getcapacitor/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 65
    invoke-virtual {p0, v0}, Lio/capawesome/capacitorjs/plugins/badge/Badge;->set(I)V

    return-void
.end method

.method public decrease()V
    .locals 2

    .line 57
    invoke-virtual {p0}, Lio/capawesome/capacitorjs/plugins/badge/Badge;->get()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    sub-int/2addr v0, v1

    .line 61
    invoke-virtual {p0, v0}, Lio/capawesome/capacitorjs/plugins/badge/Badge;->set(I)V

    return-void
.end method

.method public get()I
    .locals 3

    .line 41
    invoke-direct {p0}, Lio/capawesome/capacitorjs/plugins/badge/Badge;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "capacitor.badge"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public handleOnResume()V
    .locals 2

    .line 31
    :try_start_0
    iget-object v0, p0, Lio/capawesome/capacitorjs/plugins/badge/Badge;->config:Lio/capawesome/capacitorjs/plugins/badge/BadgeConfig;

    invoke-virtual {v0}, Lio/capawesome/capacitorjs/plugins/badge/BadgeConfig;->getAutoClear()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 33
    invoke-virtual {p0, v0}, Lio/capawesome/capacitorjs/plugins/badge/Badge;->set(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/getcapacitor/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public increase()V
    .locals 1

    .line 52
    invoke-virtual {p0}, Lio/capawesome/capacitorjs/plugins/badge/Badge;->get()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    .line 53
    invoke-virtual {p0, v0}, Lio/capawesome/capacitorjs/plugins/badge/Badge;->set(I)V

    return-void
.end method

.method public isSupported()Z
    .locals 2

    .line 69
    invoke-virtual {p0}, Lio/capawesome/capacitorjs/plugins/badge/Badge;->get()I

    move-result v0

    .line 71
    iget-object v1, p0, Lio/capawesome/capacitorjs/plugins/badge/Badge;->context:Landroid/content/Context;

    invoke-static {v1}, Lme/leolin/shortcutbadger/ShortcutBadger;->isBadgeCounterSupported(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 73
    invoke-virtual {p0, v0}, Lio/capawesome/capacitorjs/plugins/badge/Badge;->set(I)V

    :cond_0
    return v1
.end method

.method public set(I)V
    .locals 2

    .line 45
    invoke-direct {p0}, Lio/capawesome/capacitorjs/plugins/badge/Badge;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 46
    const-string v1, "capacitor.badge"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 47
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 48
    iget-object v0, p0, Lio/capawesome/capacitorjs/plugins/badge/Badge;->context:Landroid/content/Context;

    invoke-static {v0, p1}, Lme/leolin/shortcutbadger/ShortcutBadger;->applyCount(Landroid/content/Context;I)Z

    return-void
.end method
