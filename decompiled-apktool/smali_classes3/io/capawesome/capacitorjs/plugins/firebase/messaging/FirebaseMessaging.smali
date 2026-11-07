.class public Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessaging;
.super Ljava/lang/Object;
.source "FirebaseMessaging.java"


# instance fields
.field private notificationManager:Landroid/app/NotificationManager;

.field private plugin:Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessagingPlugin;


# direct methods
.method public constructor <init>(Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessagingPlugin;)V
    .locals 1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessaging;->plugin:Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessagingPlugin;

    .line 24
    invoke-virtual {p1}, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessagingPlugin;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    const-string v0, "notification"

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    iput-object p1, p0, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessaging;->notificationManager:Landroid/app/NotificationManager;

    return-void
.end method

.method private getFirebaseMessagingInstance()Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 1

    .line 96
    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance()Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object v0

    return-object v0
.end method

.method static synthetic lambda$getToken$0(Lio/capawesome/capacitorjs/plugins/firebase/messaging/GetTokenResultCallback;Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    .line 32
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-nez v0, :cond_0

    .line 33
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    .line 34
    const-string v0, "FirebaseMessaging"

    const-string v1, "Fetching FCM registration token failed"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 35
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lio/capawesome/capacitorjs/plugins/firebase/messaging/GetTokenResultCallback;->error(Ljava/lang/String;)V

    return-void

    .line 39
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 40
    invoke-interface {p0, p1}, Lio/capawesome/capacitorjs/plugins/firebase/messaging/GetTokenResultCallback;->success(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public createChannel(Landroid/app/NotificationChannel;)V
    .locals 1

    .line 82
    iget-object v0, p0, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessaging;->notificationManager:Landroid/app/NotificationManager;

    invoke-virtual {v0, p1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    return-void
.end method

.method public deleteChannelById(Ljava/lang/String;)V
    .locals 1

    .line 87
    iget-object v0, p0, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessaging;->notificationManager:Landroid/app/NotificationManager;

    invoke-virtual {v0, p1}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    return-void
.end method

.method public deleteToken()V
    .locals 1

    .line 45
    invoke-direct {p0}, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessaging;->getFirebaseMessagingInstance()Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->deleteToken()Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public getDeliveredNotifications()[Landroid/service/notification/StatusBarNotification;
    .locals 1

    .line 50
    iget-object v0, p0, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessaging;->notificationManager:Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    return-object v0
.end method

.method public getNotificationChannels()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/app/NotificationChannel;",
            ">;"
        }
    .end annotation

    .line 92
    iget-object v0, p0, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessaging;->notificationManager:Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->getNotificationChannels()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getToken(Lio/capawesome/capacitorjs/plugins/firebase/messaging/GetTokenResultCallback;)V
    .locals 2

    .line 28
    invoke-direct {p0}, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessaging;->getFirebaseMessagingInstance()Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/firebase/messaging/FirebaseMessaging;->setAutoInitEnabled(Z)V

    .line 29
    invoke-direct {p0}, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessaging;->getFirebaseMessagingInstance()Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->getToken()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessaging$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessaging$$ExternalSyntheticLambda0;-><init>(Lio/capawesome/capacitorjs/plugins/firebase/messaging/GetTokenResultCallback;)V

    .line 31
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public removeAllDeliveredNotifications()V
    .locals 1

    .line 69
    iget-object v0, p0, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessaging;->notificationManager:Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->cancelAll()V

    return-void
.end method

.method public removeDeliveredNotifications(Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 57
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 59
    :try_start_0
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 60
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 61
    iget-object v3, p0, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessaging;->notificationManager:Landroid/app/NotificationManager;

    invoke-virtual {v3, v1, v2}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 63
    const-string v2, "FirebaseMessaging"

    const-string v3, "removeDeliveredNotifications failed"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public subscribeToTopic(Ljava/lang/String;)V
    .locals 1

    .line 73
    invoke-direct {p0}, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessaging;->getFirebaseMessagingInstance()Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/firebase/messaging/FirebaseMessaging;->subscribeToTopic(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public unsubscribeFromTopic(Ljava/lang/String;)V
    .locals 1

    .line 77
    invoke-direct {p0}, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessaging;->getFirebaseMessagingInstance()Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/firebase/messaging/FirebaseMessaging;->unsubscribeFromTopic(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method
