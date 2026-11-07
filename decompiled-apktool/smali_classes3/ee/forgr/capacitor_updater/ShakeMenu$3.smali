.class Lee/forgr/capacitor_updater/ShakeMenu$3;
.super Ljava/lang/Object;
.source "ShakeMenu.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lee/forgr/capacitor_updater/ShakeMenu;->showConfiguredDefaultMenu()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lee/forgr/capacitor_updater/ShakeMenu;

.field final synthetic val$bridge:Lcom/getcapacitor/Bridge;

.field final synthetic val$updater:Lee/forgr/capacitor_updater/CapgoUpdater;


# direct methods
.method constructor <init>(Lee/forgr/capacitor_updater/ShakeMenu;Lee/forgr/capacitor_updater/CapgoUpdater;Lcom/getcapacitor/Bridge;)V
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

    .line 454
    iput-object p1, p0, Lee/forgr/capacitor_updater/ShakeMenu$3;->this$0:Lee/forgr/capacitor_updater/ShakeMenu;

    iput-object p2, p0, Lee/forgr/capacitor_updater/ShakeMenu$3;->val$updater:Lee/forgr/capacitor_updater/CapgoUpdater;

    iput-object p3, p0, Lee/forgr/capacitor_updater/ShakeMenu$3;->val$bridge:Lcom/getcapacitor/Bridge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$onClick$0(Lcom/getcapacitor/Bridge;)V
    .locals 1

    .line 461
    invoke-virtual {p0}, Lcom/getcapacitor/Bridge;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 462
    invoke-virtual {p0}, Lcom/getcapacitor/Bridge;->getWebView()Landroid/webkit/WebView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/webkit/WebView;->reload()V

    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    const-string p2, "Error in Reload action: "

    const/4 v0, 0x0

    .line 457
    :try_start_0
    iget-object v1, p0, Lee/forgr/capacitor_updater/ShakeMenu$3;->this$0:Lee/forgr/capacitor_updater/ShakeMenu;

    invoke-static {v1}, Lee/forgr/capacitor_updater/ShakeMenu;->-$$Nest$fgetlogger(Lee/forgr/capacitor_updater/ShakeMenu;)Lee/forgr/capacitor_updater/Logger;

    move-result-object v1

    const-string v2, "Reloading webview"

    invoke-virtual {v1, v2}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 458
    iget-object v1, p0, Lee/forgr/capacitor_updater/ShakeMenu$3;->val$updater:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundlePath()Ljava/lang/String;

    move-result-object v1

    .line 459
    iget-object v2, p0, Lee/forgr/capacitor_updater/ShakeMenu$3;->val$bridge:Lcom/getcapacitor/Bridge;

    invoke-virtual {v2, v1}, Lcom/getcapacitor/Bridge;->setServerBasePath(Ljava/lang/String;)V

    .line 460
    iget-object v1, p0, Lee/forgr/capacitor_updater/ShakeMenu$3;->this$0:Lee/forgr/capacitor_updater/ShakeMenu;

    invoke-static {v1}, Lee/forgr/capacitor_updater/ShakeMenu;->-$$Nest$fgetactivity(Lee/forgr/capacitor_updater/ShakeMenu;)Lcom/getcapacitor/BridgeActivity;

    move-result-object v1

    iget-object v2, p0, Lee/forgr/capacitor_updater/ShakeMenu$3;->val$bridge:Lcom/getcapacitor/Bridge;

    new-instance v3, Lee/forgr/capacitor_updater/ShakeMenu$3$$ExternalSyntheticLambda0;

    invoke-direct {v3, v2}, Lee/forgr/capacitor_updater/ShakeMenu$3$$ExternalSyntheticLambda0;-><init>(Lcom/getcapacitor/Bridge;)V

    invoke-virtual {v1, v3}, Lcom/getcapacitor/BridgeActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 468
    :goto_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 469
    iget-object p1, p0, Lee/forgr/capacitor_updater/ShakeMenu$3;->this$0:Lee/forgr/capacitor_updater/ShakeMenu;

    invoke-static {p1, v0}, Lee/forgr/capacitor_updater/ShakeMenu;->-$$Nest$fputisShowing(Lee/forgr/capacitor_updater/ShakeMenu;Z)V

    return-void

    :catchall_0
    move-exception p2

    goto :goto_1

    :catch_0
    move-exception v1

    .line 466
    :try_start_1
    iget-object v2, p0, Lee/forgr/capacitor_updater/ShakeMenu$3;->this$0:Lee/forgr/capacitor_updater/ShakeMenu;

    invoke-static {v2}, Lee/forgr/capacitor_updater/ShakeMenu;->-$$Nest$fgetlogger(Lee/forgr/capacitor_updater/ShakeMenu;)Lee/forgr/capacitor_updater/Logger;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 468
    :goto_1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 469
    iget-object p1, p0, Lee/forgr/capacitor_updater/ShakeMenu$3;->this$0:Lee/forgr/capacitor_updater/ShakeMenu;

    invoke-static {p1, v0}, Lee/forgr/capacitor_updater/ShakeMenu;->-$$Nest$fputisShowing(Lee/forgr/capacitor_updater/ShakeMenu;Z)V

    .line 470
    throw p2
.end method
