.class public final synthetic Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;ZLjava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda5;->f$0:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

    iput-boolean p2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda5;->f$1:Z

    iput-object p3, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda5;->f$2:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda5;->f$0:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

    iget-boolean v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda5;->f$1:Z

    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$$ExternalSyntheticLambda5;->f$2:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0, v1, v2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->$r8$lambda$NXVziAORIKfNlr9K1hE4NxkMGTA(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;ZLjava/util/concurrent/CountDownLatch;)V

    return-void
.end method
