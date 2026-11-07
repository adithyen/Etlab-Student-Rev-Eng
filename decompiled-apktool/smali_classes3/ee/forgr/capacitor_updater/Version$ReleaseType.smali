.class final enum Lee/forgr/capacitor_updater/Version$ReleaseType;
.super Ljava/lang/Enum;
.source "Version.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lee/forgr/capacitor_updater/Version;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "ReleaseType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lee/forgr/capacitor_updater/Version$ReleaseType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lee/forgr/capacitor_updater/Version$ReleaseType;

.field public static final enum ALPHA:Lee/forgr/capacitor_updater/Version$ReleaseType;

.field public static final enum BETA:Lee/forgr/capacitor_updater/Version$ReleaseType;

.field public static final enum PRE_ALPHA:Lee/forgr/capacitor_updater/Version$ReleaseType;

.field public static final enum RC:Lee/forgr/capacitor_updater/Version$ReleaseType;

.field public static final enum SNAPSHOT:Lee/forgr/capacitor_updater/Version$ReleaseType;

.field public static final enum STABLE:Lee/forgr/capacitor_updater/Version$ReleaseType;


# direct methods
.method private static synthetic $values()[Lee/forgr/capacitor_updater/Version$ReleaseType;
    .locals 6

    .line 32
    sget-object v0, Lee/forgr/capacitor_updater/Version$ReleaseType;->SNAPSHOT:Lee/forgr/capacitor_updater/Version$ReleaseType;

    sget-object v1, Lee/forgr/capacitor_updater/Version$ReleaseType;->PRE_ALPHA:Lee/forgr/capacitor_updater/Version$ReleaseType;

    sget-object v2, Lee/forgr/capacitor_updater/Version$ReleaseType;->ALPHA:Lee/forgr/capacitor_updater/Version$ReleaseType;

    sget-object v3, Lee/forgr/capacitor_updater/Version$ReleaseType;->BETA:Lee/forgr/capacitor_updater/Version$ReleaseType;

    sget-object v4, Lee/forgr/capacitor_updater/Version$ReleaseType;->RC:Lee/forgr/capacitor_updater/Version$ReleaseType;

    sget-object v5, Lee/forgr/capacitor_updater/Version$ReleaseType;->STABLE:Lee/forgr/capacitor_updater/Version$ReleaseType;

    filled-new-array/range {v0 .. v5}, [Lee/forgr/capacitor_updater/Version$ReleaseType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 33
    new-instance v0, Lee/forgr/capacitor_updater/Version$ReleaseType;

    const-string v1, "SNAPSHOT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lee/forgr/capacitor_updater/Version$ReleaseType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lee/forgr/capacitor_updater/Version$ReleaseType;->SNAPSHOT:Lee/forgr/capacitor_updater/Version$ReleaseType;

    .line 34
    new-instance v0, Lee/forgr/capacitor_updater/Version$ReleaseType;

    const-string v1, "PRE_ALPHA"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lee/forgr/capacitor_updater/Version$ReleaseType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lee/forgr/capacitor_updater/Version$ReleaseType;->PRE_ALPHA:Lee/forgr/capacitor_updater/Version$ReleaseType;

    .line 35
    new-instance v0, Lee/forgr/capacitor_updater/Version$ReleaseType;

    const-string v1, "ALPHA"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lee/forgr/capacitor_updater/Version$ReleaseType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lee/forgr/capacitor_updater/Version$ReleaseType;->ALPHA:Lee/forgr/capacitor_updater/Version$ReleaseType;

    .line 36
    new-instance v0, Lee/forgr/capacitor_updater/Version$ReleaseType;

    const-string v1, "BETA"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lee/forgr/capacitor_updater/Version$ReleaseType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lee/forgr/capacitor_updater/Version$ReleaseType;->BETA:Lee/forgr/capacitor_updater/Version$ReleaseType;

    .line 37
    new-instance v0, Lee/forgr/capacitor_updater/Version$ReleaseType;

    const-string v1, "RC"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lee/forgr/capacitor_updater/Version$ReleaseType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lee/forgr/capacitor_updater/Version$ReleaseType;->RC:Lee/forgr/capacitor_updater/Version$ReleaseType;

    .line 38
    new-instance v0, Lee/forgr/capacitor_updater/Version$ReleaseType;

    const-string v1, "STABLE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lee/forgr/capacitor_updater/Version$ReleaseType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lee/forgr/capacitor_updater/Version$ReleaseType;->STABLE:Lee/forgr/capacitor_updater/Version$ReleaseType;

    .line 32
    invoke-static {}, Lee/forgr/capacitor_updater/Version$ReleaseType;->$values()[Lee/forgr/capacitor_updater/Version$ReleaseType;

    move-result-object v0

    sput-object v0, Lee/forgr/capacitor_updater/Version$ReleaseType;->$VALUES:[Lee/forgr/capacitor_updater/Version$ReleaseType;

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

    .line 32
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lee/forgr/capacitor_updater/Version$ReleaseType;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 32
    const-class v0, Lee/forgr/capacitor_updater/Version$ReleaseType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lee/forgr/capacitor_updater/Version$ReleaseType;

    return-object p0
.end method

.method public static values()[Lee/forgr/capacitor_updater/Version$ReleaseType;
    .locals 1

    .line 32
    sget-object v0, Lee/forgr/capacitor_updater/Version$ReleaseType;->$VALUES:[Lee/forgr/capacitor_updater/Version$ReleaseType;

    invoke-virtual {v0}, [Lee/forgr/capacitor_updater/Version$ReleaseType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lee/forgr/capacitor_updater/Version$ReleaseType;

    return-object v0
.end method
