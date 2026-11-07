.class public Lee/forgr/capacitor_updater/AppLifecycleObserver;
.super Ljava/lang/Object;
.source "AppLifecycleObserver.java"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lee/forgr/capacitor_updater/AppLifecycleObserver$AppLifecycleListener;
    }
.end annotation


# instance fields
.field private isRegistered:Z

.field private final listener:Lee/forgr/capacitor_updater/AppLifecycleObserver$AppLifecycleListener;

.field private final logger:Lee/forgr/capacitor_updater/Logger;


# direct methods
.method public constructor <init>(Lee/forgr/capacitor_updater/AppLifecycleObserver$AppLifecycleListener;Lee/forgr/capacitor_updater/Logger;)V
    .locals 1

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Lee/forgr/capacitor_updater/AppLifecycleObserver;->isRegistered:Z

    .line 43
    iput-object p1, p0, Lee/forgr/capacitor_updater/AppLifecycleObserver;->listener:Lee/forgr/capacitor_updater/AppLifecycleObserver$AppLifecycleListener;

    .line 44
    iput-object p2, p0, Lee/forgr/capacitor_updater/AppLifecycleObserver;->logger:Lee/forgr/capacitor_updater/Logger;

    return-void
.end method

.method private addObserver()Z
    .locals 4

    .line 74
    :try_start_0
    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/4 v0, 0x1

    .line 75
    iput-boolean v0, p0, Lee/forgr/capacitor_updater/AppLifecycleObserver;->isRegistered:Z

    .line 76
    iget-object v1, p0, Lee/forgr/capacitor_updater/AppLifecycleObserver;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v2, "AppLifecycleObserver registered with ProcessLifecycleOwner"

    invoke-virtual {v1, v2}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 79
    iget-object v1, p0, Lee/forgr/capacitor_updater/AppLifecycleObserver;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to add AppLifecycleObserver: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public isRegistered()Z
    .locals 1

    .line 48
    iget-boolean v0, p0, Lee/forgr/capacitor_updater/AppLifecycleObserver;->isRegistered:Z

    return v0
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 100
    iget-object p1, p0, Lee/forgr/capacitor_updater/AppLifecycleObserver;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v0, "ProcessLifecycleOwner: App moved to foreground"

    invoke-virtual {p1, v0}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 101
    iget-object p1, p0, Lee/forgr/capacitor_updater/AppLifecycleObserver;->listener:Lee/forgr/capacitor_updater/AppLifecycleObserver$AppLifecycleListener;

    if-eqz p1, :cond_0

    .line 102
    invoke-interface {p1}, Lee/forgr/capacitor_updater/AppLifecycleObserver$AppLifecycleListener;->onAppMovedToForeground()V

    :cond_0
    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 110
    iget-object p1, p0, Lee/forgr/capacitor_updater/AppLifecycleObserver;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v0, "ProcessLifecycleOwner: App moved to background"

    invoke-virtual {p1, v0}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 111
    iget-object p1, p0, Lee/forgr/capacitor_updater/AppLifecycleObserver;->listener:Lee/forgr/capacitor_updater/AppLifecycleObserver$AppLifecycleListener;

    if-eqz p1, :cond_0

    .line 112
    invoke-interface {p1}, Lee/forgr/capacitor_updater/AppLifecycleObserver$AppLifecycleListener;->onAppMovedToBackground()V

    :cond_0
    return-void
.end method

.method public register(Landroid/content/Context;)V
    .locals 3

    .line 52
    iget-boolean v0, p0, Lee/forgr/capacitor_updater/AppLifecycleObserver;->isRegistered:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    .line 56
    iget-object p1, p0, Lee/forgr/capacitor_updater/AppLifecycleObserver;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v0, "Cannot register AppLifecycleObserver without context"

    invoke-virtual {p1, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    return-void

    .line 62
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroidx/startup/AppInitializer;->getInstance(Landroid/content/Context;)Landroidx/startup/AppInitializer;

    move-result-object p1

    const-class v0, Landroidx/lifecycle/ProcessLifecycleInitializer;

    invoke-virtual {p1, v0}, Landroidx/startup/AppInitializer;->initializeComponent(Ljava/lang/Class;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    invoke-direct {p0}, Lee/forgr/capacitor_updater/AppLifecycleObserver;->addObserver()Z

    move-result p1

    if-nez p1, :cond_2

    .line 68
    iget-object p1, p0, Lee/forgr/capacitor_updater/AppLifecycleObserver;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v0, "Failed to register AppLifecycleObserver with ProcessLifecycleOwner"

    invoke-virtual {p1, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void

    :catch_0
    move-exception p1

    .line 64
    iget-object v0, p0, Lee/forgr/capacitor_updater/AppLifecycleObserver;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to initialize ProcessLifecycleOwner: "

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

.method public unregister()V
    .locals 4

    .line 85
    iget-boolean v0, p0, Lee/forgr/capacitor_updater/AppLifecycleObserver;->isRegistered:Z

    if-nez v0, :cond_0

    return-void

    .line 89
    :cond_0
    :try_start_0
    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/4 v0, 0x0

    .line 90
    iput-boolean v0, p0, Lee/forgr/capacitor_updater/AppLifecycleObserver;->isRegistered:Z

    .line 91
    iget-object v0, p0, Lee/forgr/capacitor_updater/AppLifecycleObserver;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "AppLifecycleObserver unregistered from ProcessLifecycleOwner"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 93
    iget-object v1, p0, Lee/forgr/capacitor_updater/AppLifecycleObserver;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to unregister AppLifecycleObserver: "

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
