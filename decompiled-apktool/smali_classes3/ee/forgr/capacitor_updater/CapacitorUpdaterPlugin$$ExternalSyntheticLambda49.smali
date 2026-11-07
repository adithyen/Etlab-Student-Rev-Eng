.class public final synthetic Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda49;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

.field public final synthetic f$1:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic f$2:Ljava/util/concurrent/Semaphore;


# direct methods
.method public synthetic constructor <init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/Semaphore;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda49;->f$0:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

    iput-object p2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda49;->f$1:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda49;->f$2:Ljava/util/concurrent/Semaphore;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda49;->f$0:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda49;->f$1:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda49;->f$2:Ljava/util/concurrent/Semaphore;

    invoke-static {v0, v1, v2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->$r8$lambda$L9YEPFKTg9ujCraCaUDKVePblb0(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/Semaphore;)V

    return-void
.end method
