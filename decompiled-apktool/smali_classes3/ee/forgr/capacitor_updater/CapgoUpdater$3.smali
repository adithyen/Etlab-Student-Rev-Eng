.class Lee/forgr/capacitor_updater/CapgoUpdater$3;
.super Ljava/lang/Object;
.source "CapgoUpdater.java"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lee/forgr/capacitor_updater/CapgoUpdater;->getChannel(Lee/forgr/capacitor_updater/Callback;Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lee/forgr/capacitor_updater/CapgoUpdater;

.field final synthetic val$callback:Lee/forgr/capacitor_updater/Callback;

.field final synthetic val$defaultChannelKey:Ljava/lang/String;

.field final synthetic val$editor:Landroid/content/SharedPreferences$Editor;


# direct methods
.method constructor <init>(Lee/forgr/capacitor_updater/CapgoUpdater;Lee/forgr/capacitor_updater/Callback;Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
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

    .line 3194
    iput-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater$3;->this$0:Lee/forgr/capacitor_updater/CapgoUpdater;

    iput-object p2, p0, Lee/forgr/capacitor_updater/CapgoUpdater$3;->val$callback:Lee/forgr/capacitor_updater/Callback;

    iput-object p3, p0, Lee/forgr/capacitor_updater/CapgoUpdater$3;->val$editor:Landroid/content/SharedPreferences$Editor;

    iput-object p4, p0, Lee/forgr/capacitor_updater/CapgoUpdater$3;->val$defaultChannelKey:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 2

    .line 3197
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 3198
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

    .line 3199
    const-string p2, "error"

    const-string v0, "network_error"

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3200
    iget-object p2, p0, Lee/forgr/capacitor_updater/CapgoUpdater$3;->val$callback:Lee/forgr/capacitor_updater/Callback;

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

    .line 3205
    const-string p1, "error"

    const-string v0, "message"

    .line 0
    const-string v1, "Server error: "

    .line 3205
    :try_start_0
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_0

    .line 3206
    :try_start_1
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const-string v3, ""

    .line 3207
    :goto_0
    iget-object v4, p0, Lee/forgr/capacitor_updater/CapgoUpdater$3;->this$0:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-static {v4, p2, v3}, Lee/forgr/capacitor_updater/CapgoUpdater;->-$$Nest$mcheckAndHandleRateLimitResponse(Lee/forgr/capacitor_updater/CapgoUpdater;Lokhttp3/Response;Ljava/lang/String;)Lee/forgr/capacitor_updater/CapgoUpdater$RemoteBlockResult;

    move-result-object v4

    .line 3208
    iget-boolean v5, v4, Lee/forgr/capacitor_updater/CapgoUpdater$RemoteBlockResult;->blocked:Z

    if-eqz v5, :cond_1

    .line 3209
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 3210
    iget-object v1, v4, Lee/forgr/capacitor_updater/CapgoUpdater$RemoteBlockResult;->message:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211
    iget-object v1, v4, Lee/forgr/capacitor_updater/CapgoUpdater$RemoteBlockResult;->error:Ljava/lang/String;

    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3212
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater$3;->val$callback:Lee/forgr/capacitor_updater/Callback;

    invoke-interface {v1, p2}, Lee/forgr/capacitor_updater/Callback;->callback(Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_9

    .line 3269
    :goto_1
    :try_start_2
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->close()V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    .line 3216
    :cond_1
    :try_start_3
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/16 v5, 0x190

    const-string v6, "channel"

    const-string v7, "Channel get to \""

    if-ne v4, v5, :cond_2

    .line 3217
    :try_start_4
    const-string v4, "channel_not_found"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lee/forgr/capacitor_updater/CapgoUpdater$3;->this$0:Lee/forgr/capacitor_updater/CapgoUpdater;

    iget-object v4, v4, Lee/forgr/capacitor_updater/CapgoUpdater;->defaultChannel:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    .line 3218
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 3219
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater$3;->this$0:Lee/forgr/capacitor_updater/CapgoUpdater;

    iget-object v1, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->defaultChannel:Ljava/lang/String;

    invoke-interface {p2, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3220
    const-string v1, "status"

    const-string v3, "default"

    invoke-interface {p2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3221
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater$3;->this$0:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-static {v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->-$$Nest$fgetlogger(Lee/forgr/capacitor_updater/CapgoUpdater;)Lee/forgr/capacitor_updater/Logger;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 3222
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater$3;->val$callback:Lee/forgr/capacitor_updater/Callback;

    invoke-interface {v1, p2}, Lee/forgr/capacitor_updater/Callback;->callback(Ljava/util/Map;)V

    if-eqz v2, :cond_9

    goto :goto_1

    .line 3227
    :cond_2
    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    move-result v4

    if-nez v4, :cond_3

    .line 3228
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 3229
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result p2

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3230
    const-string p2, "response_error"

    invoke-interface {v3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3231
    iget-object p2, p0, Lee/forgr/capacitor_updater/CapgoUpdater$3;->val$callback:Lee/forgr/capacitor_updater/Callback;

    invoke-interface {p2, v3}, Lee/forgr/capacitor_updater/Callback;->callback(Ljava/util/Map;)V

    if-eqz v2, :cond_9

    goto :goto_1

    .line 3235
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 3236
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 3237
    const-string v1, "Empty response body"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3238
    const-string v1, "no_response_body"

    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3239
    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater$3;->val$callback:Lee/forgr/capacitor_updater/Callback;

    invoke-interface {v1, p2}, Lee/forgr/capacitor_updater/Callback;->callback(Ljava/util/Map;)V

    if-eqz v2, :cond_9

    goto/16 :goto_1

    .line 3242
    :cond_4
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 3245
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 3246
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 3247
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3248
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 3249
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 3251
    :cond_5
    const-string p2, "server did not provide a message"

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3253
    :goto_2
    iget-object p2, p0, Lee/forgr/capacitor_updater/CapgoUpdater$3;->val$callback:Lee/forgr/capacitor_updater/Callback;

    invoke-interface {p2, v1}, Lee/forgr/capacitor_updater/Callback;->callback(Ljava/util/Map;)V

    if-eqz v2, :cond_9

    goto/16 :goto_1

    .line 3257
    :cond_6
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 3259
    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    .line 3260
    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    .line 3261
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 3262
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 3263
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 3266
    :cond_8
    iget-object p2, p0, Lee/forgr/capacitor_updater/CapgoUpdater$3;->this$0:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Lee/forgr/capacitor_updater/CapgoUpdater$3;->val$editor:Landroid/content/SharedPreferences$Editor;

    iget-object v5, p0, Lee/forgr/capacitor_updater/CapgoUpdater$3;->val$defaultChannelKey:Ljava/lang/String;

    invoke-virtual {p2, v3, v4, v5}, Lee/forgr/capacitor_updater/CapgoUpdater;->persistDefaultChannelFromResponse(Ljava/lang/Object;Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V

    .line 3267
    iget-object p2, p0, Lee/forgr/capacitor_updater/CapgoUpdater$3;->this$0:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-static {p2}, Lee/forgr/capacitor_updater/CapgoUpdater;->-$$Nest$fgetlogger(Lee/forgr/capacitor_updater/CapgoUpdater;)Lee/forgr/capacitor_updater/Logger;

    move-result-object p2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 3268
    iget-object p2, p0, Lee/forgr/capacitor_updater/CapgoUpdater$3;->val$callback:Lee/forgr/capacitor_updater/Callback;

    invoke-interface {p2, v1}, Lee/forgr/capacitor_updater/Callback;->callback(Ljava/util/Map;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v2, :cond_9

    goto/16 :goto_1

    :cond_9
    return-void

    :catchall_0
    move-exception p2

    if-eqz v2, :cond_a

    .line 3205
    :try_start_5
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v1

    :try_start_6
    invoke-virtual {p2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a
    :goto_4
    throw p2
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception p2

    .line 3270
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 3271
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "JSON parse error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3272
    const-string p2, "parse_error"

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3273
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater$3;->val$callback:Lee/forgr/capacitor_updater/Callback;

    invoke-interface {p1, v1}, Lee/forgr/capacitor_updater/Callback;->callback(Ljava/util/Map;)V

    return-void
.end method
