.class final enum Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;
.super Ljava/lang/Enum;
.source "BiometricAuthNative.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "BiometryType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;

.field public static final enum FACE:Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;

.field public static final enum FINGERPRINT:Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;

.field public static final enum IRIS:Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;

.field public static final enum NONE:Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;


# instance fields
.field private final type:I


# direct methods
.method private static synthetic $values()[Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;
    .locals 4

    .line 358
    sget-object v0, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;->NONE:Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;

    sget-object v1, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;->FINGERPRINT:Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;

    sget-object v2, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;->FACE:Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;

    sget-object v3, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;->IRIS:Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 359
    new-instance v0, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;->NONE:Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;

    .line 360
    new-instance v0, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;

    const-string v1, "FINGERPRINT"

    const/4 v2, 0x1

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;->FINGERPRINT:Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;

    .line 361
    new-instance v0, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;

    const/4 v1, 0x2

    const/4 v2, 0x4

    const-string v4, "FACE"

    invoke-direct {v0, v4, v1, v2}, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;->FACE:Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;

    .line 362
    new-instance v0, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;

    const-string v1, "IRIS"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v3, v2}, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;->IRIS:Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;

    .line 358
    invoke-static {}, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;->$values()[Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;

    move-result-object v0

    sput-object v0, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;->$VALUES:[Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 366
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 367
    iput p3, p0, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;->type:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 358
    const-class v0, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;

    return-object p0
.end method

.method public static values()[Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;
    .locals 1

    .line 358
    sget-object v0, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;->$VALUES:[Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;

    invoke-virtual {v0}, [Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;

    return-object v0
.end method


# virtual methods
.method public getType()I
    .locals 1

    .line 371
    iget v0, p0, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;->type:I

    return v0
.end method
