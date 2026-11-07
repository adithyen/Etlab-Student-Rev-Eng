.class final Lee/forgr/capacitor_updater/DownloadService$ZipWritePlan;
.super Ljava/lang/Object;
.source "DownloadService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lee/forgr/capacitor_updater/DownloadService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "ZipWritePlan"
.end annotation


# instance fields
.field final statusCode:I

.field final writeOffset:J


# direct methods
.method constructor <init>(IJ)V
    .locals 0

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    iput p1, p0, Lee/forgr/capacitor_updater/DownloadService$ZipWritePlan;->statusCode:I

    .line 80
    iput-wide p2, p0, Lee/forgr/capacitor_updater/DownloadService$ZipWritePlan;->writeOffset:J

    return-void
.end method
