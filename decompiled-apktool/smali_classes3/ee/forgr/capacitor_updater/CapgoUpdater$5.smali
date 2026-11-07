.class Lee/forgr/capacitor_updater/CapgoUpdater$5;
.super Ljava/lang/Object;
.source "CapgoUpdater.java"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lee/forgr/capacitor_updater/CapgoUpdater;->flushStatsQueue()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lee/forgr/capacitor_updater/CapgoUpdater;

.field final synthetic val$eventCount:I

.field final synthetic val$eventsToSend:Ljava/util/List;


# direct methods
.method constructor <init>(Lee/forgr/capacitor_updater/CapgoUpdater;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 3938
    iput-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater$5;->this$0:Lee/forgr/capacitor_updater/CapgoUpdater;

    iput-object p2, p0, Lee/forgr/capacitor_updater/CapgoUpdater$5;->val$eventsToSend:Ljava/util/List;

    iput p3, p0, Lee/forgr/capacitor_updater/CapgoUpdater$5;->val$eventCount:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 2

    .line 3941
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater$5;->this$0:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-static {p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->-$$Nest$mabandonStoppedStatsFlush(Lee/forgr/capacitor_updater/CapgoUpdater;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 3944
    :cond_0
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater$5;->this$0:Lee/forgr/capacitor_updater/CapgoUpdater;

    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater$5;->val$eventsToSend:Ljava/util/List;

    invoke-static {p1, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->-$$Nest$mrequeueStatsEvents(Lee/forgr/capacitor_updater/CapgoUpdater;Ljava/util/List;)V

    .line 3945
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater$5;->this$0:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-static {p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->-$$Nest$fgetlogger(Lee/forgr/capacitor_updater/CapgoUpdater;)Lee/forgr/capacitor_updater/Logger;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3946
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater$5;->this$0:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-static {p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->-$$Nest$fgetlogger(Lee/forgr/capacitor_updater/CapgoUpdater;)Lee/forgr/capacitor_updater/Logger;

    move-result-object p1

    const-string v0, "Failed to send stats batch"

    invoke-virtual {p1, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 3947
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater$5;->this$0:Lee/forgr/capacitor_updater/CapgoUpdater;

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

    .line 3949
    :cond_1
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater$5;->this$0:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-static {p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->-$$Nest$fgetstatsFlushInFlight(Lee/forgr/capacitor_updater/CapgoUpdater;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string p1, "Response code: "

    const-string v0, "Sent "

    const-string v1, "Retrying later, response code: "

    const/4 v2, 0x0

    .line 3954
    :try_start_0
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 3955
    :try_start_1
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapgoUpdater$5;->this$0:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-static {v4}, Lee/forgr/capacitor_updater/CapgoUpdater;->-$$Nest$mabandonStoppedStatsFlush(Lee/forgr/capacitor_updater/CapgoUpdater;)Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v4, :cond_1

    if-eqz v3, :cond_0

    .line 3990
    :goto_0
    :try_start_2
    invoke-virtual {v3}, Lokhttp3/ResponseBody;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 3991
    :cond_0
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater$5;->this$0:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-static {p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->-$$Nest$fgetstatsFlushInFlight(Lee/forgr/capacitor_updater/CapgoUpdater;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_1
    if-eqz v3, :cond_2

    .line 3958
    :try_start_3
    invoke-virtual {v3}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    const-string v4, ""

    .line 3959
    :goto_1
    iget-object v5, p0, Lee/forgr/capacitor_updater/CapgoUpdater$5;->this$0:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-static {v5, p2, v4}, Lee/forgr/capacitor_updater/CapgoUpdater;->-$$Nest$mcheckAndHandleRateLimitResponse(Lee/forgr/capacitor_updater/CapgoUpdater;Lokhttp3/Response;Ljava/lang/String;)Lee/forgr/capacitor_updater/CapgoUpdater$RemoteBlockResult;

    move-result-object v4

    iget-boolean v4, v4, Lee/forgr/capacitor_updater/CapgoUpdater$RemoteBlockResult;->blocked:Z

    if-eqz v4, :cond_3

    .line 3960
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater$5;->this$0:Lee/forgr/capacitor_updater/CapgoUpdater;

    iget-object p2, p0, Lee/forgr/capacitor_updater/CapgoUpdater$5;->val$eventsToSend:Ljava/util/List;

    invoke-static {p1, p2}, Lee/forgr/capacitor_updater/CapgoUpdater;->-$$Nest$mrequeueStatsEvents(Lee/forgr/capacitor_updater/CapgoUpdater;Ljava/util/List;)V

    if-eqz v3, :cond_0

    goto :goto_0

    .line 3964
    :cond_3
    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 3965
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater$5;->this$0:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-static {p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->-$$Nest$fgetstatsQueue(Lee/forgr/capacitor_updater/CapgoUpdater;)Ljava/util/List;

    move-result-object p1

    monitor-enter p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 3966
    :try_start_4
    iget-object p2, p0, Lee/forgr/capacitor_updater/CapgoUpdater$5;->this$0:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-static {p2}, Lee/forgr/capacitor_updater/CapgoUpdater;->-$$Nest$fgetstatsInFlight(Lee/forgr/capacitor_updater/CapgoUpdater;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 3967
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 3968
    :try_start_5
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater$5;->this$0:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-static {p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->-$$Nest$mpersistStatsQueue(Lee/forgr/capacitor_updater/CapgoUpdater;)V

    .line 3969
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater$5;->this$0:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-static {p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->-$$Nest$fgetlogger(Lee/forgr/capacitor_updater/CapgoUpdater;)Lee/forgr/capacitor_updater/Logger;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 3970
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater$5;->this$0:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-static {p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->-$$Nest$fgetlogger(Lee/forgr/capacitor_updater/CapgoUpdater;)Lee/forgr/capacitor_updater/Logger;

    move-result-object p1

    const-string p2, "Stats batch sent successfully"

    invoke-virtual {p1, p2}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 3971
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater$5;->this$0:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-static {p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->-$$Nest$fgetlogger(Lee/forgr/capacitor_updater/CapgoUpdater;)Lee/forgr/capacitor_updater/Logger;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater$5;->val$eventCount:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " events"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    .line 3973
    :cond_4
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater$5;->this$0:Lee/forgr/capacitor_updater/CapgoUpdater;

    iget-object p2, p0, Lee/forgr/capacitor_updater/CapgoUpdater$5;->val$eventsToSend:Ljava/util/List;

    invoke-static {p1, p2}, Lee/forgr/capacitor_updater/CapgoUpdater;->-$$Nest$mrunStatsCallbacks(Lee/forgr/capacitor_updater/CapgoUpdater;Ljava/util/List;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto/16 :goto_2

    :catchall_0
    move-exception p2

    .line 3967
    :try_start_6
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw p2

    .line 3974
    :cond_5
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result v0

    invoke-static {v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->-$$Nest$smisTransientStatsFailure(I)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 3975
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater$5;->this$0:Lee/forgr/capacitor_updater/CapgoUpdater;

    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater$5;->val$eventsToSend:Ljava/util/List;

    invoke-static {p1, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->-$$Nest$mrequeueStatsEvents(Lee/forgr/capacitor_updater/CapgoUpdater;Ljava/util/List;)V

    .line 3976
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater$5;->this$0:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-static {p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->-$$Nest$fgetlogger(Lee/forgr/capacitor_updater/CapgoUpdater;)Lee/forgr/capacitor_updater/Logger;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 3977
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater$5;->this$0:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-static {p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->-$$Nest$fgetlogger(Lee/forgr/capacitor_updater/CapgoUpdater;)Lee/forgr/capacitor_updater/Logger;

    move-result-object p1

    const-string v0, "Error sending stats batch"

    invoke-virtual {p1, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 3978
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater$5;->this$0:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-static {p1}, Lee/forgr/capacitor_updater/CapgoUpdater;->-$$Nest$fgetlogger(Lee/forgr/capacitor_updater/CapgoUpdater;)Lee/forgr/capacitor_updater/Logger;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    goto :goto_2

    .line 3981
    :cond_6
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater$5;->this$0:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-static {v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->-$$Nest$fgetstatsQueue(Lee/forgr/capacitor_updater/CapgoUpdater;)Ljava/util/List;

    move-result-object v0

    monitor-enter v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 3982
    :try_start_8
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater$5;->this$0:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-static {v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->-$$Nest$fgetstatsInFlight(Lee/forgr/capacitor_updater/CapgoUpdater;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 3983
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 3984
    :try_start_9
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater$5;->this$0:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-static {v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->-$$Nest$mpersistStatsQueue(Lee/forgr/capacitor_updater/CapgoUpdater;)V

    .line 3985
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater$5;->this$0:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-static {v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->-$$Nest$fgetlogger(Lee/forgr/capacitor_updater/CapgoUpdater;)Lee/forgr/capacitor_updater/Logger;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 3986
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater$5;->this$0:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-static {v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->-$$Nest$fgetlogger(Lee/forgr/capacitor_updater/CapgoUpdater;)Lee/forgr/capacitor_updater/Logger;

    move-result-object v0

    const-string v1, "Dropping stats batch after permanent error"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 3987
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater$5;->this$0:Lee/forgr/capacitor_updater/CapgoUpdater;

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
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_7
    :goto_2
    if-eqz v3, :cond_0

    goto/16 :goto_0

    :catchall_1
    move-exception p1

    .line 3983
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception p1

    if-eqz v3, :cond_8

    .line 3954
    :try_start_c
    invoke-virtual {v3}, Lokhttp3/ResponseBody;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception p2

    :try_start_d
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_8
    :goto_3
    throw p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception p1

    .line 3991
    iget-object p2, p0, Lee/forgr/capacitor_updater/CapgoUpdater$5;->this$0:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-static {p2}, Lee/forgr/capacitor_updater/CapgoUpdater;->-$$Nest$fgetstatsFlushInFlight(Lee/forgr/capacitor_updater/CapgoUpdater;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 3992
    throw p1
.end method
