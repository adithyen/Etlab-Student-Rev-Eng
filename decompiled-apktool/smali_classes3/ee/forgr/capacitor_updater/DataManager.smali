.class public Lee/forgr/capacitor_updater/DataManager;
.super Ljava/lang/Object;
.source "DataManager.java"


# static fields
.field private static instance:Lee/forgr/capacitor_updater/DataManager;


# instance fields
.field private final manifestsById:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONArray;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lee/forgr/capacitor_updater/DataManager;->manifestsById:Ljava/util/Map;

    return-void
.end method

.method public static declared-synchronized getInstance()Lee/forgr/capacitor_updater/DataManager;
    .locals 2

    const-class v0, Lee/forgr/capacitor_updater/DataManager;

    monitor-enter v0

    .line 15
    :try_start_0
    sget-object v1, Lee/forgr/capacitor_updater/DataManager;->instance:Lee/forgr/capacitor_updater/DataManager;

    if-nez v1, :cond_0

    .line 16
    new-instance v1, Lee/forgr/capacitor_updater/DataManager;

    invoke-direct {v1}, Lee/forgr/capacitor_updater/DataManager;-><init>()V

    sput-object v1, Lee/forgr/capacitor_updater/DataManager;->instance:Lee/forgr/capacitor_updater/DataManager;

    .line 18
    :cond_0
    sget-object v1, Lee/forgr/capacitor_updater/DataManager;->instance:Lee/forgr/capacitor_updater/DataManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public declared-synchronized clearAllManifests()V
    .locals 1

    monitor-enter p0

    .line 42
    :try_start_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/DataManager;->manifestsById:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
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

.method public declared-synchronized clearManifest(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    if-eqz p1, :cond_0

    .line 37
    :try_start_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/DataManager;->manifestsById:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 39
    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized getAndClearManifest(Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 1

    monitor-enter p0

    if-nez p1, :cond_0

    .line 30
    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    .line 32
    :cond_0
    :try_start_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/DataManager;->manifestsById:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONArray;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized setManifest(Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 1

    monitor-enter p0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 25
    :cond_0
    :try_start_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/DataManager;->manifestsById:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 23
    :cond_1
    :goto_0
    monitor-exit p0

    return-void
.end method
