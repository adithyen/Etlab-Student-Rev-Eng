.class Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$4;
.super Ljava/lang/Object;
.source "CapacitorUpdaterPlugin.java"

# interfaces
.implements Lee/forgr/capacitor_updater/AppLifecycleObserver$AppLifecycleListener;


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

    .line 1055
    iput-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$4;->this$0:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAppMovedToBackground()V
    .locals 1

    .line 1063
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$4;->this$0:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

    invoke-virtual {v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->appMovedToBackground()V

    return-void
.end method

.method public onAppMovedToForeground()V
    .locals 1

    .line 1058
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$4;->this$0:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

    invoke-virtual {v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->appMovedToForeground()V

    return-void
.end method
