.class final Lee/forgr/capacitor_updater/CapgoUpdater$QueuedStatsEvent;
.super Ljava/lang/Object;
.source "CapgoUpdater.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lee/forgr/capacitor_updater/CapgoUpdater;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "QueuedStatsEvent"
.end annotation


# instance fields
.field private final event:Lorg/json/JSONObject;

.field private final onSent:Ljava/lang/Runnable;

.field private final restored:Z


# direct methods
.method static bridge synthetic -$$Nest$fgetevent(Lee/forgr/capacitor_updater/CapgoUpdater$QueuedStatsEvent;)Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lee/forgr/capacitor_updater/CapgoUpdater$QueuedStatsEvent;->event:Lorg/json/JSONObject;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetonSent(Lee/forgr/capacitor_updater/CapgoUpdater$QueuedStatsEvent;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lee/forgr/capacitor_updater/CapgoUpdater$QueuedStatsEvent;->onSent:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetrestored(Lee/forgr/capacitor_updater/CapgoUpdater$QueuedStatsEvent;)Z
    .locals 0

    iget-boolean p0, p0, Lee/forgr/capacitor_updater/CapgoUpdater$QueuedStatsEvent;->restored:Z

    return p0
.end method

.method private constructor <init>(Lorg/json/JSONObject;Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    .line 174
    invoke-direct {p0, p1, p2, v0}, Lee/forgr/capacitor_updater/CapgoUpdater$QueuedStatsEvent;-><init>(Lorg/json/JSONObject;Ljava/lang/Runnable;Z)V

    return-void
.end method

.method synthetic constructor <init>(Lorg/json/JSONObject;Ljava/lang/Runnable;Lee/forgr/capacitor_updater/CapgoUpdater-IA;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lee/forgr/capacitor_updater/CapgoUpdater$QueuedStatsEvent;-><init>(Lorg/json/JSONObject;Ljava/lang/Runnable;)V

    return-void
.end method

.method private constructor <init>(Lorg/json/JSONObject;Ljava/lang/Runnable;Z)V
    .locals 0

    .line 177
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 178
    iput-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater$QueuedStatsEvent;->event:Lorg/json/JSONObject;

    .line 179
    iput-object p2, p0, Lee/forgr/capacitor_updater/CapgoUpdater$QueuedStatsEvent;->onSent:Ljava/lang/Runnable;

    .line 180
    iput-boolean p3, p0, Lee/forgr/capacitor_updater/CapgoUpdater$QueuedStatsEvent;->restored:Z

    return-void
.end method

.method synthetic constructor <init>(Lorg/json/JSONObject;Ljava/lang/Runnable;ZLee/forgr/capacitor_updater/CapgoUpdater-IA;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lee/forgr/capacitor_updater/CapgoUpdater$QueuedStatsEvent;-><init>(Lorg/json/JSONObject;Ljava/lang/Runnable;Z)V

    return-void
.end method
