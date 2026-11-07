.class Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$7;
.super Ljava/util/TimerTask;
.source "CapacitorUpdaterPlugin.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->checkForUpdateAfterDelay()V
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

    .line 4760
    iput-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$7;->this$0:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 4763
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$7;->this$0:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

    invoke-virtual {v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->runPeriodicUpdateCheck()V

    return-void
.end method
