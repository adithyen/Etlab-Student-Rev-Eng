.class final Lee/forgr/capacitor_updater/DownloadService$BlockedRedirectException;
.super Ljava/io/IOException;
.source "DownloadService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lee/forgr/capacitor_updater/DownloadService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "BlockedRedirectException"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    .line 58
    const-string v0, "Blocked HTTPS to HTTP redirect; set allowHttpsToHttpRedirect to true to allow it"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-void
.end method
