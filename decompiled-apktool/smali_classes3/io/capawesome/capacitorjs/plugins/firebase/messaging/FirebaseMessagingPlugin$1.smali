.class Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessagingPlugin$1;
.super Ljava/lang/Object;
.source "FirebaseMessagingPlugin.java"

# interfaces
.implements Lio/capawesome/capacitorjs/plugins/firebase/messaging/GetTokenResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessagingPlugin;->getToken(Lcom/getcapacitor/PluginCall;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$call:Lcom/getcapacitor/PluginCall;


# direct methods
.method constructor <init>(Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessagingPlugin;Lcom/getcapacitor/PluginCall;)V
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

    .line 134
    iput-object p2, p0, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessagingPlugin$1;->val$call:Lcom/getcapacitor/PluginCall;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public error(Ljava/lang/String;)V
    .locals 1

    .line 144
    iget-object v0, p0, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessagingPlugin$1;->val$call:Lcom/getcapacitor/PluginCall;

    invoke-virtual {v0, p1}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void
.end method

.method public success(Ljava/lang/String;)V
    .locals 2

    .line 137
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 138
    const-string v1, "token"

    invoke-virtual {v0, v1, p1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 139
    iget-object p1, p0, Lio/capawesome/capacitorjs/plugins/firebase/messaging/FirebaseMessagingPlugin$1;->val$call:Lcom/getcapacitor/PluginCall;

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method
