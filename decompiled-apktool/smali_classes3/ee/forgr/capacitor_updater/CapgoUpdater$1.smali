.class Lee/forgr/capacitor_updater/CapgoUpdater$1;
.super Ljava/lang/Object;
.source "CapgoUpdater.java"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lee/forgr/capacitor_updater/CapgoUpdater;->sendRateLimitStatistic()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lee/forgr/capacitor_updater/CapgoUpdater;


# direct methods
.method constructor <init>(Lee/forgr/capacitor_updater/CapgoUpdater;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 2845
    iput-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater$1;->this$0:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 2

    .line 2848
    invoke-static {}, Lee/forgr/capacitor_updater/CapgoUpdater;->-$$Nest$smreleaseRateLimitStatisticClaim()V

    .line 2849
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater$1;->this$0:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-static {p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->-$$Nest$fgetlogger(Lee/forgr/capacitor_updater/CapgoUpdater;)Lee/forgr/capacitor_updater/Logger;

    move-result-object p1

    const-string v0, "Failed to send rate limit statistic"

    invoke-virtual {p1, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 2850
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater$1;->this$0:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-static {p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->-$$Nest$fgetlogger(Lee/forgr/capacitor_updater/CapgoUpdater;)Lee/forgr/capacitor_updater/Logger;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 2

    const-string p1, "Response code: "

    .line 2857
    :try_start_0
    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2858
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater$1;->this$0:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-static {p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->-$$Nest$fgetlogger(Lee/forgr/capacitor_updater/CapgoUpdater;)Lee/forgr/capacitor_updater/Logger;

    move-result-object p1

    const-string v0, "Rate limit statistic sent"

    invoke-virtual {p1, v0}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    goto :goto_0

    .line 2860
    :cond_0
    invoke-static {}, Lee/forgr/capacitor_updater/CapgoUpdater;->-$$Nest$smreleaseRateLimitStatisticClaim()V

    .line 2861
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater$1;->this$0:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-static {v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->-$$Nest$fgetlogger(Lee/forgr/capacitor_updater/CapgoUpdater;)Lee/forgr/capacitor_updater/Logger;

    move-result-object v0

    const-string v1, "Error sending rate limit statistic"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 2862
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater$1;->this$0:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-static {v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->-$$Nest$fgetlogger(Lee/forgr/capacitor_updater/CapgoUpdater;)Lee/forgr/capacitor_updater/Logger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz p2, :cond_1

    .line 2864
    invoke-virtual {p2}, Lokhttp3/Response;->close()V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    if-eqz p2, :cond_2

    .line 2856
    :try_start_1
    invoke-virtual {p2}, Lokhttp3/Response;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw p1
.end method
