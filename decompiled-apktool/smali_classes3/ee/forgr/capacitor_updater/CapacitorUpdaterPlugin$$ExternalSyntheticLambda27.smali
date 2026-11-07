.class public final synthetic Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda27;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lee/forgr/capacitor_updater/Callback;


# instance fields
.field public final synthetic f$0:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

.field public final synthetic f$1:Lcom/getcapacitor/PluginCall;

.field public final synthetic f$2:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Lcom/getcapacitor/PluginCall;Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda27;->f$0:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

    iput-object p2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda27;->f$1:Lcom/getcapacitor/PluginCall;

    iput-object p3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda27;->f$2:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final callback(Ljava/util/Map;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda27;->f$0:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda27;->f$1:Lcom/getcapacitor/PluginCall;

    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda27;->f$2:Ljava/lang/Boolean;

    invoke-static {v0, v1, v2, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->$r8$lambda$TqUk51PpB6zj-Hocn2mcXpSi9vc(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Lcom/getcapacitor/PluginCall;Ljava/lang/Boolean;Ljava/util/Map;)V

    return-void
.end method
