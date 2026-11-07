.class Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$3;
.super Ljava/lang/Object;
.source "CapacitorUpdaterPlugin.java"

# interfaces
.implements Lee/forgr/capacitor_updater/NativeUpdatePrompt$NativeUpdatePromptHost;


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
.method constructor <init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 972
    iput-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$3;->this$0:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getActivity()Landroid/app/Activity;
    .locals 1

    .line 975
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$3;->this$0:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

    invoke-virtual {v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    return-object v0
.end method

.method public getAppUpdateManager()Lcom/google/android/play/core/appupdate/AppUpdateManager;
    .locals 1

    .line 985
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$3;->this$0:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

    invoke-static {v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->-$$Nest$mgetAppUpdateManager(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;)Lcom/google/android/play/core/appupdate/AppUpdateManager;

    move-result-object v0

    return-object v0
.end method

.method public getCachedAppUpdateInfo()Lcom/google/android/play/core/appupdate/AppUpdateInfo;
    .locals 1

    .line 990
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$3;->this$0:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

    invoke-static {v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->-$$Nest$fgetcachedAppUpdateInfo(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;)Lcom/google/android/play/core/appupdate/AppUpdateInfo;

    move-result-object v0

    return-object v0
.end method

.method public getNativeBuildVersion()Ljava/lang/String;
    .locals 1

    .line 980
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$3;->this$0:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

    invoke-static {v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->-$$Nest$fgetcurrentBuildVersion(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPackageNameForStore()Ljava/lang/String;
    .locals 1

    .line 1000
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$3;->this$0:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

    invoke-virtual {v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setCachedAppUpdateInfo(Lcom/google/android/play/core/appupdate/AppUpdateInfo;)V
    .locals 1

    .line 995
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$3;->this$0:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

    invoke-static {v0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->-$$Nest$fputcachedAppUpdateInfo(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Lcom/google/android/play/core/appupdate/AppUpdateInfo;)V

    return-void
.end method
