.class final Lee/forgr/capacitor_updater/CapgoUpdater$ResetState;
.super Ljava/lang/Object;
.source "CapgoUpdater.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lee/forgr/capacitor_updater/CapgoUpdater;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "ResetState"
.end annotation


# instance fields
.field final currentBundlePath:Ljava/lang/String;

.field final fallbackBundleId:Ljava/lang/String;

.field final nextBundleId:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2359
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2360
    iput-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater$ResetState;->currentBundlePath:Ljava/lang/String;

    .line 2361
    iput-object p2, p0, Lee/forgr/capacitor_updater/CapgoUpdater$ResetState;->fallbackBundleId:Ljava/lang/String;

    .line 2362
    iput-object p3, p0, Lee/forgr/capacitor_updater/CapgoUpdater$ResetState;->nextBundleId:Ljava/lang/String;

    return-void
.end method
