.class Lee/forgr/capacitor_updater/ShakeMenu$2;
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

    .line 408
    iput-object p1, p0, Lee/forgr/capacitor_updater/ShakeMenu$2;->this$0:Lee/forgr/capacitor_updater/ShakeMenu;

    iput-object p2, p0, Lee/forgr/capacitor_updater/ShakeMenu$2;->val$updater:Lee/forgr/capacitor_updater/CapgoUpdater;

    iput-object p3, p0, Lee/forgr/capacitor_updater/ShakeMenu$2;->val$bridge:Lcom/getcapacitor/Bridge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    const-string p2, "Setting server path: "

    const-string v0, "Cannot delete version "

    const-string v1, "Setting bundle to: "

    const-string v2, "Next bundle: "

    const-string v3, "Current bundle: "

    const-string v4, "Error in Go Home action: "

    const/4 v5, 0x0

    .line 411
    :try_start_0
    iget-object v6, p0, Lee/forgr/capacitor_updater/ShakeMenu$2;->val$updater:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v6}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v6

    .line 412
    iget-object v7, p0, Lee/forgr/capacitor_updater/ShakeMenu$2;->this$0:Lee/forgr/capacitor_updater/ShakeMenu;

    invoke-static {v7}, Lee/forgr/capacitor_updater/ShakeMenu;->-$$Nest$fgetlogger(Lee/forgr/capacitor_updater/ShakeMenu;)Lee/forgr/capacitor_updater/Logger;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lee/forgr/capacitor_updater/BundleInfo;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 414
    iget-object v3, p0, Lee/forgr/capacitor_updater/ShakeMenu$2;->val$updater:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v3}, Lee/forgr/capacitor_updater/CapgoUpdater;->getNextBundle()Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v3

    .line 415
    iget-object v7, p0, Lee/forgr/capacitor_updater/ShakeMenu$2;->this$0:Lee/forgr/capacitor_updater/ShakeMenu;

    invoke-static {v7}, Lee/forgr/capacitor_updater/ShakeMenu;->-$$Nest$fgetlogger(Lee/forgr/capacitor_updater/ShakeMenu;)Lee/forgr/capacitor_updater/Logger;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lee/forgr/capacitor_updater/BundleInfo;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, "null"

    :goto_0
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    if-eqz v3, :cond_2

    .line 417
    invoke-virtual {v3}, Lee/forgr/capacitor_updater/BundleInfo;->isBuiltin()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2

    .line 418
    iget-object v2, p0, Lee/forgr/capacitor_updater/ShakeMenu$2;->this$0:Lee/forgr/capacitor_updater/ShakeMenu;

    invoke-static {v2}, Lee/forgr/capacitor_updater/ShakeMenu;->-$$Nest$fgetlogger(Lee/forgr/capacitor_updater/ShakeMenu;)Lee/forgr/capacitor_updater/Logger;

    move-result-object v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lee/forgr/capacitor_updater/BundleInfo;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 419
    iget-object v1, p0, Lee/forgr/capacitor_updater/ShakeMenu$2;->val$updater:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v1, v3}, Lee/forgr/capacitor_updater/CapgoUpdater;->set(Lee/forgr/capacitor_updater/BundleInfo;)Ljava/lang/Boolean;

    .line 420
    iget-object v1, p0, Lee/forgr/capacitor_updater/ShakeMenu$2;->val$updater:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundlePath()Ljava/lang/String;

    move-result-object v1

    .line 421
    iget-object v2, p0, Lee/forgr/capacitor_updater/ShakeMenu$2;->this$0:Lee/forgr/capacitor_updater/ShakeMenu;

    invoke-static {v2}, Lee/forgr/capacitor_updater/ShakeMenu;->-$$Nest$fgetlogger(Lee/forgr/capacitor_updater/ShakeMenu;)Lee/forgr/capacitor_updater/Logger;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 422
    iget-object p2, p0, Lee/forgr/capacitor_updater/ShakeMenu$2;->val$updater:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {p2}, Lee/forgr/capacitor_updater/CapgoUpdater;->isUsingBuiltin()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 423
    iget-object p2, p0, Lee/forgr/capacitor_updater/ShakeMenu$2;->val$bridge:Lcom/getcapacitor/Bridge;

    invoke-virtual {p2, v1}, Lcom/getcapacitor/Bridge;->setServerAssetPath(Ljava/lang/String;)V

    goto :goto_1

    .line 425
    :cond_1
    iget-object p2, p0, Lee/forgr/capacitor_updater/ShakeMenu$2;->val$bridge:Lcom/getcapacitor/Bridge;

    invoke-virtual {p2, v1}, Lcom/getcapacitor/Bridge;->setServerBasePath(Ljava/lang/String;)V

    goto :goto_1

    .line 428
    :cond_2
    iget-object p2, p0, Lee/forgr/capacitor_updater/ShakeMenu$2;->this$0:Lee/forgr/capacitor_updater/ShakeMenu;

    invoke-static {p2}, Lee/forgr/capacitor_updater/ShakeMenu;->-$$Nest$fgetlogger(Lee/forgr/capacitor_updater/ShakeMenu;)Lee/forgr/capacitor_updater/Logger;

    move-result-object p2

    const-string v1, "Resetting to builtin"

    invoke-virtual {p2, v1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 429
    iget-object p2, p0, Lee/forgr/capacitor_updater/ShakeMenu$2;->val$updater:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {p2}, Lee/forgr/capacitor_updater/CapgoUpdater;->reset()V

    .line 430
    iget-object p2, p0, Lee/forgr/capacitor_updater/ShakeMenu$2;->val$updater:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {p2}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundlePath()Ljava/lang/String;

    move-result-object p2

    .line 431
    iget-object v1, p0, Lee/forgr/capacitor_updater/ShakeMenu$2;->val$bridge:Lcom/getcapacitor/Bridge;

    invoke-virtual {v1, p2}, Lcom/getcapacitor/Bridge;->setServerAssetPath(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 435
    :goto_1
    :try_start_1
    iget-object p2, p0, Lee/forgr/capacitor_updater/ShakeMenu$2;->val$updater:Lee/forgr/capacitor_updater/CapgoUpdater;

    invoke-virtual {v6}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->delete(Ljava/lang/String;)Ljava/lang/Boolean;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    move-exception p2

    .line 437
    :try_start_2
    iget-object v1, p0, Lee/forgr/capacitor_updater/ShakeMenu$2;->this$0:Lee/forgr/capacitor_updater/ShakeMenu;

    invoke-static {v1}, Lee/forgr/capacitor_updater/ShakeMenu;->-$$Nest$fgetlogger(Lee/forgr/capacitor_updater/ShakeMenu;)Lee/forgr/capacitor_updater/Logger;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ": "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lee/forgr/capacitor_updater/Logger;->warn(Ljava/lang/String;)V

    .line 440
    :goto_2
    iget-object p2, p0, Lee/forgr/capacitor_updater/ShakeMenu$2;->this$0:Lee/forgr/capacitor_updater/ShakeMenu;

    invoke-static {p2}, Lee/forgr/capacitor_updater/ShakeMenu;->-$$Nest$fgetlogger(Lee/forgr/capacitor_updater/ShakeMenu;)Lee/forgr/capacitor_updater/Logger;

    move-result-object p2

    const-string v0, "Reload app done"

    invoke-virtual {p2, v0}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p2

    goto :goto_4

    :catch_1
    move-exception p2

    .line 442
    :try_start_3
    iget-object v0, p0, Lee/forgr/capacitor_updater/ShakeMenu$2;->this$0:Lee/forgr/capacitor_updater/ShakeMenu;

    invoke-static {v0}, Lee/forgr/capacitor_updater/ShakeMenu;->-$$Nest$fgetlogger(Lee/forgr/capacitor_updater/ShakeMenu;)Lee/forgr/capacitor_updater/Logger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 444
    :goto_3
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 445
    iget-object p1, p0, Lee/forgr/capacitor_updater/ShakeMenu$2;->this$0:Lee/forgr/capacitor_updater/ShakeMenu;

    invoke-static {p1, v5}, Lee/forgr/capacitor_updater/ShakeMenu;->-$$Nest$fputisShowing(Lee/forgr/capacitor_updater/ShakeMenu;Z)V

    return-void

    .line 444
    :goto_4
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 445
    iget-object p1, p0, Lee/forgr/capacitor_updater/ShakeMenu$2;->this$0:Lee/forgr/capacitor_updater/ShakeMenu;

    invoke-static {p1, v5}, Lee/forgr/capacitor_updater/ShakeMenu;->-$$Nest$fputisShowing(Lee/forgr/capacitor_updater/ShakeMenu;Z)V

    .line 446
    throw p2
.end method
