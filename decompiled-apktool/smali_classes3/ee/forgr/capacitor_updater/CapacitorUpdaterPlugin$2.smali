.class Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$2;
.super Lee/forgr/capacitor_updater/CapgoUpdater;
.source "CapacitorUpdaterPlugin.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->load()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;


# direct methods
.method public static synthetic $r8$lambda$KsLLytkk3t1m7vb2I-xnWUBLklM(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$2;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$2;->lambda$notifyDownload$0(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$zpZvNz_U0593WSD2XuuFmfXgVqg(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$2;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$2;->lambda$notifyListeners$1(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method constructor <init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Lee/forgr/capacitor_updater/Logger;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 753
    iput-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$2;->this$0:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

    invoke-direct {p0, p2}, Lee/forgr/capacitor_updater/CapgoUpdater;-><init>(Lee/forgr/capacitor_updater/Logger;)V

    return-void
.end method

.method private synthetic lambda$notifyDownload$0(Ljava/lang/String;I)V
    .locals 1

    .line 758
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$2;->this$0:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

    invoke-virtual {v0, p1, p2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->notifyDownload(Ljava/lang/String;I)V

    return-void
.end method

.method private synthetic lambda$notifyListeners$1(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    .line 784
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$2;->this$0:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

    invoke-static {p2}, Lee/forgr/capacitor_updater/InternalUtils;->mapToJSObject(Ljava/util/Map;)Lcom/getcapacitor/JSObject;

    move-result-object p2

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->notifyListeners(Ljava/lang/String;Lcom/getcapacitor/JSObject;Z)V

    return-void
.end method


# virtual methods
.method public backgroundDownloadSettled(Lee/forgr/capacitor_updater/BundleInfo;Ljava/lang/String;)V
    .locals 1

    .line 772
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$2;->this$0:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

    invoke-virtual {v0, p1, p2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->emitLaunchDownloadReady(Lee/forgr/capacitor_updater/BundleInfo;Ljava/lang/String;)V

    return-void
.end method

.method public directUpdateFinish(Lee/forgr/capacitor_updater/BundleInfo;)V
    .locals 1

    .line 767
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$2;->this$0:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

    invoke-virtual {v0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->scheduleDirectUpdateFinish(Lee/forgr/capacitor_updater/BundleInfo;)V

    return-void
.end method

.method public nextBundleReady(Lee/forgr/capacitor_updater/BundleInfo;)V
    .locals 0

    .line 777
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$2;->this$0:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

    invoke-virtual {p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->installNextIfInBackground()V

    return-void
.end method

.method public notifyDownload(Ljava/lang/String;I)V
    .locals 2

    .line 756
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$2;->activity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 757
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$2;->activity:Landroid/app/Activity;

    new-instance v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$2$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$2$$ExternalSyntheticLambda0;-><init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$2;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 761
    :cond_0
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$2;->this$0:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

    invoke-static {p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->-$$Nest$fgetlogger(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;)Lee/forgr/capacitor_updater/Logger;

    move-result-object p1

    const-string p2, "notifyDownload: Activity is null, skipping notification"

    invoke-virtual {p1, p2}, Lee/forgr/capacitor_updater/Logger;->warn(Ljava/lang/String;)V

    return-void
.end method

.method public notifyListeners(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 782
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$2;->activity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 783
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$2;->activity:Landroid/app/Activity;

    new-instance v1, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$2$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1, p2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$2$$ExternalSyntheticLambda1;-><init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$2;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 787
    :cond_0
    iget-object p2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$2;->this$0:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

    invoke-static {p2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->-$$Nest$fgetlogger(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;)Lee/forgr/capacitor_updater/Logger;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "notifyListeners: Activity is null, skipping notification for event: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lee/forgr/capacitor_updater/Logger;->warn(Ljava/lang/String;)V

    return-void
.end method
