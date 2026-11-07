.class public Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessagingPlugin;
.super Lcom/getcapacitor/Plugin;
.source "FirebaseMessagingPlugin.java"


# annotations
.annotation runtime Lcom/getcapacitor/annotation/CapacitorPlugin;
    name = "FirebaseMessaging"
    permissions = {
        .subannotation Lcom/getcapacitor/annotation/Permission;
            alias = "receive"
            strings = {
                "android.permission.POST_NOTIFICATIONS"
            }
        .end subannotation
    }
.end annotation


# static fields
.field public static final ERROR_ID_MISSING:Ljava/lang/String; = "id must be provided."

.field public static final ERROR_ID_OR_NAME_MISSING:Ljava/lang/String; = "id and name must be provided."

.field public static final ERROR_NOTIFICATIONS_INVALID:Ljava/lang/String; = "The provided notifications are invalid."

.field public static final ERROR_NOTIFICATIONS_MISSING:Ljava/lang/String; = "notifications must be provided."

.field public static final ERROR_TOPIC_MISSING:Ljava/lang/String; = "topic must be provided."

.field public static final NOTIFICATION_ACTION_PERFORMED_EVENT:Ljava/lang/String; = "notificationActionPerformed"

.field public static final NOTIFICATION_RECEIVED_EVENT:Ljava/lang/String; = "notificationReceived"

.field public static final PUSH_NOTIFICATIONS:Ljava/lang/String; = "receive"

.field public static final TAG:Ljava/lang/String; = "FirebaseMessaging"

.field public static final TOKEN_RECEIVED_EVENT:Ljava/lang/String; = "tokenReceived"

.field public static lastToken:Ljava/lang/String;

.field private static final pendingRemoteMessages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/firebase/messaging/RemoteMessage;",
            ">;"
        }
    .end annotation
.end field

.field public static staticBridge:Lcom/getcapacitor/Bridge;


# instance fields
.field private implementation:Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessaging;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 47
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessagingPlugin;->pendingRemoteMessages:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Lcom/getcapacitor/Plugin;-><init>()V

    return-void
.end method

.method private static getFirebaseMessagingPluginInstance()Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessagingPlugin;
    .locals 3

    .line 357
    sget-object v0, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessagingPlugin;->staticBridge:Lcom/getcapacitor/Bridge;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/getcapacitor/Bridge;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 360
    :cond_0
    sget-object v0, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessagingPlugin;->staticBridge:Lcom/getcapacitor/Bridge;

    const-string v2, "FirebaseMessaging"

    invoke-virtual {v0, v2}, Lcom/getcapacitor/Bridge;->getPlugin(Ljava/lang/String;)Lcom/getcapacitor/PluginHandle;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    .line 364
    :cond_1
    invoke-virtual {v0}, Lcom/getcapacitor/PluginHandle;->getInstance()Lcom/getcapacitor/Plugin;

    move-result-object v0

    check-cast v0, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessagingPlugin;

    return-object v0

    :cond_2
    :goto_0
    return-object v1
.end method

