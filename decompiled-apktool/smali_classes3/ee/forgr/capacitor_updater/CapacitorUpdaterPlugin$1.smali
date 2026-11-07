.class Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$1;
.super Ljava/util/concurrent/Phaser;
.source "CapacitorUpdaterPlugin.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 253
    invoke-direct {p0, p2}, Ljava/util/concurrent/Phaser;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected onAdvance(II)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
