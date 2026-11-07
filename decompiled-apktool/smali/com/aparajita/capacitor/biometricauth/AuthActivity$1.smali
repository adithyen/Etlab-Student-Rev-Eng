.class Lcom/aparajita/capacitor/biometricauth/AuthActivity$1;
.super Landroidx/biometric/BiometricPrompt$AuthenticationCallback;
.source "AuthActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aparajita/capacitor/biometricauth/AuthActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aparajita/capacitor/biometricauth/AuthActivity;


# direct methods
.method constructor <init>(Lcom/aparajita/capacitor/biometricauth/AuthActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 94
    iput-object p1, p0, Lcom/aparajita/capacitor/biometricauth/AuthActivity$1;->this$0:Lcom/aparajita/capacitor/biometricauth/AuthActivity;

    invoke-direct {p0}, Landroidx/biometric/BiometricPrompt$AuthenticationCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 2

    .line 100
    invoke-super {p0, p1, p2}, Landroidx/biometric/BiometricPrompt$AuthenticationCallback;->onAuthenticationError(ILjava/lang/CharSequence;)V

    .line 101
    iget-object v0, p0, Lcom/aparajita/capacitor/biometricauth/AuthActivity$1;->this$0:Lcom/aparajita/capacitor/biometricauth/AuthActivity;

    sget-object v1, Lcom/aparajita/capacitor/biometricauth/BiometryResultType;->ERROR:Lcom/aparajita/capacitor/biometricauth/BiometryResultType;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v0, v1, p1, p2}, Lcom/aparajita/capacitor/biometricauth/AuthActivity;->finishActivity(Lcom/aparajita/capacitor/biometricauth/BiometryResultType;ILjava/lang/String;)V

    return-void
.end method

.method public onAuthenticationSucceeded(Landroidx/biometric/BiometricPrompt$AuthenticationResult;)V
    .locals 0

    .line 112
    invoke-super {p0, p1}, Landroidx/biometric/BiometricPrompt$AuthenticationCallback;->onAuthenticationSucceeded(Landroidx/biometric/BiometricPrompt$AuthenticationResult;)V

    .line 113
    iget-object p1, p0, Lcom/aparajita/capacitor/biometricauth/AuthActivity$1;->this$0:Lcom/aparajita/capacitor/biometricauth/AuthActivity;

    invoke-virtual {p1}, Lcom/aparajita/capacitor/biometricauth/AuthActivity;->finishActivity()V

    return-void
.end method
