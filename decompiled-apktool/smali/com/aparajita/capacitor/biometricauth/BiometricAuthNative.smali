.class public Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative;
.super Lcom/getcapacitor/Plugin;
.source "BiometricAuthNative.java"


# annotations
.annotation runtime Lcom/getcapacitor/annotation/CapacitorPlugin;
    name = "BiometricAuthNative"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;
    }
.end annotation


# static fields
.field public static final BIOMETRIC_FAILURE:Ljava/lang/String; = "authenticationFailed"

.field public static final BIOMETRIC_STRENGTH:Ljava/lang/String; = "biometricStrength"

.field public static final CANCEL_TITLE:Ljava/lang/String; = "cancelTitle"

.field public static final CONFIRMATION_REQUIRED:Ljava/lang/String; = "androidConfirmationRequired"

.field public static final DEVICE_CREDENTIAL:Ljava/lang/String; = "allowDeviceCredential"

.field private static final INVALID_CONTEXT_ERROR:Ljava/lang/String; = "invalidContext"

.field public static final REASON:Ljava/lang/String; = "reason"

.field public static final RESULT_ERROR_CODE:Ljava/lang/String; = "errorCode"

.field public static final RESULT_ERROR_MESSAGE:Ljava/lang/String; = "errorMessage"

.field public static RESULT_EXTRA_PREFIX:Ljava/lang/String; = null

.field public static final RESULT_TYPE:Ljava/lang/String; = "type"

.field public static final SUBTITLE:Ljava/lang/String; = "androidSubtitle"

.field public static final TITLE:Ljava/lang/String; = "androidTitle"

.field private static final biometryErrorCodeMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final biometryNameMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private biometryTypes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 47
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative;->biometryErrorCodeMap:Ljava/util/HashMap;

    const/4 v1, 0x0

    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x5

    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "systemCancel"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xc

    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 50
    const-string v3, "biometryNotAvailable"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 54
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x7

    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "biometryLockout"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x9

    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 59
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xd

    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 63
    const-string v3, "userCancel"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xb

    .line 68
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v4, "biometryNotEnrolled"

    .line 67
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xe

    .line 72
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v4, "noDeviceCredential"

    .line 71
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x4

    .line 75
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    .line 78
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 77
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xa

    .line 81
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x8

    .line 82
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative;->biometryNameMap:Ljava/util/HashMap;

    .line 87
    sget-object v1, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;->NONE:Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;

    const-string v2, "No Authentication"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    sget-object v1, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;->FINGERPRINT:Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;

    const-string v2, "Fingerprint Authentication"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    sget-object v1, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;->FACE:Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;

    const-string v2, "Face Authentication"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    sget-object v1, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;->IRIS:Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;

    const-string v2, "Iris Authentication"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Lcom/getcapacitor/Plugin;-><init>()V

    return-void
.end method

