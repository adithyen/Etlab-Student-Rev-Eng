.class public final synthetic Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda29;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic f$0:Lcom/getcapacitor/PluginCall;


# direct methods
.method public synthetic constructor <init>(Lcom/getcapacitor/PluginCall;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda29;->f$0:Lcom/getcapacitor/PluginCall;

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda29;->f$0:Lcom/getcapacitor/PluginCall;

    check-cast p1, Ljava/lang/Void;

    invoke-static {v0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->lambda$completeFlexibleUpdate$54(Lcom/getcapacitor/PluginCall;Ljava/lang/Void;)V

    return-void
.end method
