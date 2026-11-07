.class public final synthetic Lee/forgr/capacitor_updater/CapgoUpdater$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroidx/lifecycle/LiveData;

.field public final synthetic f$1:[Landroidx/lifecycle/Observer;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/LiveData;[Landroidx/lifecycle/Observer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lee/forgr/capacitor_updater/CapgoUpdater$$ExternalSyntheticLambda7;->f$0:Landroidx/lifecycle/LiveData;

    iput-object p2, p0, Lee/forgr/capacitor_updater/CapgoUpdater$$ExternalSyntheticLambda7;->f$1:[Landroidx/lifecycle/Observer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapgoUpdater$$ExternalSyntheticLambda7;->f$0:Landroidx/lifecycle/LiveData;

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapgoUpdater$$ExternalSyntheticLambda7;->f$1:[Landroidx/lifecycle/Observer;

    invoke-static {v0, v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->lambda$observeWorkProgress$2(Landroidx/lifecycle/LiveData;[Landroidx/lifecycle/Observer;)V

    return-void
.end method
