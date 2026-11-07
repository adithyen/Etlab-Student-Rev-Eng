.class final Lee/forgr/capacitor_updater/CapgoUpdater$BackgroundRunnerWorkConfig;
.super Ljava/lang/Object;
.source "CapgoUpdater.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lee/forgr/capacitor_updater/CapgoUpdater;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "BackgroundRunnerWorkConfig"
.end annotation


# instance fields
.field final autoStart:Z

.field final event:Ljava/lang/String;

.field final interval:I

.field final label:Ljava/lang/String;

.field final repeat:Z

.field final src:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V
    .locals 0

    .line 1723
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1724
    iput-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater$BackgroundRunnerWorkConfig;->label:Ljava/lang/String;

    .line 1725
    iput-object p2, p0, Lee/forgr/capacitor_updater/CapgoUpdater$BackgroundRunnerWorkConfig;->src:Ljava/lang/String;

    .line 1726
    iput-object p3, p0, Lee/forgr/capacitor_updater/CapgoUpdater$BackgroundRunnerWorkConfig;->event:Ljava/lang/String;

    .line 1727
    iput-boolean p4, p0, Lee/forgr/capacitor_updater/CapgoUpdater$BackgroundRunnerWorkConfig;->autoStart:Z

    .line 1728
    iput-boolean p5, p0, Lee/forgr/capacitor_updater/CapgoUpdater$BackgroundRunnerWorkConfig;->repeat:Z

    .line 1729
    iput p6, p0, Lee/forgr/capacitor_updater/CapgoUpdater$BackgroundRunnerWorkConfig;->interval:I

    return-void
.end method
