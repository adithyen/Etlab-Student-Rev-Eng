.class public final enum Lee/forgr/capacitor_updater/DelayUntilNext;
.super Ljava/lang/Enum;
.source "DelayUntilNext.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lee/forgr/capacitor_updater/DelayUntilNext;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lee/forgr/capacitor_updater/DelayUntilNext;

.field public static final enum background:Lee/forgr/capacitor_updater/DelayUntilNext;

.field public static final enum date:Lee/forgr/capacitor_updater/DelayUntilNext;

.field public static final enum kill:Lee/forgr/capacitor_updater/DelayUntilNext;

.field public static final enum nativeVersion:Lee/forgr/capacitor_updater/DelayUntilNext;


# direct methods
.method private static synthetic $values()[Lee/forgr/capacitor_updater/DelayUntilNext;
    .locals 4

    .line 9
    sget-object v0, Lee/forgr/capacitor_updater/DelayUntilNext;->background:Lee/forgr/capacitor_updater/DelayUntilNext;

    sget-object v1, Lee/forgr/capacitor_updater/DelayUntilNext;->kill:Lee/forgr/capacitor_updater/DelayUntilNext;

    sget-object v2, Lee/forgr/capacitor_updater/DelayUntilNext;->nativeVersion:Lee/forgr/capacitor_updater/DelayUntilNext;

    sget-object v3, Lee/forgr/capacitor_updater/DelayUntilNext;->date:Lee/forgr/capacitor_updater/DelayUntilNext;

    filled-new-array {v0, v1, v2, v3}, [Lee/forgr/capacitor_updater/DelayUntilNext;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 10
    new-instance v0, Lee/forgr/capacitor_updater/DelayUntilNext;

    const-string v1, "background"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lee/forgr/capacitor_updater/DelayUntilNext;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lee/forgr/capacitor_updater/DelayUntilNext;->background:Lee/forgr/capacitor_updater/DelayUntilNext;

    .line 11
    new-instance v0, Lee/forgr/capacitor_updater/DelayUntilNext;

    const-string v1, "kill"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lee/forgr/capacitor_updater/DelayUntilNext;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lee/forgr/capacitor_updater/DelayUntilNext;->kill:Lee/forgr/capacitor_updater/DelayUntilNext;

    .line 12
    new-instance v0, Lee/forgr/capacitor_updater/DelayUntilNext;

    const-string v1, "nativeVersion"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lee/forgr/capacitor_updater/DelayUntilNext;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lee/forgr/capacitor_updater/DelayUntilNext;->nativeVersion:Lee/forgr/capacitor_updater/DelayUntilNext;

    .line 13
    new-instance v0, Lee/forgr/capacitor_updater/DelayUntilNext;

    const-string v1, "date"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lee/forgr/capacitor_updater/DelayUntilNext;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lee/forgr/capacitor_updater/DelayUntilNext;->date:Lee/forgr/capacitor_updater/DelayUntilNext;

    .line 9
    invoke-static {}, Lee/forgr/capacitor_updater/DelayUntilNext;->$values()[Lee/forgr/capacitor_updater/DelayUntilNext;

    move-result-object v0

    sput-object v0, Lee/forgr/capacitor_updater/DelayUntilNext;->$VALUES:[Lee/forgr/capacitor_updater/DelayUntilNext;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 9
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lee/forgr/capacitor_updater/DelayUntilNext;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 9
    const-class v0, Lee/forgr/capacitor_updater/DelayUntilNext;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lee/forgr/capacitor_updater/DelayUntilNext;

    return-object p0
.end method

.method public static values()[Lee/forgr/capacitor_updater/DelayUntilNext;
    .locals 1

    .line 9
    sget-object v0, Lee/forgr/capacitor_updater/DelayUntilNext;->$VALUES:[Lee/forgr/capacitor_updater/DelayUntilNext;

    invoke-virtual {v0}, [Lee/forgr/capacitor_updater/DelayUntilNext;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lee/forgr/capacitor_updater/DelayUntilNext;

    return-object v0
.end method
