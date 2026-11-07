.class public Lio/capawesome/capacitorjs/plugins/badge/BadgePlugin;
.super Lcom/getcapacitor/Plugin;
.source "BadgePlugin.java"


# annotations
.annotation runtime Lcom/getcapacitor/annotation/CapacitorPlugin;
    name = "Badge"
    permissions = {
        .subannotation Lcom/getcapacitor/annotation/Permission;
            alias = "display"
            strings = {}
        .end subannotation
    }
.end annotation


# instance fields
.field private implementation:Lio/capawesome/capacitorjs/plugins/badge/Badge;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/getcapacitor/Plugin;-><init>()V

    return-void
.end method

.method private getBadgeConfig()Lio/capawesome/capacitorjs/plugins/badge/BadgeConfig;
    .locals 4

    .line 94
    new-instance v0, Lio/capawesome/capacitorjs/plugins/badge/BadgeConfig;

    invoke-direct {v0}, Lio/capawesome/capacitorjs/plugins/badge/BadgeConfig;-><init>()V

    .line 96
    invoke-virtual {p0}, Lio/capawesome/capacitorjs/plugins/badge/BadgePlugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    move-result-object v1

    const-string v2, "persist"

    invoke-virtual {v0}, Lio/capawesome/capacitorjs/plugins/badge/BadgeConfig;->getPersist()Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/getcapacitor/PluginConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 97
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lio/capawesome/capacitorjs/plugins/badge/BadgeConfig;->setPersist(Z)V

    .line 98
    invoke-virtual {p0}, Lio/capawesome/capacitorjs/plugins/badge/BadgePlugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    move-result-object v1

    const-string v2, "autoClear"

    invoke-virtual {v0}, Lio/capawesome/capacitorjs/plugins/badge/BadgeConfig;->getAutoClear()Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/getcapacitor/PluginConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 99
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lio/capawesome/capacitorjs/plugins/badge/BadgeConfig;->setAutoClear(Z)V

    return-object v0
.end method


# virtual methods
.method public clear(Lcom/getcapacitor/PluginCall;)V
    .locals 1
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 74
    :try_start_0
    iget-object v0, p0, Lio/capawesome/capacitorjs/plugins/badge/BadgePlugin;->implementation:Lio/capawesome/capacitorjs/plugins/badge/Badge;

    invoke-virtual {v0}, Lio/capawesome/capacitorjs/plugins/badge/Badge;->clear()V

    .line 75
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void
.end method

.method public decrease(Lcom/getcapacitor/PluginCall;)V
    .locals 1
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 64
    :try_start_0
    iget-object v0, p0, Lio/capawesome/capacitorjs/plugins/badge/BadgePlugin;->implementation:Lio/capawesome/capacitorjs/plugins/badge/Badge;

    invoke-virtual {v0}, Lio/capawesome/capacitorjs/plugins/badge/Badge;->decrease()V

    .line 65
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void
.end method

.method public get(Lcom/getcapacitor/PluginCall;)V
    .locals 3
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 31
    :try_start_0
    iget-object v0, p0, Lio/capawesome/capacitorjs/plugins/badge/BadgePlugin;->implementation:Lio/capawesome/capacitorjs/plugins/badge/Badge;

    invoke-virtual {v0}, Lio/capawesome/capacitorjs/plugins/badge/Badge;->get()I

    move-result v0

    .line 32
    new-instance v1, Lcom/getcapacitor/JSObject;

    invoke-direct {v1}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 33
    const-string v2, "count"

    invoke-virtual {v1, v2, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    .line 34
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void
.end method

.method public handleOnResume()V
    .locals 1

    .line 24
    invoke-super {p0}, Lcom/getcapacitor/Plugin;->handleOnResume()V

    .line 25
    iget-object v0, p0, Lio/capawesome/capacitorjs/plugins/badge/BadgePlugin;->implementation:Lio/capawesome/capacitorjs/plugins/badge/Badge;

    invoke-virtual {v0}, Lio/capawesome/capacitorjs/plugins/badge/Badge;->handleOnResume()V

    return-void
.end method

.method public increase(Lcom/getcapacitor/PluginCall;)V
    .locals 1
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 54
    :try_start_0
    iget-object v0, p0, Lio/capawesome/capacitorjs/plugins/badge/BadgePlugin;->implementation:Lio/capawesome/capacitorjs/plugins/badge/Badge;

    invoke-virtual {v0}, Lio/capawesome/capacitorjs/plugins/badge/Badge;->increase()V

    .line 55
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void
.end method

.method public isSupported(Lcom/getcapacitor/PluginCall;)V
    .locals 3
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 84
    :try_start_0
    iget-object v0, p0, Lio/capawesome/capacitorjs/plugins/badge/BadgePlugin;->implementation:Lio/capawesome/capacitorjs/plugins/badge/Badge;

    invoke-virtual {v0}, Lio/capawesome/capacitorjs/plugins/badge/Badge;->isSupported()Z

    move-result v0

    .line 85
    new-instance v1, Lcom/getcapacitor/JSObject;

    invoke-direct {v1}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 86
    const-string v2, "isSupported"

    invoke-virtual {v1, v2, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 87
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 89
    invoke-virtual {v0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void
.end method

.method public load()V
    .locals 3

    .line 18
    invoke-direct {p0}, Lio/capawesome/capacitorjs/plugins/badge/BadgePlugin;->getBadgeConfig()Lio/capawesome/capacitorjs/plugins/badge/BadgeConfig;

    move-result-object v0

    .line 19
    new-instance v1, Lio/capawesome/capacitorjs/plugins/badge/Badge;

    invoke-virtual {p0}, Lio/capawesome/capacitorjs/plugins/badge/BadgePlugin;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lio/capawesome/capacitorjs/plugins/badge/Badge;-><init>(Landroid/content/Context;Lio/capawesome/capacitorjs/plugins/badge/BadgeConfig;)V

    iput-object v1, p0, Lio/capawesome/capacitorjs/plugins/badge/BadgePlugin;->implementation:Lio/capawesome/capacitorjs/plugins/badge/Badge;

    return-void
.end method

.method public set(Lcom/getcapacitor/PluginCall;)V
    .locals 2
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 43
    :try_start_0
    const-string v0, "count"

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/getcapacitor/PluginCall;->getInt(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 44
    iget-object v1, p0, Lio/capawesome/capacitorjs/plugins/badge/BadgePlugin;->implementation:Lio/capawesome/capacitorjs/plugins/badge/Badge;

    invoke-virtual {v1, v0}, Lio/capawesome/capacitorjs/plugins/badge/Badge;->set(I)V

    .line 45
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void
.end method
