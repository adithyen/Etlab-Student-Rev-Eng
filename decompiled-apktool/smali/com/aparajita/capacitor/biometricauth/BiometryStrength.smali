.class public final enum Lcom/aparajita/capacitor/biometricauth/BiometryStrength;
.super Ljava/lang/Enum;
.source "BiometryStrength.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/aparajita/capacitor/biometricauth/BiometryStrength;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/aparajita/capacitor/biometricauth/BiometryStrength;

.field public static final enum STRONG:Lcom/aparajita/capacitor/biometricauth/BiometryStrength;

.field public static final enum WEAK:Lcom/aparajita/capacitor/biometricauth/BiometryStrength;


# direct methods
.method private static synthetic $values()[Lcom/aparajita/capacitor/biometricauth/BiometryStrength;
    .locals 2

    .line 3
    sget-object v0, Lcom/aparajita/capacitor/biometricauth/BiometryStrength;->WEAK:Lcom/aparajita/capacitor/biometricauth/BiometryStrength;

    sget-object v1, Lcom/aparajita/capacitor/biometricauth/BiometryStrength;->STRONG:Lcom/aparajita/capacitor/biometricauth/BiometryStrength;

    filled-new-array {v0, v1}, [Lcom/aparajita/capacitor/biometricauth/BiometryStrength;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 4
    new-instance v0, Lcom/aparajita/capacitor/biometricauth/BiometryStrength;

    const-string v1, "WEAK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/aparajita/capacitor/biometricauth/BiometryStrength;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/aparajita/capacitor/biometricauth/BiometryStrength;->WEAK:Lcom/aparajita/capacitor/biometricauth/BiometryStrength;

    .line 5
    new-instance v0, Lcom/aparajita/capacitor/biometricauth/BiometryStrength;

    const-string v1, "STRONG"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/aparajita/capacitor/biometricauth/BiometryStrength;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/aparajita/capacitor/biometricauth/BiometryStrength;->STRONG:Lcom/aparajita/capacitor/biometricauth/BiometryStrength;

    .line 3
    invoke-static {}, Lcom/aparajita/capacitor/biometricauth/BiometryStrength;->$values()[Lcom/aparajita/capacitor/biometricauth/BiometryStrength;

    move-result-object v0

    sput-object v0, Lcom/aparajita/capacitor/biometricauth/BiometryStrength;->$VALUES:[Lcom/aparajita/capacitor/biometricauth/BiometryStrength;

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

.method public static valueOf(Ljava/lang/String;)Lcom/aparajita/capacitor/biometricauth/BiometryStrength;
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
    const-class v0, Lcom/aparajita/capacitor/biometricauth/BiometryStrength;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/aparajita/capacitor/biometricauth/BiometryStrength;

    return-object p0
.end method

.method public static values()[Lcom/aparajita/capacitor/biometricauth/BiometryStrength;
    .locals 1

    .line 3
    sget-object v0, Lcom/aparajita/capacitor/biometricauth/BiometryStrength;->$VALUES:[Lcom/aparajita/capacitor/biometricauth/BiometryStrength;

    invoke-virtual {v0}, [Lcom/aparajita/capacitor/biometricauth/BiometryStrength;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/aparajita/capacitor/biometricauth/BiometryStrength;

    return-object v0
.end method
