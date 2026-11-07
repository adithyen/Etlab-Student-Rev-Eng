.class public final enum Lee/forgr/capacitor_updater/DelayUpdateUtils$CancelDelaySource;
.super Ljava/lang/Enum;
.source "DelayUpdateUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lee/forgr/capacitor_updater/DelayUpdateUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CancelDelaySource"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lee/forgr/capacitor_updater/DelayUpdateUtils$CancelDelaySource;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lee/forgr/capacitor_updater/DelayUpdateUtils$CancelDelaySource;

.field public static final enum BACKGROUND:Lee/forgr/capacitor_updater/DelayUpdateUtils$CancelDelaySource;

.field public static final enum FOREGROUND:Lee/forgr/capacitor_updater/DelayUpdateUtils$CancelDelaySource;

.field public static final enum KILLED:Lee/forgr/capacitor_updater/DelayUpdateUtils$CancelDelaySource;


# direct methods
.method private static synthetic $values()[Lee/forgr/capacitor_updater/DelayUpdateUtils$CancelDelaySource;
    .locals 3

    .line 35
    sget-object v0, Lee/forgr/capacitor_updater/DelayUpdateUtils$CancelDelaySource;->KILLED:Lee/forgr/capacitor_updater/DelayUpdateUtils$CancelDelaySource;

    sget-object v1, Lee/forgr/capacitor_updater/DelayUpdateUtils$CancelDelaySource;->BACKGROUND:Lee/forgr/capacitor_updater/DelayUpdateUtils$CancelDelaySource;

    sget-object v2, Lee/forgr/capacitor_updater/DelayUpdateUtils$CancelDelaySource;->FOREGROUND:Lee/forgr/capacitor_updater/DelayUpdateUtils$CancelDelaySource;

    filled-new-array {v0, v1, v2}, [Lee/forgr/capacitor_updater/DelayUpdateUtils$CancelDelaySource;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 36
    new-instance v0, Lee/forgr/capacitor_updater/DelayUpdateUtils$CancelDelaySource;

    const-string v1, "KILLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lee/forgr/capacitor_updater/DelayUpdateUtils$CancelDelaySource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lee/forgr/capacitor_updater/DelayUpdateUtils$CancelDelaySource;->KILLED:Lee/forgr/capacitor_updater/DelayUpdateUtils$CancelDelaySource;

    .line 37
    new-instance v0, Lee/forgr/capacitor_updater/DelayUpdateUtils$CancelDelaySource;

    const-string v1, "BACKGROUND"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lee/forgr/capacitor_updater/DelayUpdateUtils$CancelDelaySource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lee/forgr/capacitor_updater/DelayUpdateUtils$CancelDelaySource;->BACKGROUND:Lee/forgr/capacitor_updater/DelayUpdateUtils$CancelDelaySource;

    .line 38
    new-instance v0, Lee/forgr/capacitor_updater/DelayUpdateUtils$CancelDelaySource;

    const-string v1, "FOREGROUND"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lee/forgr/capacitor_updater/DelayUpdateUtils$CancelDelaySource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lee/forgr/capacitor_updater/DelayUpdateUtils$CancelDelaySource;->FOREGROUND:Lee/forgr/capacitor_updater/DelayUpdateUtils$CancelDelaySource;

    .line 35
    invoke-static {}, Lee/forgr/capacitor_updater/DelayUpdateUtils$CancelDelaySource;->$values()[Lee/forgr/capacitor_updater/DelayUpdateUtils$CancelDelaySource;

    move-result-object v0

    sput-object v0, Lee/forgr/capacitor_updater/DelayUpdateUtils$CancelDelaySource;->$VALUES:[Lee/forgr/capacitor_updater/DelayUpdateUtils$CancelDelaySource;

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

    .line 35
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lee/forgr/capacitor_updater/DelayUpdateUtils$CancelDelaySource;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 35
    const-class v0, Lee/forgr/capacitor_updater/DelayUpdateUtils$CancelDelaySource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lee/forgr/capacitor_updater/DelayUpdateUtils$CancelDelaySource;

    return-object p0
.end method

.method public static values()[Lee/forgr/capacitor_updater/DelayUpdateUtils$CancelDelaySource;
    .locals 1

    .line 35
    sget-object v0, Lee/forgr/capacitor_updater/DelayUpdateUtils$CancelDelaySource;->$VALUES:[Lee/forgr/capacitor_updater/DelayUpdateUtils$CancelDelaySource;

    invoke-virtual {v0}, [Lee/forgr/capacitor_updater/DelayUpdateUtils$CancelDelaySource;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lee/forgr/capacitor_updater/DelayUpdateUtils$CancelDelaySource;

    return-object v0
.end method
