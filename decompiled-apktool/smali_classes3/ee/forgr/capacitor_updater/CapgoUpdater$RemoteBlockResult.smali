.class final Lee/forgr/capacitor_updater/CapgoUpdater$RemoteBlockResult;
.super Ljava/lang/Object;
.source "CapgoUpdater.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lee/forgr/capacitor_updater/CapgoUpdater;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "RemoteBlockResult"
.end annotation


# instance fields
.field final blocked:Z

.field final error:Ljava/lang/String;

.field final message:Ljava/lang/String;


# direct methods
.method constructor <init>(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2655
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2656
    iput-boolean p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater$RemoteBlockResult;->blocked:Z

    .line 2657
    iput-object p2, p0, Lee/forgr/capacitor_updater/CapgoUpdater$RemoteBlockResult;->error:Ljava/lang/String;

    .line 2658
    iput-object p3, p0, Lee/forgr/capacitor_updater/CapgoUpdater$RemoteBlockResult;->message:Ljava/lang/String;

    return-void
.end method
