.class synthetic Lee/forgr/capacitor_updater/DelayUpdateUtils$1;
.super Ljava/lang/Object;
.source "DelayUpdateUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lee/forgr/capacitor_updater/DelayUpdateUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$ee$forgr$capacitor_updater$DelayUntilNext:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 112
    invoke-static {}, Lee/forgr/capacitor_updater/DelayUntilNext;->values()[Lee/forgr/capacitor_updater/DelayUntilNext;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lee/forgr/capacitor_updater/DelayUpdateUtils$1;->$SwitchMap$ee$forgr$capacitor_updater$DelayUntilNext:[I

    :try_start_0
    sget-object v1, Lee/forgr/capacitor_updater/DelayUntilNext;->background:Lee/forgr/capacitor_updater/DelayUntilNext;

    invoke-virtual {v1}, Lee/forgr/capacitor_updater/DelayUntilNext;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lee/forgr/capacitor_updater/DelayUpdateUtils$1;->$SwitchMap$ee$forgr$capacitor_updater$DelayUntilNext:[I

    sget-object v1, Lee/forgr/capacitor_updater/DelayUntilNext;->kill:Lee/forgr/capacitor_updater/DelayUntilNext;

    invoke-virtual {v1}, Lee/forgr/capacitor_updater/DelayUntilNext;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Lee/forgr/capacitor_updater/DelayUpdateUtils$1;->$SwitchMap$ee$forgr$capacitor_updater$DelayUntilNext:[I

    sget-object v1, Lee/forgr/capacitor_updater/DelayUntilNext;->date:Lee/forgr/capacitor_updater/DelayUntilNext;

    invoke-virtual {v1}, Lee/forgr/capacitor_updater/DelayUntilNext;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v0, Lee/forgr/capacitor_updater/DelayUpdateUtils$1;->$SwitchMap$ee$forgr$capacitor_updater$DelayUntilNext:[I

    sget-object v1, Lee/forgr/capacitor_updater/DelayUntilNext;->nativeVersion:Lee/forgr/capacitor_updater/DelayUntilNext;

    invoke-virtual {v1}, Lee/forgr/capacitor_updater/DelayUntilNext;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    return-void
.end method
