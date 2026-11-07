.class final Lee/forgr/capacitor_updater/DownloadService$ContentRangeInfo;
.super Ljava/lang/Object;
.source "DownloadService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lee/forgr/capacitor_updater/DownloadService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "ContentRangeInfo"
.end annotation


# instance fields
.field final end:J

.field final start:J

.field final total:J


# direct methods
.method constructor <init>(JJJ)V
    .locals 0

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    iput-wide p1, p0, Lee/forgr/capacitor_updater/DownloadService$ContentRangeInfo;->start:J

    .line 92
    iput-wide p3, p0, Lee/forgr/capacitor_updater/DownloadService$ContentRangeInfo;->end:J

    .line 93
    iput-wide p5, p0, Lee/forgr/capacitor_updater/DownloadService$ContentRangeInfo;->total:J

    return-void
.end method
