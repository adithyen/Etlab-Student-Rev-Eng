.class public final synthetic Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessaging$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic f$0:Lio/capawesome/capacitorjs/plugins/firebase/messaging/GetTokenResultCallback;


# direct methods
.method public synthetic constructor <init>(Lio/capawesome/capacitorjs/plugins/firebase/messaging/GetTokenResultCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessaging$$ExternalSyntheticLambda0;->f$0:Lio/capawesome/capacitorjs/plugins/firebase/messaging/GetTokenResultCallback;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessaging$$ExternalSyntheticLambda0;->f$0:Lio/capawesome/capacitorjs/plugins/firebase/messaging/GetTokenResultCallback;

    invoke-static {v0, p1}, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessaging;->lambda$getToken$0(Lio/capawesome/capacitorjs/plugins/firebase/messaging/GetTokenResultCallback;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method
