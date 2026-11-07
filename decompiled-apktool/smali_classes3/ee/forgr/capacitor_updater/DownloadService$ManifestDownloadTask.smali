.class final Lee/forgr/capacitor_updater/DownloadService$ManifestDownloadTask;
.super Ljava/lang/Object;
.source "DownloadService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lee/forgr/capacitor_updater/DownloadService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ManifestDownloadTask"
.end annotation


# instance fields
.field final builtinFile:Ljava/io/File;

.field final cacheFile:Ljava/io/File;

.field final downloadUrl:Ljava/lang/String;

.field final fileName:Ljava/lang/String;

.field final finalFileHash:Ljava/lang/String;

.field final isBrotli:Z

.field final legacyCacheFile:Ljava/io/File;

.field final targetFile:Ljava/io/File;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V
    .locals 0

    .line 466
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 467
    iput-object p1, p0, Lee/forgr/capacitor_updater/DownloadService$ManifestDownloadTask;->fileName:Ljava/lang/String;

    .line 468
    iput-object p2, p0, Lee/forgr/capacitor_updater/DownloadService$ManifestDownloadTask;->finalFileHash:Ljava/lang/String;

    .line 469
    iput-object p3, p0, Lee/forgr/capacitor_updater/DownloadService$ManifestDownloadTask;->downloadUrl:Ljava/lang/String;

    .line 470
    iput-boolean p4, p0, Lee/forgr/capacitor_updater/DownloadService$ManifestDownloadTask;->isBrotli:Z

    .line 471
    iput-object p5, p0, Lee/forgr/capacitor_updater/DownloadService$ManifestDownloadTask;->targetFile:Ljava/io/File;

    .line 472
    iput-object p6, p0, Lee/forgr/capacitor_updater/DownloadService$ManifestDownloadTask;->builtinFile:Ljava/io/File;

    .line 473
    iput-object p7, p0, Lee/forgr/capacitor_updater/DownloadService$ManifestDownloadTask;->cacheFile:Ljava/io/File;

    .line 474
    iput-object p8, p0, Lee/forgr/capacitor_updater/DownloadService$ManifestDownloadTask;->legacyCacheFile:Ljava/io/File;

    return-void
.end method
