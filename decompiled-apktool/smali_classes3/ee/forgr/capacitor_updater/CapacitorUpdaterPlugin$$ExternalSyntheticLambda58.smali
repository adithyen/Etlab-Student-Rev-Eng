.class public final synthetic Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda58;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

.field public final synthetic f$1:Lcom/getcapacitor/PluginCall;

.field public final synthetic f$2:Lorg/json/JSONArray;

.field public final synthetic f$3:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Lcom/getcapacitor/PluginCall;Lorg/json/JSONArray;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda58;->f$0:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

    iput-object p2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda58;->f$1:Lcom/getcapacitor/PluginCall;

    iput-object p3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda58;->f$2:Lorg/json/JSONArray;

    iput-object p4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda58;->f$3:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda58;->f$0:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda58;->f$1:Lcom/getcapacitor/PluginCall;

    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda58;->f$2:Lorg/json/JSONArray;

    iget-object v3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda58;->f$3:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->$r8$lambda$aE34jNnE-fJHa04GVVj9nAyj_Po(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Lcom/getcapacitor/PluginCall;Lorg/json/JSONArray;Ljava/lang/String;)V

    return-void
.end method
