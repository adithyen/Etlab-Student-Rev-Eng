.class public Lcom/aparajita/capacitor/biometricauth/AuthActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "AuthActivity.java"


# static fields
.field static allowDeviceCredential:Z


# direct methods
.method public static synthetic $r8$lambda$p7ZlbtHqFwQ3XXbOCTXOIhhs__c(Lcom/aparajita/capacitor/biometricauth/AuthActivity;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/aparajita/capacitor/biometricauth/AuthActivity;->lambda$onCreate$0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method

.method private synthetic lambda$onCreate$0(Ljava/lang/Runnable;)V
    .locals 2

    .line 29
    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p0}, Lcom/aparajita/capacitor/biometricauth/AuthActivity;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method finishActivity()V
    .locals 3

    .line 122
    sget-object v0, Lcom/aparajita/capacitor/biometricauth/BiometryResultType;->SUCCESS:Lcom/aparajita/capacitor/biometricauth/BiometryResultType;

    const/4 v1, 0x0

    const-string v2, ""

    invoke-virtual {p0, v0, v1, v2}, Lcom/aparajita/capacitor/biometricauth/AuthActivity;->finishActivity(Lcom/aparajita/capacitor/biometricauth/BiometryResultType;ILjava/lang/String;)V

    return-void
.end method

.method finishActivity(Lcom/aparajita/capacitor/biometricauth/BiometryResultType;ILjava/lang/String;)V
    .locals 4

    .line 130
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 131
    sget-object v1, Lcom/aparajita/capacitor/biometricauth/BiometricAuthNative;->RESULT_EXTRA_PREFIX:Ljava/lang/String;

    .line 133
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "type"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 134
    invoke-virtual {p1}, Lcom/aparajita/capacitor/biometricauth/BiometryResultType;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "errorCode"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 135
    invoke-virtual {p1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, "errorMessage"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 136
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, -0x1

    .line 141
    invoke-virtual {p0, p1, v0}, Lcom/aparajita/capacitor/biometricauth/AuthActivity;->setResult(ILandroid/content/Intent;)V

    .line 142
    invoke-virtual {p0}, Lcom/aparajita/capacitor/biometricauth/AuthActivity;->finish()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 21
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 22
    sget p1, Lcom/aparajita/capacitor/biometricauth/R$layout;->activity_auth_activity:I

    invoke-virtual {p0, p1}, Lcom/aparajita/capacitor/biometricauth/AuthActivity;->setContentView(I)V

    .line 26
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p1, v0, :cond_0

    .line 27
    invoke-virtual {p0}, Lcom/aparajita/capacitor/biometricauth/AuthActivity;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Lcom/aparajita/capacitor/biometricauth/AuthActivity$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/aparajita/capacitor/biometricauth/AuthActivity$$ExternalSyntheticLambda0;-><init>(Lcom/aparajita/capacitor/biometricauth/AuthActivity;)V

    .line 32
    :goto_0
    new-instance v1, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;

    invoke-direct {v1}, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;-><init>()V

    .line 35
    invoke-virtual {p0}, Lcom/aparajita/capacitor/biometricauth/AuthActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    .line 36
    const-string v3, "androidTitle"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 37
    const-string v4, "androidSubtitle"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 38
    const-string v5, "reason"

    invoke-virtual {v2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 40
    const-string v6, "biometricStrength"

    const/16 v7, 0xff

    invoke-virtual {v2, v6, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    .line 45
    const-string v8, "allowDeviceCredential"

    const/4 v9, 0x0

    invoke-virtual {v2, v8, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    sput-boolean v8, Lcom/aparajita/capacitor/biometricauth/AuthActivity;->allowDeviceCredential:Z

    const/16 v9, 0xf

    if-ne v6, v9, :cond_1

    if-eqz v8, :cond_1

    .line 52
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v8, v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1d

    if-gt v0, v8, :cond_1

    goto :goto_1

    :cond_1
    move v7, v6

    .line 61
    :goto_1
    sget-boolean v0, Lcom/aparajita/capacitor/biometricauth/AuthActivity;->allowDeviceCredential:Z

    if-eqz v0, :cond_2

    const v0, 0x8000

    or-int/2addr v7, v0

    .line 65
    :cond_2
    invoke-virtual {v1, v7}, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->setAllowedAuthenticators(I)Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;

    if-eqz v3, :cond_3

    .line 68
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 69
    :cond_3
    const-string v3, "Authenticate"

    .line 72
    :cond_4
    invoke-virtual {v1, v3}, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->setSubtitle(Ljava/lang/CharSequence;)Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->setDescription(Ljava/lang/CharSequence;)Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;

    .line 75
    sget-boolean v0, Lcom/aparajita/capacitor/biometricauth/AuthActivity;->allowDeviceCredential:Z

    if-nez v0, :cond_7

    .line 76
    const-string v0, "cancelTitle"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 80
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 81
    :cond_5
    const-string v0, "Cancel"

    .line 79
    :cond_6
    invoke-virtual {v1, v0}, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->setNegativeButtonText(Ljava/lang/CharSequence;)Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;

    .line 86
    :cond_7
    const-string v0, "androidConfirmationRequired"

    const/4 v3, 0x1

    .line 87
    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    .line 86
    invoke-virtual {v1, v0}, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->setConfirmationRequired(Z)Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;

    .line 90
    invoke-virtual {v1}, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->build()Landroidx/biometric/BiometricPrompt$PromptInfo;

    move-result-object v0

    .line 91
    new-instance v1, Landroidx/biometric/BiometricPrompt;

    new-instance v2, Lcom/aparajita/capacitor/biometricauth/AuthActivity$1;

    invoke-direct {v2, p0}, Lcom/aparajita/capacitor/biometricauth/AuthActivity$1;-><init>(Lcom/aparajita/capacitor/biometricauth/AuthActivity;)V

    invoke-direct {v1, p0, p1, v2}, Landroidx/biometric/BiometricPrompt;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/concurrent/Executor;Landroidx/biometric/BiometricPrompt$AuthenticationCallback;)V

    .line 118
    invoke-virtual {v1, v0}, Landroidx/biometric/BiometricPrompt;->authenticate(Landroidx/biometric/BiometricPrompt$PromptInfo;)V

    return-void
.end method
