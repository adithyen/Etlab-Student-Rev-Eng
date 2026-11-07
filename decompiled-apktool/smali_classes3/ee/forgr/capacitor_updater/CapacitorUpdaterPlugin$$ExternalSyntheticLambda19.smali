.class public final synthetic Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda19;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic f$0:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

.field public final synthetic f$1:Lcom/getcapacitor/PluginCall;


# direct methods
.method public synthetic constructor <init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Lcom/getcapacitor/PluginCall;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda19;->f$0:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

    iput-object p2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda19;->f$1:Lcom/getcapacitor/PluginCall;

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda19;->f$0:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda19;->f$1:Lcom/getcapacitor/PluginCall;

    check-cast p1, Lcom/google/android/play/core/appupdate/AppUpdateInfo;

    invoke-static {v0, v1, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->$r8$lambda$ffMtouL4-oZ3TEU8uZ1FEsfTWc8(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Lcom/getcapacitor/PluginCall;Lcom/google/android/play/core/appupdate/AppUpdateInfo;)V

    return-void
.end method