.method private handleNotificationActionPerformed(Landroid/os/Bundle;)V
    .locals 3

    .line 349
    invoke-static {p1}, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessagingHelper;->createNotificationResult(Landroid/os/Bundle;)Lcom/getcapacitor/JSObject;

    move-result-object p1

    .line 350
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 351
    const-string v1, "actionId"

    const-string v2, "tap"

    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 352
    const-string v1, "notification"

    invoke-virtual {v0, v1, p1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 353
    const-string p1, "notificationActionPerformed"

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessagingPlugin;->notifyListeners(Ljava/lang/String;Lcom/getcapacitor/JSObject;Z)V

    return-void
.end method

.method private handleNotificationReceived(Lcom/google/firebase/messaging/RemoteMessage;)V
    .locals 2

    .line 342
    invoke-static {p1}, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessagingHelper;->createNotificationResult(Lcom/google/firebase/messaging/RemoteMessage;)Lcom/getcapacitor/JSObject;

    move-result-object p1

    .line 343
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 344
    const-string v1, "notification"

    invoke-virtual {v0, v1, p1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 345
    const-string p1, "notificationReceived"

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessagingPlugin;->notifyListeners(Ljava/lang/String;Lcom/getcapacitor/JSObject;Z)V

    return-void
.end method

.method private handleTokenReceived(Ljava/lang/String;)V
    .locals 2

    .line 336
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 337
    const-string v1, "token"

    invoke-virtual {v0, v1, p1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 338
    const-string p1, "tokenReceived"

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessagingPlugin;->notifyListeners(Ljava/lang/String;Lcom/getcapacitor/JSObject;Z)V

    return-void
.end method

.method public static onMessageReceived(Lcom/google/firebase/messaging/RemoteMessage;)V
    .locals 2

    .line 85
    sget-object v0, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessagingPlugin;->pendingRemoteMessages:Ljava/util/List;

    monitor-enter v0

    .line 86
    :try_start_0
    invoke-static {}, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessagingPlugin;->getFirebaseMessagingPluginInstance()Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessagingPlugin;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 88
    invoke-direct {v1, p0}, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessagingPlugin;->handleNotificationReceived(Lcom/google/firebase/messaging/RemoteMessage;)V

    goto :goto_0

    .line 90
    :cond_0
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static onNewToken(Ljava/lang/String;)V
    .locals 1

    .line 76
    invoke-static {}, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessagingPlugin;->getFirebaseMessagingPluginInstance()Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessagingPlugin;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 78
    invoke-direct {v0, p0}, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessagingPlugin;->handleTokenReceived(Ljava/lang/String;)V

    return-void

    .line 80
    :cond_0
    sput-object p0, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessagingPlugin;->lastToken:Ljava/lang/String;

    return-void
.end method

.method private permissionsCallback(Lcom/getcapacitor/PluginCall;)V
    .locals 0
    .annotation runtime Lcom/getcapacitor/annotation/PermissionCallback;
    .end annotation

    .line 332
    invoke-virtual {p0, p1}, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessagingPlugin;->checkPermissions(Lcom/getcapacitor/PluginCall;)V

    return-void
.end method


# virtual methods
.method public checkPermissions(Lcom/getcapacitor/PluginCall;)V
    .locals 3
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 98
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_0

    .line 99
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 100
    const-string v1, "receive"

    const-string v2, "granted"

    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 101
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void

    .line 103
    :cond_0
    invoke-super {p0, p1}, Lcom/getcapacitor/Plugin;->checkPermissions(Lcom/getcapacitor/PluginCall;)V

    return-void
.end method

.method public createChannel(Lcom/getcapacitor/PluginCall;)V
    .locals 3
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 267
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_0

    .line 268
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->unavailable()V

    return-void

    .line 273
    :cond_0
    invoke-virtual {p0}, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessagingPlugin;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 271
    invoke-static {p1, v0}, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessagingHelper;->createNotificationChannelFromPluginCall(Lcom/getcapacitor/PluginCall;Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-nez v0, :cond_1

    .line 276
    const-string v0, "id and name must be provided."

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 279
    :cond_1
    iget-object v1, p0, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessagingPlugin;->implementation:Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessaging;

    invoke-virtual {v1, v0}, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessaging;->createChannel(Landroid/app/NotificationChannel;)V

    .line 280
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 282
    const-string v1, "FirebaseMessaging"

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/getcapacitor/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 283
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void
.end method

.method public deleteChannel(Lcom/getcapacitor/PluginCall;)V
    .locals 3
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 290
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_0

    .line 291
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->unavailable()V

    return-void

    .line 294
    :cond_0
    const-string v0, "id"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    .line 296
    const-string v0, "id must be provided."

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 300
    :cond_1
    iget-object v1, p0, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessagingPlugin;->implementation:Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessaging;

    invoke-virtual {v1, v0}, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessaging;->deleteChannelById(Ljava/lang/String;)V

    .line 301
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 303
    const-string v1, "FirebaseMessaging"

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/getcapacitor/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 304
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void
.end method

.method public deleteToken(Lcom/getcapacitor/PluginCall;)V
    .locals 3
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 157
    :try_start_0
    iget-object v0, p0, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessagingPlugin;->implementation:Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessaging;

    invoke-virtual {v0}, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessaging;->deleteToken()V

    .line 158
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 160
    const-string v1, "FirebaseMessaging"

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/getcapacitor/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void
.end method

.method public getDeliveredNotifications(Lcom/getcapacitor/PluginCall;)V
    .locals 5
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 168
    :try_start_0
    new-instance v0, Lcom/getcapacitor/JSArray;

    invoke-direct {v0}, Lcom/getcapacitor/JSArray;-><init>()V

    .line 169
    iget-object v1, p0, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessagingPlugin;->implementation:Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessaging;

    invoke-virtual {v1}, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessaging;->getDeliveredNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v1

    .line 170
    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    .line 171
    invoke-static {v4}, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessagingHelper;->createNotificationResult(Landroid/service/notification/StatusBarNotification;)Lcom/getcapacitor/JSObject;

    move-result-object v4

    .line 172
    invoke-virtual {v0, v4}, Lcom/getcapacitor/JSArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 175
    :cond_0
    new-instance v1, Lcom/getcapacitor/JSObject;

    invoke-direct {v1}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 176
    const-string v2, "notifications"

    invoke-virtual {v1, v2, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 177
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 179
    const-string v1, "FirebaseMessaging"

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/getcapacitor/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 180
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void
.end method

.method public getToken(Lcom/getcapacitor/PluginCall;)V
    .locals 3
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 133
    :try_start_0
    iget-object v0, p0, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessagingPlugin;->implementation:Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessaging;

    new-instance v1, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessagingPlugin$1;

    invoke-direct {v1, p0, p1}, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessagingPlugin$1;-><init>(Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessagingPlugin;Lcom/getcapacitor/PluginCall;)V

    invoke-virtual {v0, v1}, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessaging;->getToken(Lio/capawesome/capacitorjs/plugins/firebase/messaging/GetTokenResultCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 149
    const-string v1, "FirebaseMessaging"

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/getcapacitor/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 150
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void
.end method

.method protected handleOnNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 68
    invoke-super {p0, p1}, Lcom/getcapacitor/Plugin;->handleOnNewIntent(Landroid/content/Intent;)V

    .line 69
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 70
    const-string v0, "google.message_id"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 71
    invoke-direct {p0, p1}, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessagingPlugin;->handleNotificationActionPerformed(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public isSupported(Lcom/getcapacitor/PluginCall;)V
    .locals 3
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 125
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 126
    const-string v1, "isSupported"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 127
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public listChannels(Lcom/getcapacitor/PluginCall;)V
    .locals 3
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 311
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_0

    .line 312
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->unavailable()V

    return-void

    .line 315
    :cond_0
    iget-object v0, p0, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessagingPlugin;->implementation:Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessaging;

    invoke-virtual {v0}, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessaging;->getNotificationChannels()Ljava/util/List;

    move-result-object v0

    .line 316
    new-instance v1, Lcom/getcapacitor/JSArray;

    invoke-direct {v1}, Lcom/getcapacitor/JSArray;-><init>()V

    .line 317
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationChannel;

    .line 318
    invoke-static {v2}, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessagingHelper;->createChannelResult(Landroid/app/NotificationChannel;)Lcom/getcapacitor/JSObject;

    move-result-object v2

    .line 319
    invoke-virtual {v1, v2}, Lcom/getcapacitor/JSArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 321
    :cond_1
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 322
    const-string v2, "channels"

    invoke-virtual {v0, v2, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 323
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 325
    const-string v1, "FirebaseMessaging"

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/getcapacitor/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 326
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void
.end method

.method public load()V
    .locals 3

    .line 51
    new-instance v0, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessaging;

    invoke-direct {v0, p0}, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessaging;-><init>(Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessagingPlugin;)V

    iput-object v0, p0, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessagingPlugin;->implementation:Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessaging;

    .line 52
    sget-object v0, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessagingPlugin;->pendingRemoteMessages:Ljava/util/List;

    monitor-enter v0

    .line 53
    :try_start_0
    iget-object v1, p0, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessagingPlugin;->bridge:Lcom/getcapacitor/Bridge;

    sput-object v1, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessagingPlugin;->staticBridge:Lcom/getcapacitor/Bridge;

    .line 54
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/messaging/RemoteMessage;

    .line 55
    invoke-direct {p0, v2}, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessagingPlugin;->handleNotificationReceived(Lcom/google/firebase/messaging/RemoteMessage;)V

    goto :goto_0

    .line 57
    :cond_0
    sget-object v1, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessagingPlugin;->pendingRemoteMessages:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 58
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    sget-object v0, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessagingPlugin;->lastToken:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 61
    invoke-direct {p0, v0}, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessagingPlugin;->handleTokenReceived(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 62
    sput-object v0, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessagingPlugin;->lastToken:Ljava/lang/String;

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    .line 58
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public removeAllDeliveredNotifications(Lcom/getcapacitor/PluginCall;)V
    .locals 3
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 224
    :try_start_0
    iget-object v0, p0, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessagingPlugin;->implementation:Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessaging;

    invoke-virtual {v0}, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessaging;->removeAllDeliveredNotifications()V

    .line 225
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 227
    const-string v1, "FirebaseMessaging"

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/getcapacitor/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 228
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void
.end method

.method public removeDeliveredNotifications(Lcom/getcapacitor/PluginCall;)V
    .locals 7
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 187
    const-string v0, ""

    const-string v1, "The provided notifications are invalid."

    :try_start_0
    const-string v2, "notifications"

    invoke-virtual {p1, v2}, Lcom/getcapacitor/PluginCall;->getArray(Ljava/lang/String;)Lcom/getcapacitor/JSArray;

    move-result-object v2

    if-nez v2, :cond_0

    .line 189
    const-string v0, "notifications must be provided."

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 193
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 194
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 196
    :try_start_1
    invoke-virtual {v2}, Lcom/getcapacitor/JSArray;->toList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 197
    instance-of v6, v5, Lorg/json/JSONObject;

    if-eqz v6, :cond_1

    .line 198
    check-cast v5, Lorg/json/JSONObject;

    invoke-static {v5}, Lcom/getcapacitor/JSObject;->fromJSONObject(Lorg/json/JSONObject;)Lcom/getcapacitor/JSObject;

    move-result-object v5

    .line 199
    const-string v6, "tag"

    invoke-virtual {v5, v6, v0}, Lcom/getcapacitor/JSObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 200
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 201
    const-string v6, "id"

    invoke-virtual {v5, v6, v0}, Lcom/getcapacitor/JSObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 202
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 204
    :cond_1
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    .line 213
    :cond_2
    :try_start_2
    iget-object v0, p0, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessagingPlugin;->implementation:Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessaging;

    invoke-virtual {v0, v3, v4}, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessaging;->removeDeliveredNotifications(Ljava/util/List;Ljava/util/List;)V

    .line 214
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    return-void

    .line 209
    :catch_0
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    move-exception v0

    .line 216
    const-string v1, "FirebaseMessaging"

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/getcapacitor/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 217
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void
.end method

.method public requestPermissions(Lcom/getcapacitor/PluginCall;)V
    .locals 3
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 110
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const-string v2, "receive"

    if-ge v0, v1, :cond_0

    .line 111
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 112
    const-string v1, "granted"

    invoke-virtual {v0, v2, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 113
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void

    .line 115
    :cond_0
    invoke-virtual {p0, v2}, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessagingPlugin;->getPermissionState(Ljava/lang/String;)Lcom/getcapacitor/PermissionState;

    move-result-object v0

    sget-object v1, Lcom/getcapacitor/PermissionState;->GRANTED:Lcom/getcapacitor/PermissionState;

    if-ne v0, v1, :cond_1

    .line 116
    invoke-virtual {p0, p1}, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessagingPlugin;->checkPermissions(Lcom/getcapacitor/PluginCall;)V

    return-void

    .line 118
    :cond_1
    const-string v0, "permissionsCallback"

    invoke-virtual {p0, v2, p1, v0}, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessagingPlugin;->requestPermissionForAlias(Ljava/lang/String;Lcom/getcapacitor/PluginCall;Ljava/lang/String;)V

    return-void
.end method

.method public subscribeToTopic(Lcom/getcapacitor/PluginCall;)V
    .locals 3
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 235
    :try_start_0
    const-string v0, "topic"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 237
    const-string v0, "topic must be provided."

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 240
    :cond_0
    iget-object v1, p0, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessagingPlugin;->implementation:Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessaging;

    invoke-virtual {v1, v0}, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessaging;->subscribeToTopic(Ljava/lang/String;)V

    .line 241
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 243
    const-string v1, "FirebaseMessaging"

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/getcapacitor/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 244
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void
.end method

.method public unsubscribeFromTopic(Lcom/getcapacitor/PluginCall;)V
    .locals 3
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 251
    :try_start_0
    const-string v0, "topic"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 253
    const-string v0, "topic must be provided."

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 256
    :cond_0
    iget-object v1, p0, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessagingPlugin;->implementation:Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessaging;

    invoke-virtual {v1, v0}, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessaging;->unsubscribeFromTopic(Ljava/lang/String;)V

    .line 257
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 259
    const-string v1, "FirebaseMessaging"

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/getcapacitor/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 260
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void
.end method
