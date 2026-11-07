.class final Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$FireAndForgetPluginCall;
.super Lcom/getcapacitor/PluginCall;
.source "CapacitorUpdaterPlugin.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "FireAndForgetPluginCall"
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/getcapacitor/JSObject;)V
    .locals 6

    .line 291
    const-string v2, "SplashScreen"

    const-string v3, "-1"

    const/4 v1, 0x0

    move-object v0, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/getcapacitor/PluginCall;-><init>(Lcom/getcapacitor/MessageHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/getcapacitor/JSObject;)V

    return-void
.end method


# virtual methods
.method public errorCallback(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public reject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Lcom/getcapacitor/JSObject;)V
    .locals 0

    return-void
.end method

.method public resolve()V
    .locals 0

    return-void
.end method

.method public resolve(Lcom/getcapacitor/JSObject;)V
    .locals 0

    return-void
.end method

.method public successCallback(Lcom/getcapacitor/PluginResult;)V
    .locals 0

    return-void
.end method
