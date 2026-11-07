.class Lee/forgr/capacitor_updater/CapgoUpdater$4;
.super Ljava/lang/Object;
.source "CapgoUpdater.java"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lee/forgr/capacitor_updater/CapgoUpdater;->listChannels(Lee/forgr/capacitor_updater/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lee/forgr/capacitor_updater/CapgoUpdater;

.field final synthetic val$callback:Lee/forgr/capacitor_updater/Callback;


# direct methods
.method constructor <init>(Lee/forgr/capacitor_updater/CapgoUpdater;Lee/forgr/capacitor_updater/Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 3351
    iput-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater$4;->this$0:Lee/forgr/capacitor_updater/CapgoUpdater;

    iput-object p2, p0, Lee/forgr/capacitor_updater/CapgoUpdater$4;->val$callback:Lee/forgr/capacitor_updater/Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 2

    .line 3354
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 3355
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Request failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "message"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3356
    const-string p2, "error"

    const-string v0, "network_error"

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3357
    iget-object p2, p0, Lee/forgr/capacitor_updater/CapgoUpdater$4;->val$callback:Lee/forgr/capacitor_updater/Callback;

    invoke-interface {p2, p1}, Lee/forgr/capacitor_updater/Callback;->callback(Ljava/util/Map;)V

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3362
    const-string p1, "parse_error"

    .line 0
    const-string v0, "JSON parse error: "

    const-string v1, "Server error: "

    .line 3362
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 3363
    :try_start_0
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const-string v3, ""

    .line 3364
    :goto_0
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapgoUpdater$4;->this$0:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-static {v4, p2, v3}, Lee/forgr/capacitor_updater/CapgoUpdater;->-$$Nest$mcheckAndHandleRateLimitResponse(Lee/forgr/capacitor_updater/CapgoUpdater;Lokhttp3/Response;Ljava/lang/String;)Lee/forgr/capacitor_updater/CapgoUpdater$RemoteBlockResult;

    move-result-object v4

    .line 3365
    iget-boolean v5, v4, Lee/forgr/capacitor_updater/CapgoUpdater$RemoteBlockResult;->blocked:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, "error"

    const-string v7, "message"

    if-eqz v5, :cond_1

    .line 3366
    :try_start_1
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 3367
    iget-object p2, v4, Lee/forgr/capacitor_updater/CapgoUpdater$RemoteBlockResult;->message:Ljava/lang/String;

    invoke-interface {p1, v7, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3368
    iget-object p2, v4, Lee/forgr/capacitor_updater/CapgoUpdater$RemoteBlockResult;->error:Ljava/lang/String;

    invoke-interface {p1, v6, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3369
    iget-object p2, p0, Lee/forgr/capacitor_updater/CapgoUpdater$4;->val$callback:Lee/forgr/capacitor_updater/Callback;

    invoke-interface {p2, p1}, Lee/forgr/capacitor_updater/Callback;->callback(Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_6

    .line 3423
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->close()V

    return-void

    .line 3373
    :cond_1
    :try_start_2
    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    move-result v4

    if-nez v4, :cond_2

    .line 3374
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 3375
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v7, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3376
    const-string p2, "response_error"

    invoke-interface {p1, v6, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3377
    iget-object p2, p0, Lee/forgr/capacitor_updater/CapgoUpdater$4;->val$callback:Lee/forgr/capacitor_updater/Callback;

    invoke-interface {p2, p1}, Lee/forgr/capacitor_updater/Callback;->callback(Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_6

    .line 3423
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->close()V

    return-void

    .line 3381
    :cond_2
    :try_start_3
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 3382
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 3383
    const-string p2, "Empty response body"

    invoke-interface {p1, v7, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3384
    const-string p2, "no_response_body"

    invoke-interface {p1, v6, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3385
    iget-object p2, p0, Lee/forgr/capacitor_updater/CapgoUpdater$4;->val$callback:Lee/forgr/capacitor_updater/Callback;

    invoke-interface {p2, p1}, Lee/forgr/capacitor_updater/Callback;->callback(Ljava/util/Map;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v2, :cond_6

    .line 3423
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->close()V

    return-void

    .line 3390
    :cond_3
    :try_start_4
    invoke-static {v3}, Lee/forgr/capacitor_updater/CapgoUpdater;->parseListChannelsResponse(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p2

    .line 3392
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater$4;->this$0:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-static {v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->-$$Nest$fgetlogger(Lee/forgr/capacitor_updater/CapgoUpdater;)Lee/forgr/capacitor_updater/Logger;

    move-result-object v1

    const-string v4, "Channels listed successfully"

    invoke-virtual {v1, v4}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 3393
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater$4;->val$callback:Lee/forgr/capacitor_updater/Callback;

    invoke-interface {v1, p2}, Lee/forgr/capacitor_updater/Callback;->callback(Ljava/util/Map;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :catch_0
    move-exception p2

    .line 3397
    :try_start_5
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 3398
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 3399
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 3400
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3401
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 3402
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 3404
    :cond_4
    const-string v1, "server did not provide a message"

    invoke-interface {v3, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3406
    :goto_1
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater$4;->val$callback:Lee/forgr/capacitor_updater/Callback;

    invoke-interface {v1, v3}, Lee/forgr/capacitor_updater/Callback;->callback(Ljava/util/Map;)V

    if-eqz v2, :cond_6

    goto :goto_3

    .line 3409
    :cond_5
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 3410
    const-string v3, "Unexpected channels response format"

    invoke-interface {v1, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3411
    invoke-interface {v1, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3412
    iget-object v3, p0, Lee/forgr/capacitor_updater/CapgoUpdater$4;->val$callback:Lee/forgr/capacitor_updater/Callback;

    invoke-interface {v3, v1}, Lee/forgr/capacitor_updater/Callback;->callback(Ljava/util/Map;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v2, :cond_6

    goto :goto_3

    :catch_1
    move-exception v1

    .line 3416
    :try_start_6
    invoke-virtual {p2, v1}, Lorg/json/JSONException;->addSuppressed(Ljava/lang/Throwable;)V

    .line 3417
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 3418
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, v7, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3419
    invoke-interface {v1, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3420
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater$4;->val$callback:Lee/forgr/capacitor_updater/Callback;

    invoke-interface {p1, v1}, Lee/forgr/capacitor_updater/Callback;->callback(Ljava/util/Map;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_2
    if-eqz v2, :cond_6

    .line 3423
    :goto_3
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->close()V

    :cond_6
    return-void

    :catchall_0
    move-exception p1

    if-eqz v2, :cond_7

    .line 3362
    :try_start_7
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_4
    throw p1
.end method