.method private checkBiometry()Lcom/getcapacitor/JSObject;
    .locals 6

    .line 119
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 120
    invoke-virtual {p0}, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroidx/biometric/BiometricManager;->from(Landroid/content/Context;)Landroidx/biometric/BiometricManager;

    move-result-object v1

    const/16 v2, 0xff

    .line 123
    invoke-virtual {v1, v2}, Landroidx/biometric/BiometricManager;->canAuthenticate(I)I

    move-result v2

    const/4 v3, 0x0

    .line 127
    invoke-static {v2, v3, v0}, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative;->setReasonAndCode(IZLcom/getcapacitor/JSObject;)V

    const/4 v4, 0x1

    if-nez v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    .line 129
    :goto_0
    const-string v5, "isAvailable"

    invoke-virtual {v0, v5, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    const/16 v2, 0xf

    .line 135
    invoke-virtual {v1, v2}, Landroidx/biometric/BiometricManager;->canAuthenticate(I)I

    move-result v1

    .line 139
    invoke-static {v1, v4, v0}, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative;->setReasonAndCode(IZLcom/getcapacitor/JSObject;)V

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move v4, v3

    .line 141
    :goto_1
    const-string v1, "strongBiometryIsAvailable"

    invoke-virtual {v0, v1, v4}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 146
    invoke-direct {p0}, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative;->getDeviceBiometryTypes()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative;->biometryTypes:Ljava/util/ArrayList;

    .line 147
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;

    invoke-virtual {v1}, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;->getType()I

    move-result v1

    const-string v2, "biometryType"

    invoke-virtual {v0, v2, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    .line 149
    new-instance v1, Lcom/getcapacitor/JSArray;

    invoke-direct {v1}, Lcom/getcapacitor/JSArray;-><init>()V

    .line 151
    iget-object v2, p0, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative;->biometryTypes:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;

    .line 152
    sget-object v5, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;->NONE:Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;

    if-eq v4, v5, :cond_2

    .line 153
    invoke-virtual {v4}, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;->getType()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/getcapacitor/JSArray;->put(I)Lorg/json/JSONArray;

    goto :goto_2

    .line 157
    :cond_3
    const-string v2, "biometryTypes"

    invoke-virtual {v0, v2, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 160
    invoke-virtual {p0}, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "keyguard"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/KeyguardManager;

    .line 164
    const-string v2, "deviceIsSecure"

    if-eqz v1, :cond_4

    .line 165
    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isKeyguardSecure()Z

    move-result v1

    invoke-virtual {v0, v2, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    return-object v0

    .line 167
    :cond_4
    invoke-virtual {v0, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    return-object v0
.end method

.method private getAuthenticatorFromCall(Lcom/getcapacitor/PluginCall;)I
    .locals 2

    .line 98
    sget-object v0, Lcom/aparajita/capacitor/biometricauth/BiometryStrength;->WEAK:Lcom/aparajita/capacitor/biometricauth/BiometryStrength;

    .line 100
    invoke-virtual {v0}, Lcom/aparajita/capacitor/biometricauth/BiometryStrength;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 98
    const-string v1, "androidBiometryStrength"

    invoke-virtual {p1, v1, v0}, Lcom/getcapacitor/PluginCall;->getInt(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 103
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Lcom/aparajita/capacitor/biometricauth/BiometryStrength;->STRONG:Lcom/aparajita/capacitor/biometricauth/BiometryStrength;

    invoke-virtual {v0}, Lcom/aparajita/capacitor/biometricauth/BiometryStrength;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/16 p1, 0xf

    return p1

    :cond_0
    const/16 p1, 0xff

    return p1
.end method

.method private getDeviceBiometryTypes()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;",
            ">;"
        }
    .end annotation

    .line 217
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 218
    invoke-virtual {p0}, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 220
    const-string v2, "android.hardware.fingerprint"

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 221
    sget-object v2, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;->FINGERPRINT:Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    :cond_0
    const-string v2, "android.hardware.biometrics.face"

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 225
    sget-object v2, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;->FACE:Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    :cond_1
    const-string v2, "android.hardware.biometrics.iris"

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 229
    sget-object v1, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;->IRIS:Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 233
    sget-object v1, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;->NONE:Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$BiometryType;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v0
.end method

.method private static setReasonAndCode(IZLcom/getcapacitor/JSObject;)V
    .locals 2

    const/4 v0, -0x2

    if-eq p0, v0, :cond_5

    const/4 v0, -0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/16 v0, 0xf

    if-eq p0, v0, :cond_2

    const/16 v0, 0xb

    if-eq p0, v0, :cond_1

    const/16 v0, 0xc

    if-eq p0, v0, :cond_0

    .line 205
    const-string v0, ""

    goto :goto_0

    .line 191
    :cond_0
    const-string v0, "There is no biometric hardware on this device."

    goto :goto_0

    .line 188
    :cond_1
    const-string v0, "The user does not have any biometrics enrolled."

    goto :goto_0

    .line 195
    :cond_2
    const-string v0, "The user can\u2019t authenticate because a security vulnerability has been discovered with one or more hardware sensors."

    goto :goto_0

    .line 185
    :cond_3
    const-string v0, "Biometry hardware is present, but currently unavailable."

    goto :goto_0

    .line 201
    :cond_4
    const-string v0, "Unable to determine whether the user can authenticate."

    goto :goto_0

    .line 199
    :cond_5
    const-string v0, "The user can\u2019t authenticate because the specified options are incompatible with the current Android version."

    .line 205
    :goto_0
    sget-object v1, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative;->biometryErrorCodeMap:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_6

    .line 208
    const-string p0, "biometryNotAvailable"

    :cond_6
    if-eqz p1, :cond_7

    .line 211
    const-string v1, "strongReason"

    goto :goto_1

    :cond_7
    const-string v1, "reason"

    :goto_1
    invoke-virtual {p2, v1, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    if-eqz p1, :cond_8

    .line 212
    const-string p1, "strongCode"

    goto :goto_2

    :cond_8
    const-string p1, "code"

    :goto_2
    invoke-virtual {p2, p1, p0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    return-void
.end method


# virtual methods
.method protected authenticateResult(Lcom/getcapacitor/PluginCall;Landroidx/activity/result/ActivityResult;)V
    .locals 4
    .annotation runtime Lcom/getcapacitor/annotation/ActivityCallback;
    .end annotation

    .line 285
    invoke-virtual {p2}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    if-nez v0, :cond_0

    .line 290
    sget-object p2, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative;->biometryErrorCodeMap:Ljava/util/HashMap;

    const/4 v0, 0x5

    .line 292
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 290
    const-string v0, "The system canceled authentication"

    invoke-virtual {p1, v0, p2}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 298
    :cond_0
    invoke-virtual {p2}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 302
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative;->RESULT_EXTRA_PREFIX:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "type"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 307
    :goto_0
    const-string v1, "invalidContext"

    if-nez v0, :cond_2

    .line 308
    const-string p2, "Missing data in the result of the activity"

    invoke-virtual {p1, p2, v1}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 318
    :cond_2
    :try_start_0
    invoke-static {v0}, Lcom/aparajita/capacitor/biometricauth/BiometryResultType;->valueOf(Ljava/lang/String;)Lcom/aparajita/capacitor/biometricauth/BiometryResultType;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative;->RESULT_EXTRA_PREFIX:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "errorCode"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    .line 331
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative;->RESULT_EXTRA_PREFIX:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "errorMessage"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 335
    sget-object v2, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative$1;->$SwitchMap$com$aparajita$capacitor$biometricauth$BiometryResultType:[I

    invoke-virtual {v0}, Lcom/aparajita/capacitor/biometricauth/BiometryResultType;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_7

    const/4 v2, 0x2

    if-eq v0, v2, :cond_6

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    return-void

    :cond_3
    const/16 v0, 0xd

    if-ne v1, v0, :cond_4

    .line 344
    const-string p2, "Cancel button was pressed"

    .line 347
    :cond_4
    sget-object v0, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative;->biometryErrorCodeMap:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5

    .line 350
    const-string v0, "systemCancel"

    .line 353
    :cond_5
    invoke-virtual {p1, p2, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 338
    :cond_6
    const-string v0, "authenticationFailed"

    invoke-virtual {p1, p2, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 336
    :cond_7
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    return-void

    .line 320
    :catch_0
    const-string p2, "Invalid data in the result of the activity"

    invoke-virtual {p1, p2, v1}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public checkBiometry(Lcom/getcapacitor/PluginCall;)V
    .locals 1
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 115
    invoke-direct {p0}, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative;->checkBiometry()Lcom/getcapacitor/JSObject;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public internalAuthenticate(Lcom/getcapacitor/PluginCall;)V
    .locals 4
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 246
    iget-object v0, p0, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative;->biometryTypes:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 247
    invoke-direct {p0}, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative;->getDeviceBiometryTypes()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative;->biometryTypes:Ljava/util/ArrayList;

    .line 251
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative;->RESULT_EXTRA_PREFIX:Ljava/lang/String;

    .line 253
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/aparajita/capacitor/biometricauth/AuthActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 259
    iget-object v1, p0, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative;->biometryTypes:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 260
    sget-object v1, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative;->biometryNameMap:Ljava/util/HashMap;

    iget-object v3, p0, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative;->biometryTypes:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    .line 259
    :cond_1
    const-string v1, ""

    .line 263
    :goto_0
    const-string v3, "androidTitle"

    invoke-virtual {p1, v3, v1}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 264
    const-string v1, "androidSubtitle"

    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 265
    const-string v1, "reason"

    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 266
    const-string v1, "cancelTitle"

    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 269
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "allowDeviceCredential"

    invoke-virtual {p1, v2, v1}, Lcom/getcapacitor/PluginCall;->getBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v1

    .line 267
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 271
    const-string v1, "biometricStrength"

    invoke-direct {p0, p1}, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative;->getAuthenticatorFromCall(Lcom/getcapacitor/PluginCall;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v1, 0x1

    .line 273
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "androidConfirmationRequired"

    invoke-virtual {p1, v3, v2}, Lcom/getcapacitor/PluginCall;->getBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 276
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v3, v1}, Lcom/getcapacitor/PluginCall;->getBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v1

    .line 274
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 280
    :cond_2
    const-string v1, "authenticateResult"

    invoke-virtual {p0, p1, v0, v1}, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative;->startActivityForResult(Lcom/getcapacitor/PluginCall;Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method
