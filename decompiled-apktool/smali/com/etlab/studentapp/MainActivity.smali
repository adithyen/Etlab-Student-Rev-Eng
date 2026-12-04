.class public Lcom/etlab/studentapp/MainActivity;
.super Lcom/getcapacitor/BridgeActivity;
.source "MainActivity.java"


# static fields
.field private static final SYSTEM_BAR_AREA_COLOR:I


# instance fields
.field private appUpdateManager:Lcom/google/android/play/core/appupdate/AppUpdateManager;

.field private final updateFlow:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroidx/activity/result/IntentSenderRequest;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$y6tnoYZDrzToFbkD_ftWzVAytec(Lcom/etlab/studentapp/MainActivity;Lcom/google/android/play/core/appupdate/AppUpdateInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/etlab/studentapp/MainActivity;->startImmediateUpdate(Lcom/google/android/play/core/appupdate/AppUpdateInfo;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 27
    const-string v0, "#F5F7FA"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/etlab/studentapp/MainActivity;->SYSTEM_BAR_AREA_COLOR:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 24
    invoke-direct {p0}, Lcom/getcapacitor/BridgeActivity;-><init>()V

    .line 32
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartIntentSenderForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartIntentSenderForResult;-><init>()V

    new-instance v1, Lcom/etlab/studentapp/MainActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/etlab/studentapp/MainActivity$$ExternalSyntheticLambda0;-><init>()V

    .line 33
    invoke-virtual {p0, v0, v1}, Lcom/etlab/studentapp/MainActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/etlab/studentapp/MainActivity;->updateFlow:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method private keepContentInsideSystemBars()V
    .locals 4

    .line 76
    invoke-virtual {p0}, Lcom/etlab/studentapp/MainActivity;->getBridge()Lcom/getcapacitor/Bridge;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/etlab/studentapp/MainActivity;->getBridge()Lcom/getcapacitor/Bridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/getcapacitor/Bridge;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {p0}, Lcom/etlab/studentapp/MainActivity;->getBridge()Lcom/getcapacitor/Bridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/getcapacitor/Bridge;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/etlab/mod/ModUpdaterBridge;->attach(Landroid/app/Activity;Landroid/webkit/WebView;)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_1

    goto :goto_0

    .line 79
    :cond_1
    sget v1, Lcom/etlab/studentapp/MainActivity;->SYSTEM_BAR_AREA_COLOR:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 82
    invoke-virtual {p0}, Lcom/etlab/studentapp/MainActivity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 83
    invoke-virtual {p0}, Lcom/etlab/studentapp/MainActivity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 84
    new-instance v1, Landroidx/core/view/WindowInsetsControllerCompat;

    invoke-virtual {p0}, Lcom/etlab/studentapp/MainActivity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {p0}, Lcom/etlab/studentapp/MainActivity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroidx/core/view/WindowInsetsControllerCompat;-><init>(Landroid/view/Window;Landroid/view/View;)V

    const/4 v2, 0x1

    .line 85
    invoke-virtual {v1, v2}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightStatusBars(Z)V

    .line 86
    invoke-virtual {v1, v2}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightNavigationBars(Z)V

    .line 87
    new-instance v1, Lcom/etlab/studentapp/MainActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lcom/etlab/studentapp/MainActivity$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 96
    invoke-static {v0}, Landroidx/core/view/ViewCompat;->requestApplyInsets(Landroid/view/View;)V

    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic lambda$keepContentInsideSystemBars$2(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 3

    .line 88
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    move-result v0

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->displayCutout()I

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v0

    .line 89
    iget v1, v0, Landroidx/core/graphics/Insets;->bottom:I

    .line 90
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    move-result v2

    invoke-virtual {p1, v2}, Landroidx/core/view/WindowInsetsCompat;->isVisible(I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 91
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    move-result v2

    invoke-virtual {p1, v2}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object p1

    iget p1, p1, Landroidx/core/graphics/Insets;->bottom:I

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 93
    :cond_0
    iget p1, v0, Landroidx/core/graphics/Insets;->left:I

    iget v2, v0, Landroidx/core/graphics/Insets;->top:I

    iget v0, v0, Landroidx/core/graphics/Insets;->right:I

    invoke-virtual {p0, p1, v2, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 94
    sget-object p0, Landroidx/core/view/WindowInsetsCompat;->CONSUMED:Landroidx/core/view/WindowInsetsCompat;

    return-object p0
.end method

.method static synthetic lambda$new$0(Landroidx/activity/result/ActivityResult;)V
    .locals 0

    return-void
.end method

.method static synthetic lambda$onResume$1(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method private startImmediateUpdate(Lcom/google/android/play/core/appupdate/AppUpdateInfo;)V
    .locals 0

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 37
    invoke-super {p0, p1}, Lcom/getcapacitor/BridgeActivity;->onCreate(Landroid/os/Bundle;)V

    .line 38
    invoke-direct {p0}, Lcom/etlab/studentapp/MainActivity;->keepContentInsideSystemBars()V

    invoke-static {p0}, Lcom/etlab/mod/UpdateScheduler;->schedule(Landroid/app/Activity;)V

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 50
    invoke-super {p0}, Lcom/getcapacitor/BridgeActivity;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 2

    .line 105
    invoke-super {p0}, Lcom/getcapacitor/BridgeActivity;->onStart()V

    .line 106
    invoke-virtual {p0}, Lcom/etlab/studentapp/MainActivity;->getBridge()Lcom/getcapacitor/Bridge;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 107
    :cond_0
    invoke-virtual {p0}, Lcom/etlab/studentapp/MainActivity;->getBridge()Lcom/getcapacitor/Bridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/getcapacitor/Bridge;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, Lcom/etlab/mod/ModUpdaterBridge;->attach(Landroid/app/Activity;Landroid/webkit/WebView;)V

    .line 108
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    :cond_1
    :goto_0
    return-void
.end method
