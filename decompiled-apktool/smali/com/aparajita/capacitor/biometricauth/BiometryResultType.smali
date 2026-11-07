.class public final enum Lcom/aparajita/capacitor/biometricauth/BiometryResultType;
.super Ljava/lang/Enum;
.source "BiometryResultType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/aparajita/capacitor/biometricauth/BiometryResultType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/aparajita/capacitor/biometricauth/BiometryResultType;

.field public static final enum ERROR:Lcom/aparajita/capacitor/biometricauth/BiometryResultType;

.field public static final enum FAILURE:Lcom/aparajita/capacitor/biometricauth/BiometryResultType;

.field public static final enum SUCCESS:Lcom/aparajita/capacitor/biometricauth/BiometryResultType;


# direct methods
.method private static synthetic $values()[Lcom/aparajita/capacitor/biometricauth/BiometryResultType;
    .locals 3

    .line 3
    sget-object v0, Lcom/aparajita/capacitor/biometricauth/BiometryResultType;->SUCCESS:Lcom/aparajita/capacitor/biometricauth/BiometryResultType;

    sget-object v1, Lcom/aparajita/capacitor/biometricauth/BiometryResultType;->FAILURE:Lcom/aparajita/capacitor/biometricauth/BiometryResultType;

    sget-object v2, Lcom/aparajita/capacitor/biometricauth/BiometryResultType;->ERROR:Lcom/aparajita/capacitor/biometricauth/BiometryResultType;

    filled-new-array {v0, v1, v2}, [Lcom/aparajita/capacitor/biometricauth/BiometryResultType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 4
    new-instance v0, Lcom/aparajita/capacitor/biometricauth/BiometryResultType;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/aparajita/capacitor/biometricauth/BiometryResultType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/aparajita/capacitor/biometricauth/BiometryResultType;->SUCCESS:Lcom/aparajita/capacitor/biometricauth/BiometryResultType;

    .line 5
    new-instance v0, Lcom/aparajita/capacitor/biometricauth/BiometryResultType;

    const-string v1, "FAILURE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/aparajita/capacitor/biometricauth/BiometryResultType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/aparajita/capacitor/biometricauth/BiometryResultType;->FAILURE:Lcom/aparajita/capacitor/biometricauth/BiometryResultType;

    .line 6
    new-instance v0, Lcom/aparajita/capacitor/biometricauth/BiometryResultType;

    const-string v1, "ERROR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/aparajita/capacitor/biometricauth/BiometryResultType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/aparajita/capacitor/biometricauth/BiometryResultType;->ERROR:Lcom/aparajita/capacitor/biometricauth/BiometryResultType;

    .line 3
    invoke-static {}, Lcom/aparajita/capacitor/biometricauth/BiometryResultType;->$values()[Lcom/aparajita/capacitor/biometricauth/BiometryResultType;

    move-result-object v0

    sput-object v0, Lcom/aparajita/capacitor/biometricauth/BiometryResultType;->$VALUES:[Lcom/aparajita/capacitor/biometricauth/BiometryResultType;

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

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/aparajita/capacitor/biometricauth/BiometryResultType;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 3
    const-class v0, Lcom/aparajita/capacitor/biometricauth/BiometryResultType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/aparajita/capacitor/biometricauth/BiometryResultType;

    return-object p0
.end method

.method public static values()[Lcom/aparajita/capacitor/biometricauth/BiometryResultType;
    .locals 1

    .line 3
    sget-object v0, Lcom/aparajita/capacitor/biometricauth/BiometryResultType;->$VALUES:[Lcom/aparajita/capacitor/biometricauth/BiometryResultType;

    invoke-virtual {v0}, [Lcom/aparajita/capacitor/biometricauth/BiometryResultType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/aparajita/capacitor/biometricauth/BiometryResultType;

    return-object v0
.end method
