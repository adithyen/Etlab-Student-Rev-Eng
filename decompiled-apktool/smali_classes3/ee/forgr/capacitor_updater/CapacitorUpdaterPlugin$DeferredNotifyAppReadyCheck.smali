.class Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$DeferredNotifyAppReadyCheck;
.super Ljava/lang/Object;
.source "CapacitorUpdaterPlugin.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DeferredNotifyAppReadyCheck"
.end annotation


# instance fields
.field final synthetic this$0:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

.field private final waitTimeMs:J


# direct methods
.method constructor <init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x10
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 5791
    iput-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$DeferredNotifyAppReadyCheck;->this$0:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5792
    iput-wide p2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$DeferredNotifyAppReadyCheck;->waitTimeMs:J

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const-string v0, "Wait for "

    .line 5797
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    .line 5799
    :try_start_0
    iget-object v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$DeferredNotifyAppReadyCheck;->this$0:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

    invoke-static {v2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->-$$Nest$fgetlogger(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;)Lee/forgr/capacitor_updater/Logger;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$DeferredNotifyAppReadyCheck;->waitTimeMs:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "ms, then check for notifyAppReady"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 5800
    iget-wide v2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$DeferredNotifyAppReadyCheck;->waitTimeMs:J

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    .line 5801
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$DeferredNotifyAppReadyCheck;->this$0:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

    invoke-virtual {v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->runDeferredAppReadyCheck()V

    .line 5802
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$DeferredNotifyAppReadyCheck;->this$0:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->clearAppReadyCheckIfCurrent(Ljava/lang/Thread;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 5804
    :catch_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$DeferredNotifyAppReadyCheck;->this$0:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->clearAppReadyCheckIfCurrent(Ljava/lang/Thread;)V

    .line 5805
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$DeferredNotifyAppReadyCheck;->this$0:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

    invoke-static {v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->-$$Nest$fgetlogger(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;)Lee/forgr/capacitor_updater/Logger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-class v2, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$DeferredNotifyAppReadyCheck;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " was interrupted."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    return-void
.end method
