.class public final Lcom/capacitorjs/plugins/camera/IonCameraFlow;
.super Ljava/lang/Object;
.source "IonCameraFlow.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/capacitorjs/plugins/camera/IonCameraFlow$Companion;,
        Lcom/capacitorjs/plugins/camera/IonCameraFlow$IonGallerySettings;,
        Lcom/capacitorjs/plugins/camera/IonCameraFlow$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIonCameraFlow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IonCameraFlow.kt\ncom/capacitorjs/plugins/camera/IonCameraFlow\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1055:1\n1869#2,2:1056\n1#3:1058\n*S KotlinDebug\n*F\n+ 1 IonCameraFlow.kt\ncom/capacitorjs/plugins/camera/IonCameraFlow\n*L\n779#1:1056,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00be\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u0000 i2\u00020\u0001:\u0002ijB/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0006\u0010+\u001a\u00020,J\u000e\u0010-\u001a\u00020,2\u0006\u0010.\u001a\u00020!J\u000e\u0010/\u001a\u00020,2\u0006\u0010.\u001a\u00020!J\u000e\u00100\u001a\u00020,2\u0006\u0010.\u001a\u00020!J\u000e\u00101\u001a\u00020,2\u0006\u0010.\u001a\u00020!J\u000e\u00102\u001a\u00020,2\u0006\u0010.\u001a\u00020!J\u000e\u00103\u001a\u00020,2\u0006\u0010.\u001a\u00020!J\u0008\u00104\u001a\u00020,H\u0002J\u000e\u00105\u001a\u00020)2\u0006\u0010.\u001a\u00020!J\u000e\u00106\u001a\u00020%2\u0006\u0010.\u001a\u00020!J\u000e\u00107\u001a\u00020#2\u0006\u0010.\u001a\u00020!J\u0010\u00108\u001a\u00020,2\u0006\u0010.\u001a\u00020!H\u0002J\u000e\u00109\u001a\u00020,2\u0006\u0010.\u001a\u00020!J\u000e\u0010:\u001a\u00020,2\u0006\u0010.\u001a\u00020!J\u0010\u0010;\u001a\u00020,2\u0006\u0010.\u001a\u00020!H\u0002J\u0010\u0010<\u001a\u00020,2\u0006\u0010.\u001a\u00020!H\u0002J\u0010\u0010=\u001a\u00020,2\u0006\u0010.\u001a\u00020!H\u0002J\u0010\u0010>\u001a\u00020,2\u0006\u0010.\u001a\u00020!H\u0002J\u0010\u0010?\u001a\u00020,2\u0006\u0010@\u001a\u00020AH\u0002J\u0010\u0010B\u001a\u00020,2\u0006\u0010@\u001a\u00020AH\u0002J\u0010\u0010C\u001a\u00020,2\u0006\u0010@\u001a\u00020AH\u0002J\u0010\u0010D\u001a\u00020,2\u0006\u0010@\u001a\u00020AH\u0002J\u0010\u0010E\u001a\u00020,2\u0006\u0010F\u001a\u00020\u001aH\u0002J\u0010\u0010G\u001a\u00020,2\u0006\u0010@\u001a\u00020AH\u0002J\u0008\u00102\u001a\u00020,H\u0002J\u0012\u0010H\u001a\u0004\u0018\u00010\u001a2\u0006\u0010I\u001a\u00020JH\u0002J\u0016\u0010K\u001a\u0008\u0012\u0004\u0012\u00020M0L2\u0006\u0010F\u001a\u00020\u001aH\u0002J\u0010\u0010N\u001a\u00020,2\u0006\u0010@\u001a\u00020AH\u0002J\u0010\u0010O\u001a\u00020,2\u0006\u0010P\u001a\u00020\tH\u0002J\u0010\u0010Q\u001a\u00020,2\u0006\u0010R\u001a\u00020SH\u0002J\u0010\u0010T\u001a\u00020,2\u0006\u0010R\u001a\u00020SH\u0002J\u0016\u0010U\u001a\u00020,2\u000c\u0010V\u001a\u0008\u0012\u0004\u0012\u00020S0WH\u0002J\u0012\u0010X\u001a\u00020,2\u0008\u0010F\u001a\u0004\u0018\u00010\u001aH\u0002J\u0010\u0010Y\u001a\u00020,2\u0006\u0010@\u001a\u00020AH\u0002J\u0010\u0010Z\u001a\u00020,2\u0006\u0010@\u001a\u00020AH\u0002J\u0010\u0010[\u001a\u00020,2\u0006\u0010@\u001a\u00020AH\u0002J\u000c\u0010\\\u001a\u00020]*\u00020#H\u0002J\u0016\u0010^\u001a\u00020\u000f2\u0006\u0010.\u001a\u00020!2\u0006\u0010_\u001a\u00020\u000fJ\u0010\u0010`\u001a\u00020\u000f2\u0006\u0010.\u001a\u00020!H\u0002J\u000e\u0010a\u001a\u00020,2\u0006\u0010.\u001a\u00020!J\u0010\u0010b\u001a\u00020,2\u0006\u0010c\u001a\u00020dH\u0002J\u0010\u0010e\u001a\u00020\t2\u0006\u0010f\u001a\u00020gH\u0002J\u0006\u0010h\u001a\u00020,R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019X\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019X\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019X\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019X\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019X\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u0004\u0018\u00010#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010$\u001a\u0004\u0018\u00010%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010(\u001a\u0004\u0018\u00010)X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010*\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006k"
    }
    d2 = {
        "Lcom/capacitorjs/plugins/camera/IonCameraFlow;",
        "",
        "context",
        "Landroid/content/Context;",
        "activity",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "bridge",
        "Lcom/getcapacitor/Bridge;",
        "appId",
        "",
        "permissionHelper",
        "Lcom/capacitorjs/plugins/camera/PermissionHelper;",
        "<init>",
        "(Landroid/content/Context;Landroidx/appcompat/app/AppCompatActivity;Lcom/getcapacitor/Bridge;Ljava/lang/String;Lcom/capacitorjs/plugins/camera/PermissionHelper;)V",
        "isFirstRequest",
        "",
        "cameraManager",
        "Lio/ionic/libs/ioncameralib/manager/IONCAMRCameraManager;",
        "videoManager",
        "Lio/ionic/libs/ioncameralib/manager/IONCAMRVideoManager;",
        "editManager",
        "Lio/ionic/libs/ioncameralib/manager/IONCAMREditManager;",
        "galleryManager",
        "Lio/ionic/libs/ioncameralib/manager/IONCAMRGalleryManager;",
        "cameraLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "cameraCropLauncher",
        "galleryCropLauncher",
        "galleryLauncher",
        "videoLauncher",
        "editLauncher",
        "currentCall",
        "Lcom/getcapacitor/PluginCall;",
        "cameraSettings",
        "Lcom/capacitorjs/plugins/camera/IonCameraSettings;",
        "gallerySettings",
        "Lcom/capacitorjs/plugins/camera/IonCameraFlow$IonGallerySettings;",
        "editParameters",
        "Lio/ionic/libs/ioncameralib/model/IONCAMREditParameters;",
        "videoParameters",
        "Lio/ionic/libs/ioncameralib/model/IONCAMRVideoParameters;",
        "lastEditUri",
        "load",
        "",
        "takePhoto",
        "call",
        "recordVideo",
        "playVideo",
        "chooseFromGallery",
        "editPhoto",
        "editURIPhoto",
        "setupLaunchers",
        "getVideoSettings",
        "getGallerySettings",
        "getCameraSettings",
        "showCamera",
        "openCamera",
        "openRecordVideo",
        "openPlayVideo",
        "openGallery",
        "callEditPhoto",
        "callEditURIPhoto",
        "handleCameraResult",
        "result",
        "Landroidx/activity/result/ActivityResult;",
        "handleVideoResult",
        "handleGalleryResult",
        "handleGalleryCropResult",
        "processResultEditFromGallery",
        "intent",
        "handleEditResult",
        "createEditIntent",
        "origPhotoUri",
        "Landroid/net/Uri;",
        "legacyQueryIntentActivities",
        "",
        "Landroid/content/pm/ResolveInfo;",
        "handleCameraCropResult",
        "handleEditBase64Result",
        "image",
        "handleMediaResult",
        "mediaResult",
        "Lio/ionic/libs/ioncameralib/model/IONCAMRMediaResult;",
        "handleVideoMediaResult",
        "handleGalleryMediaResults",
        "results",
        "",
        "processResult",
        "processResultFromVideo",
        "processResultFromGallery",
        "processResultFromEdit",
        "toIonParameters",
        "Lio/ionic/libs/ioncameralib/model/IONCAMRCameraParameters;",
        "checkCameraPermissions",
        "saveToGallery",
        "checkGalleryPermissions",
        "handlePermissionsCallback",
        "sendError",
        "error",
        "Lio/ionic/libs/ioncameralib/model/IONCAMRError;",
        "formatErrorCode",
        "code",
        "",
        "onDestroy",
        "Companion",
        "IonGallerySettings",
        "capacitor-camera_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final AUTHORITY:Ljava/lang/String; = ".camera.provider"

.field private static final CAMERA:Ljava/lang/String; = "camera"

.field public static final Companion:Lcom/capacitorjs/plugins/camera/IonCameraFlow$Companion;

.field private static final EDIT_FILE_NAME_KEY:Ljava/lang/String; = "EditFileName"

.field private static final ERROR_FORMAT_PREFIX:Ljava/lang/String; = "OS-PLUG-CAMR-"

.field private static final MEDIA_TYPE_PHOTO:I = 0x0

.field private static final SAVE_GALLERY:Ljava/lang/String; = "saveGallery"

.field private static final STORE:Ljava/lang/String; = "CameraStore"


# instance fields
.field private final activity:Landroidx/appcompat/app/AppCompatActivity;

.field private final appId:Ljava/lang/String;

.field private final bridge:Lcom/getcapacitor/Bridge;

.field private cameraCropLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private cameraLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private cameraManager:Lio/ionic/libs/ioncameralib/manager/IONCAMRCameraManager;

.field private cameraSettings:Lcom/capacitorjs/plugins/camera/IonCameraSettings;

.field private final context:Landroid/content/Context;

.field private currentCall:Lcom/getcapacitor/PluginCall;

.field private editLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private editManager:Lio/ionic/libs/ioncameralib/manager/IONCAMREditManager;

.field private editParameters:Lio/ionic/libs/ioncameralib/model/IONCAMREditParameters;

.field private galleryCropLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private galleryLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private galleryManager:Lio/ionic/libs/ioncameralib/manager/IONCAMRGalleryManager;

.field private gallerySettings:Lcom/capacitorjs/plugins/camera/IonCameraFlow$IonGallerySettings;

.field private isFirstRequest:Z

.field private lastEditUri:Ljava/lang/String;

.field private final permissionHelper:Lcom/capacitorjs/plugins/camera/PermissionHelper;

.field private videoLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private videoManager:Lio/ionic/libs/ioncameralib/manager/IONCAMRVideoManager;

.field private videoParameters:Lio/ionic/libs/ioncameralib/model/IONCAMRVideoParameters;


# direct methods
.method public static synthetic $r8$lambda$2e5duLEVooYv58l_bdImjC75thY(Lcom/capacitorjs/plugins/camera/IonCameraFlow;Lio/ionic/libs/ioncameralib/model/IONCAMRError;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->openPlayVideo$lambda$2(Lcom/capacitorjs/plugins/camera/IonCameraFlow;Lio/ionic/libs/ioncameralib/model/IONCAMRError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$H8Hcu9lvAdQBAtaWKfGlAhI2nJs(Lcom/capacitorjs/plugins/camera/IonCameraFlow;Lio/ionic/libs/ioncameralib/model/IONCAMRError;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->callEditURIPhoto$lambda$1(Lcom/capacitorjs/plugins/camera/IonCameraFlow;Lio/ionic/libs/ioncameralib/model/IONCAMRError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Ls1iqMvJ-R_xbP0c-4rpmc6Mq4Y(Lcom/capacitorjs/plugins/camera/IonCameraFlow;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->setupLaunchers$lambda$5(Lcom/capacitorjs/plugins/camera/IonCameraFlow;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MA0AlWJ0HV-DasPoFfh2l2PT-7k(Lcom/capacitorjs/plugins/camera/IonCameraFlow;Lio/ionic/libs/ioncameralib/model/IONCAMRMediaResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->processResultFromEdit$lambda$2(Lcom/capacitorjs/plugins/camera/IonCameraFlow;Lio/ionic/libs/ioncameralib/model/IONCAMRMediaResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MjwOhRmf2_lK2niOSpxTQKxy2W4(Lcom/capacitorjs/plugins/camera/IonCameraFlow;Lio/ionic/libs/ioncameralib/model/IONCAMRError;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->openRecordVideo$lambda$2(Lcom/capacitorjs/plugins/camera/IonCameraFlow;Lio/ionic/libs/ioncameralib/model/IONCAMRError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Nz5l0JNVEg2lD98DG6mxb5l74x8(Lcom/capacitorjs/plugins/camera/IonCameraFlow;Lio/ionic/libs/ioncameralib/model/IONCAMRError;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->processResultFromEdit$lambda$3(Lcom/capacitorjs/plugins/camera/IonCameraFlow;Lio/ionic/libs/ioncameralib/model/IONCAMRError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OEx1XMBoMyh-Je1Q-jwLUM_SfYg(Lcom/capacitorjs/plugins/camera/IonCameraFlow;Lio/ionic/libs/ioncameralib/model/IONCAMRError;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->processResult$lambda$3(Lcom/capacitorjs/plugins/camera/IonCameraFlow;Lio/ionic/libs/ioncameralib/model/IONCAMRError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PUWBeceZfmx1DVxdCfBDzLXO0PE(Lcom/capacitorjs/plugins/camera/IonCameraFlow;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->setupLaunchers$lambda$2(Lcom/capacitorjs/plugins/camera/IonCameraFlow;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QOqBlnyJuDY6H2dIC3tLzVB84JQ(Lcom/capacitorjs/plugins/camera/IonCameraFlow;Lio/ionic/libs/ioncameralib/model/IONCAMRMediaResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->processResult$lambda$2(Lcom/capacitorjs/plugins/camera/IonCameraFlow;Lio/ionic/libs/ioncameralib/model/IONCAMRMediaResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RD_ezUrrixfmk_-femFQu9t0oBU(Lcom/capacitorjs/plugins/camera/IonCameraFlow;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->setupLaunchers$lambda$3(Lcom/capacitorjs/plugins/camera/IonCameraFlow;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VB4QacV9mIpjm5HsaeUZa6W-IP4(Lcom/getcapacitor/PluginCall;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->openPlayVideo$lambda$1(Lcom/getcapacitor/PluginCall;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$l0-zET7hFtzeh8hhzGBfVWhWyPI(Lcom/capacitorjs/plugins/camera/IonCameraFlow;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->setupLaunchers$lambda$0(Lcom/capacitorjs/plugins/camera/IonCameraFlow;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nAw_MrMYZ1fDF8RpgMfloiHqJA4(Lcom/capacitorjs/plugins/camera/IonCameraFlow;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->setupLaunchers$lambda$4(Lcom/capacitorjs/plugins/camera/IonCameraFlow;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$shl-eJgNjsLuSIfFi6rZv3ir1Bg(Lcom/capacitorjs/plugins/camera/IonCameraFlow;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->setupLaunchers$lambda$1(Lcom/capacitorjs/plugins/camera/IonCameraFlow;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$y7AFgATtEAPQevV3Yt8YsBRJtf0(Lcom/capacitorjs/plugins/camera/IonCameraFlow;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->processResultFromEdit$lambda$1(Lcom/capacitorjs/plugins/camera/IonCameraFlow;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/capacitorjs/plugins/camera/IonCameraFlow$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->Companion:Lcom/capacitorjs/plugins/camera/IonCameraFlow$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/appcompat/app/AppCompatActivity;Lcom/getcapacitor/Bridge;Ljava/lang/String;Lcom/capacitorjs/plugins/camera/PermissionHelper;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bridge"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "permissionHelper"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->context:Landroid/content/Context;

    .line 46
    iput-object p2, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->activity:Landroidx/appcompat/app/AppCompatActivity;

    .line 47
    iput-object p3, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->bridge:Lcom/getcapacitor/Bridge;

    .line 48
    iput-object p4, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->appId:Ljava/lang/String;

    .line 49
    iput-object p5, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->permissionHelper:Lcom/capacitorjs/plugins/camera/PermissionHelper;

    const/4 p1, 0x1

    .line 51
    iput-boolean p1, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->isFirstRequest:Z

    .line 65
    new-instance p1, Lio/ionic/libs/ioncameralib/model/IONCAMREditParameters;

    .line 66
    const-string p2, ""

    const/4 p3, 0x0

    .line 65
    invoke-direct {p1, p2, p3, p3, p3}, Lio/ionic/libs/ioncameralib/model/IONCAMREditParameters;-><init>(Ljava/lang/String;ZZZ)V

    iput-object p1, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->editParameters:Lio/ionic/libs/ioncameralib/model/IONCAMREditParameters;

    return-void
.end method

.method public static final synthetic access$getActivity$p(Lcom/capacitorjs/plugins/camera/IonCameraFlow;)Landroidx/appcompat/app/AppCompatActivity;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->activity:Landroidx/appcompat/app/AppCompatActivity;

    return-object p0
.end method

.method public static final synthetic access$handleGalleryMediaResults(Lcom/capacitorjs/plugins/camera/IonCameraFlow;Ljava/util/List;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->handleGalleryMediaResults(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$handleVideoMediaResult(Lcom/capacitorjs/plugins/camera/IonCameraFlow;Lio/ionic/libs/ioncameralib/model/IONCAMRMediaResult;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->handleVideoMediaResult(Lio/ionic/libs/ioncameralib/model/IONCAMRMediaResult;)V

    return-void
.end method

.method public static final synthetic access$sendError(Lcom/capacitorjs/plugins/camera/IonCameraFlow;Lio/ionic/libs/ioncameralib/model/IONCAMRError;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->sendError(Lio/ionic/libs/ioncameralib/model/IONCAMRError;)V

    return-void
.end method

.method private final callEditPhoto(Lcom/getcapacitor/PluginCall;)V
    .locals 4

    .line 340
    iget-object v0, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->editManager:Lio/ionic/libs/ioncameralib/manager/IONCAMREditManager;

    if-nez v0, :cond_0

    move-object p1, p0

    check-cast p1, Lcom/capacitorjs/plugins/camera/IonCameraFlow;

    .line 341
    sget-object p1, Lio/ionic/libs/ioncameralib/model/IONCAMRError;->CONTEXT_ERROR:Lio/ionic/libs/ioncameralib/model/IONCAMRError;

    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->sendError(Lio/ionic/libs/ioncameralib/model/IONCAMRError;)V

    return-void

    .line 345
    :cond_0
    new-instance v1, Lio/ionic/libs/ioncameralib/model/IONCAMREditParameters;

    .line 346
    const-string v2, ""

    const/4 v3, 0x0

    .line 345
    invoke-direct {v1, v2, v3, v3, v3}, Lio/ionic/libs/ioncameralib/model/IONCAMREditParameters;-><init>(Ljava/lang/String;ZZZ)V

    iput-object v1, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->editParameters:Lio/ionic/libs/ioncameralib/model/IONCAMREditParameters;

    .line 352
    const-string v1, "inputImage"

    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 353
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 357
    :cond_1
    iget-object v1, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->activity:Landroidx/appcompat/app/AppCompatActivity;

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->editLauncher:Landroidx/activity/result/ActivityResultLauncher;

    if-nez v2, :cond_2

    const-string v2, "editLauncher"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_2
    invoke-virtual {v0, v1, p1, v2}, Lio/ionic/libs/ioncameralib/manager/IONCAMREditManager;->editImage(Landroid/app/Activity;Ljava/lang/String;Landroidx/activity/result/ActivityResultLauncher;)V

    return-void

    .line 354
    :cond_3
    :goto_0
    sget-object p1, Lio/ionic/libs/ioncameralib/model/IONCAMRError;->INVALID_ARGUMENT_ERROR:Lio/ionic/libs/ioncameralib/model/IONCAMRError;

    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->sendError(Lio/ionic/libs/ioncameralib/model/IONCAMRError;)V

    return-void
.end method

.method private final callEditURIPhoto(Lcom/getcapacitor/PluginCall;)V
    .locals 5

    .line 361
    iget-object v0, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->editManager:Lio/ionic/libs/ioncameralib/manager/IONCAMREditManager;

    if-nez v0, :cond_0

    move-object p1, p0

    check-cast p1, Lcom/capacitorjs/plugins/camera/IonCameraFlow;

    .line 362
    sget-object p1, Lio/ionic/libs/ioncameralib/model/IONCAMRError;->CONTEXT_ERROR:Lio/ionic/libs/ioncameralib/model/IONCAMRError;

    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->sendError(Lio/ionic/libs/ioncameralib/model/IONCAMRError;)V

    return-void

    .line 366
    :cond_0
    const-string v1, "uri"

    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 367
    const-string v2, "saveToGallery"

    invoke-virtual {p1, v2}, Lcom/getcapacitor/PluginCall;->getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v3

    .line 368
    :goto_0
    const-string v4, "includeMetadata"

    invoke-virtual {p1, v4}, Lcom/getcapacitor/PluginCall;->getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_2
    if-nez v1, :cond_3

    return-void

    .line 371
    :cond_3
    new-instance p1, Lio/ionic/libs/ioncameralib/model/IONCAMREditParameters;

    const/4 v4, 0x1

    invoke-direct {p1, v1, v4, v2, v3}, Lio/ionic/libs/ioncameralib/model/IONCAMREditParameters;-><init>(Ljava/lang/String;ZZZ)V

    iput-object p1, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->editParameters:Lio/ionic/libs/ioncameralib/model/IONCAMREditParameters;

    .line 378
    iget-object p1, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->activity:Landroidx/appcompat/app/AppCompatActivity;

    check-cast p1, Landroid/app/Activity;

    iget-object v2, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->editLauncher:Landroidx/activity/result/ActivityResultLauncher;

    if-nez v2, :cond_4

    const-string v2, "editLauncher"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_4
    new-instance v3, Lcom/capacitorjs/plugins/camera/IonCameraFlow$$ExternalSyntheticLambda13;

    invoke-direct {v3, p0}, Lcom/capacitorjs/plugins/camera/IonCameraFlow$$ExternalSyntheticLambda13;-><init>(Lcom/capacitorjs/plugins/camera/IonCameraFlow;)V

    invoke-virtual {v0, p1, v1, v2, v3}, Lio/ionic/libs/ioncameralib/manager/IONCAMREditManager;->editURIPicture(Landroid/app/Activity;Ljava/lang/String;Landroidx/activity/result/ActivityResultLauncher;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final callEditURIPhoto$lambda$1(Lcom/capacitorjs/plugins/camera/IonCameraFlow;Lio/ionic/libs/ioncameralib/model/IONCAMRError;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    sget-object p1, Lio/ionic/libs/ioncameralib/model/IONCAMRError;->EDIT_IMAGE_ERROR:Lio/ionic/libs/ioncameralib/model/IONCAMRError;

    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->sendError(Lio/ionic/libs/ioncameralib/model/IONCAMRError;)V

    .line 380
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final checkGalleryPermissions(Lcom/getcapacitor/PluginCall;)Z
    .locals 4

    .line 987
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v2, 0x1

    if-lt v0, v1, :cond_0

    return v2

    .line 990
    :cond_0
    iget-object v0, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->permissionHelper:Lcom/capacitorjs/plugins/camera/PermissionHelper;

    const-string v1, "saveGallery"

    invoke-virtual {v0, v1}, Lcom/capacitorjs/plugins/camera/PermissionHelper;->isPermissionDeclared(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 991
    iget-object v0, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->permissionHelper:Lcom/capacitorjs/plugins/camera/PermissionHelper;

    invoke-virtual {v0, v1}, Lcom/capacitorjs/plugins/camera/PermissionHelper;->getPermissionState(Ljava/lang/String;)Lcom/getcapacitor/PermissionState;

    move-result-object v0

    sget-object v3, Lcom/getcapacitor/PermissionState;->GRANTED:Lcom/getcapacitor/PermissionState;

    if-ne v0, v3, :cond_1

    goto :goto_0

    .line 993
    :cond_1
    iget-object v0, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->permissionHelper:Lcom/capacitorjs/plugins/camera/PermissionHelper;

    const-string v2, "ionCameraPermissionsCallback"

    invoke-virtual {v0, v1, p1, v2}, Lcom/capacitorjs/plugins/camera/PermissionHelper;->requestPermissionForAlias(Ljava/lang/String;Lcom/getcapacitor/PluginCall;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    return v2
.end method

.method private final createEditIntent(Landroid/net/Uri;)Landroid/content/Intent;
    .locals 6

    const/4 v0, 0x0

    .line 623
    :try_start_0
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "file"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "getUriForFile(...)"

    const-string v3, ".camera.provider"

    if-eqz v1, :cond_0

    .line 624
    :try_start_1
    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 626
    iget-object p1, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->activity:Landroidx/appcompat/app/AppCompatActivity;

    check-cast p1, Landroid/content/Context;

    .line 627
    iget-object v4, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->context:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 625
    invoke-static {p1, v3, v1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 630
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->lastEditUri:Ljava/lang/String;

    goto :goto_0

    .line 631
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v4, "content"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 632
    sget-object v1, Lcom/capacitorjs/plugins/camera/IonCameraUtils;->INSTANCE:Lcom/capacitorjs/plugins/camera/IonCameraUtils;

    iget-object v4, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->activity:Landroidx/appcompat/app/AppCompatActivity;

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v1, v4, p1}, Lcom/capacitorjs/plugins/camera/IonCameraUtils;->getCameraTempImage$capacitor_camera_release(Landroid/content/Context;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v0

    .line 633
    :cond_1
    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 635
    iget-object p1, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->activity:Landroidx/appcompat/app/AppCompatActivity;

    check-cast p1, Landroid/content/Context;

    .line 636
    iget-object v4, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->context:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 634
    invoke-static {p1, v3, v1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 639
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->lastEditUri:Ljava/lang/String;

    .line 642
    :cond_2
    :goto_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.EDIT"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 643
    const-string v2, "image/*"

    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v2, 0x3

    .line 645
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 646
    const-string v3, "output"

    move-object v4, p1

    check-cast v4, Landroid/os/Parcelable;

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 649
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v3, v4, :cond_3

    .line 650
    iget-object v3, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->context:Landroid/content/Context;

    .line 651
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const-wide/32 v4, 0x10000

    .line 652
    invoke-static {v4, v5}, Landroid/content/pm/PackageManager$ResolveInfoFlags;->of(J)Landroid/content/pm/PackageManager$ResolveInfoFlags;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;Landroid/content/pm/PackageManager$ResolveInfoFlags;)Ljava/util/List;

    move-result-object v3

    .line 649
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    .line 654
    :cond_3
    invoke-direct {p0, v1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->legacyQueryIntentActivities(Landroid/content/Intent;)Ljava/util/List;

    move-result-object v3

    .line 657
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 658
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 659
    iget-object v5, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->context:Landroid/content/Context;

    invoke-virtual {v5, v4, p1, v2}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_4
    return-object v1

    :catch_0
    return-object v0
.end method

.method private final editPhoto()V
    .locals 8

    .line 593
    iget-object v0, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->editManager:Lio/ionic/libs/ioncameralib/manager/IONCAMREditManager;

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;

    .line 589
    sget-object v0, Lio/ionic/libs/ioncameralib/model/IONCAMRError;->CONTEXT_ERROR:Lio/ionic/libs/ioncameralib/model/IONCAMRError;

    invoke-direct {p0, v0}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->sendError(Lio/ionic/libs/ioncameralib/model/IONCAMRError;)V

    return-void

    .line 593
    :cond_0
    iget-object v1, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->cameraSettings:Lcom/capacitorjs/plugins/camera/IonCameraSettings;

    if-nez v1, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;

    .line 594
    sget-object v0, Lio/ionic/libs/ioncameralib/model/IONCAMRError;->INVALID_ARGUMENT_ERROR:Lio/ionic/libs/ioncameralib/model/IONCAMRError;

    invoke-direct {p0, v0}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->sendError(Lio/ionic/libs/ioncameralib/model/IONCAMRError;)V

    return-void

    .line 598
    :cond_1
    iget-object v2, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->appId:Ljava/lang/String;

    .line 600
    iget-object v3, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->activity:Landroidx/appcompat/app/AppCompatActivity;

    check-cast v3, Landroid/content/Context;

    .line 601
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ".camera.provider"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 603
    iget-object v4, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->activity:Landroidx/appcompat/app/AppCompatActivity;

    check-cast v4, Landroid/app/Activity;

    .line 604
    invoke-virtual {v1}, Lcom/capacitorjs/plugins/camera/IonCameraSettings;->getEncodingType()I

    move-result v1

    .line 605
    iget-object v5, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->activity:Landroidx/appcompat/app/AppCompatActivity;

    .line 606
    const-string v6, "CameraStore"

    const/4 v7, 0x0

    .line 605
    invoke-virtual {v5, v6, v7}, Landroidx/appcompat/app/AppCompatActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    .line 608
    const-string v6, "EditFileName"

    const-string v7, ""

    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    move-object v7, v5

    .line 602
    :goto_0
    invoke-virtual {v0, v4, v1, v7}, Lio/ionic/libs/ioncameralib/manager/IONCAMREditManager;->createCaptureFile(Landroid/app/Activity;ILjava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 599
    invoke-static {v3, v2, v1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    .line 613
    iget-object v2, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->activity:Landroidx/appcompat/app/AppCompatActivity;

    check-cast v2, Landroid/app/Activity;

    .line 615
    iget-object v3, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->cameraCropLauncher:Landroidx/activity/result/ActivityResultLauncher;

    if-nez v3, :cond_3

    const-string v3, "cameraCropLauncher"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 612
    :cond_3
    invoke-virtual {v0, v2, v1, v3}, Lio/ionic/libs/ioncameralib/manager/IONCAMREditManager;->openCropActivity(Landroid/app/Activity;Landroid/net/Uri;Landroidx/activity/result/ActivityResultLauncher;)V

    return-void
.end method

.method private final formatErrorCode(I)Ljava/lang/String;
    .locals 2

    .line 1048
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 1049
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "0000"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "substring(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OS-PLUG-CAMR-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final handleCameraCropResult(Landroidx/activity/result/ActivityResult;)V
    .locals 5

    .line 674
    iget-object v0, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->cameraSettings:Lcom/capacitorjs/plugins/camera/IonCameraSettings;

    if-nez v0, :cond_0

    move-object p1, p0

    check-cast p1, Lcom/capacitorjs/plugins/camera/IonCameraFlow;

    .line 675
    sget-object p1, Lio/ionic/libs/ioncameralib/model/IONCAMRError;->INVALID_ARGUMENT_ERROR:Lio/ionic/libs/ioncameralib/model/IONCAMRError;

    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->sendError(Lio/ionic/libs/ioncameralib/model/IONCAMRError;)V

    return-void

    .line 679
    :cond_0
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v1

    const/4 v2, -0x1

    const-string v3, "IMAGE_EDITOR_OUT_URI_EXTRAS"

    const/4 v4, 0x0

    if-eq v1, v2, :cond_4

    if-eqz v1, :cond_1

    .line 708
    sget-object p1, Lio/ionic/libs/ioncameralib/model/IONCAMRError;->EDIT_IMAGE_ERROR:Lio/ionic/libs/ioncameralib/model/IONCAMRError;

    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->sendError(Lio/ionic/libs/ioncameralib/model/IONCAMRError;)V

    return-void

    .line 698
    :cond_1
    invoke-virtual {v0}, Lcom/capacitorjs/plugins/camera/IonCameraSettings;->getEditable()Lcom/capacitorjs/plugins/camera/IonEditableMode;

    move-result-object p1

    sget-object v0, Lcom/capacitorjs/plugins/camera/IonEditableMode;->EXTERNAL:Lcom/capacitorjs/plugins/camera/IonEditableMode;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->lastEditUri:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 699
    :cond_2
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 700
    iget-object v0, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->lastEditUri:Ljava/lang/String;

    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 702
    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->processResult(Landroid/content/Intent;)V

    return-void

    .line 704
    :cond_3
    :goto_0
    iput-object v4, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->lastEditUri:Ljava/lang/String;

    .line 705
    sget-object p1, Lio/ionic/libs/ioncameralib/model/IONCAMRError;->EDIT_CANCELLED_ERROR:Lio/ionic/libs/ioncameralib/model/IONCAMRError;

    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->sendError(Lio/ionic/libs/ioncameralib/model/IONCAMRError;)V

    return-void

    .line 681
    :cond_4
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 682
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    move-object v0, v4

    .line 684
    :goto_1
    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_8

    .line 685
    :cond_6
    iget-object p1, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->lastEditUri:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_7

    goto :goto_2

    .line 689
    :cond_7
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 690
    iget-object v0, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->lastEditUri:Ljava/lang/String;

    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 694
    :cond_8
    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->processResult(Landroid/content/Intent;)V

    .line 695
    iput-object v4, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->lastEditUri:Ljava/lang/String;

    return-void

    .line 686
    :cond_9
    :goto_2
    sget-object p1, Lio/ionic/libs/ioncameralib/model/IONCAMRError;->EDIT_IMAGE_ERROR:Lio/ionic/libs/ioncameralib/model/IONCAMRError;

    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->sendError(Lio/ionic/libs/ioncameralib/model/IONCAMRError;)V

    return-void
.end method

.method private final handleCameraResult(Landroidx/activity/result/ActivityResult;)V
    .locals 7

    .line 395
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_0

    .line 430
    sget-object p1, Lio/ionic/libs/ioncameralib/model/IONCAMRError;->TAKE_PHOTO_ERROR:Lio/ionic/libs/ioncameralib/model/IONCAMRError;

    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->sendError(Lio/ionic/libs/ioncameralib/model/IONCAMRError;)V

    return-void

    .line 427
    :cond_0
    sget-object p1, Lio/ionic/libs/ioncameralib/model/IONCAMRError;->NO_PICTURE_TAKEN_ERROR:Lio/ionic/libs/ioncameralib/model/IONCAMRError;

    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->sendError(Lio/ionic/libs/ioncameralib/model/IONCAMRError;)V

    return-void

    .line 386
    :cond_1
    iget-object v0, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->cameraSettings:Lcom/capacitorjs/plugins/camera/IonCameraSettings;

    if-nez v0, :cond_2

    move-object p1, p0

    check-cast p1, Lcom/capacitorjs/plugins/camera/IonCameraFlow;

    .line 387
    sget-object p1, Lio/ionic/libs/ioncameralib/model/IONCAMRError;->INVALID_ARGUMENT_ERROR:Lio/ionic/libs/ioncameralib/model/IONCAMRError;

    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->sendError(Lio/ionic/libs/ioncameralib/model/IONCAMRError;)V

    return-void

    .line 390
    :cond_2
    invoke-virtual {v0}, Lcom/capacitorjs/plugins/camera/IonCameraSettings;->getEditable()Lcom/capacitorjs/plugins/camera/IonEditableMode;

    move-result-object v1

    sget-object v2, Lcom/capacitorjs/plugins/camera/IonCameraFlow$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lcom/capacitorjs/plugins/camera/IonEditableMode;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_9

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    .line 422
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->processResult(Landroid/content/Intent;)V

    return-void

    .line 390
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 395
    :cond_4
    iget-object p1, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->editManager:Lio/ionic/libs/ioncameralib/manager/IONCAMREditManager;

    if-nez p1, :cond_5

    move-object p1, p0

    check-cast p1, Lcom/capacitorjs/plugins/camera/IonCameraFlow;

    .line 396
    sget-object p1, Lio/ionic/libs/ioncameralib/model/IONCAMRError;->CONTEXT_ERROR:Lio/ionic/libs/ioncameralib/model/IONCAMRError;

    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->sendError(Lio/ionic/libs/ioncameralib/model/IONCAMRError;)V

    return-void

    .line 400
    :cond_5
    iget-object v1, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->appId:Ljava/lang/String;

    .line 402
    iget-object v2, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->activity:Landroidx/appcompat/app/AppCompatActivity;

    check-cast v2, Landroid/content/Context;

    .line 403
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ".camera.provider"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 405
    iget-object v3, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->activity:Landroidx/appcompat/app/AppCompatActivity;

    check-cast v3, Landroid/app/Activity;

    .line 406
    invoke-virtual {v0}, Lcom/capacitorjs/plugins/camera/IonCameraSettings;->getEncodingType()I

    move-result v0

    .line 407
    iget-object v4, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->activity:Landroidx/appcompat/app/AppCompatActivity;

    .line 408
    const-string v5, "CameraStore"

    const/4 v6, 0x0

    .line 407
    invoke-virtual {v4, v5, v6}, Landroidx/appcompat/app/AppCompatActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    .line 410
    const-string v5, "EditFileName"

    const-string v6, ""

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    goto :goto_0

    :cond_6
    move-object v6, v4

    .line 404
    :goto_0
    invoke-virtual {p1, v3, v0, v6}, Lio/ionic/libs/ioncameralib/manager/IONCAMREditManager;->createCaptureFile(Landroid/app/Activity;ILjava/lang/String;)Ljava/io/File;

    move-result-object p1

    .line 401
    invoke-static {v2, v1, p1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    .line 414
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->createEditIntent(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 416
    iget-object v0, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->cameraCropLauncher:Landroidx/activity/result/ActivityResultLauncher;

    if-nez v0, :cond_7

    const-string v0, "cameraCropLauncher"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_7
    invoke-virtual {v0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void

    .line 418
    :cond_8
    invoke-direct {p0}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->editPhoto()V

    return-void

    .line 392
    :cond_9
    invoke-direct {p0}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->editPhoto()V

    return-void
.end method

.method private final handleEditBase64Result(Ljava/lang/String;)V
    .locals 2

    .line 713
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 714
    const-string v1, "outputImage"

    invoke-virtual {v0, v1, p1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 715
    iget-object p1, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->currentCall:Lcom/getcapacitor/PluginCall;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    :cond_0
    const/4 p1, 0x0

    .line 716
    iput-object p1, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->currentCall:Lcom/getcapacitor/PluginCall;

    return-void
.end method

.method private final handleEditResult(Landroidx/activity/result/ActivityResult;)V
    .locals 2

    .line 580
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_0

    .line 583
    sget-object p1, Lio/ionic/libs/ioncameralib/model/IONCAMRError;->EDIT_IMAGE_ERROR:Lio/ionic/libs/ioncameralib/model/IONCAMRError;

    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->sendError(Lio/ionic/libs/ioncameralib/model/IONCAMRError;)V

    return-void

    .line 582
    :cond_0
    sget-object p1, Lio/ionic/libs/ioncameralib/model/IONCAMRError;->EDIT_CANCELLED_ERROR:Lio/ionic/libs/ioncameralib/model/IONCAMRError;

    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->sendError(Lio/ionic/libs/ioncameralib/model/IONCAMRError;)V

    return-void

    .line 581
    :cond_1
    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->processResultFromEdit(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method private final handleGalleryCropResult(Landroidx/activity/result/ActivityResult;)V
    .locals 5

    .line 519
    iget-object v0, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->gallerySettings:Lcom/capacitorjs/plugins/camera/IonCameraFlow$IonGallerySettings;

    if-nez v0, :cond_0

    move-object p1, p0

    check-cast p1, Lcom/capacitorjs/plugins/camera/IonCameraFlow;

    .line 520
    sget-object p1, Lio/ionic/libs/ioncameralib/model/IONCAMRError;->INVALID_ARGUMENT_ERROR:Lio/ionic/libs/ioncameralib/model/IONCAMRError;

    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->sendError(Lio/ionic/libs/ioncameralib/model/IONCAMRError;)V

    return-void

    .line 524
    :cond_0
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v1

    const/4 v2, -0x1

    const-string v3, "IMAGE_EDITOR_OUT_URI_EXTRAS"

    const/4 v4, 0x0

    if-eq v1, v2, :cond_4

    if-eqz v1, :cond_1

    .line 552
    sget-object p1, Lio/ionic/libs/ioncameralib/model/IONCAMRError;->EDIT_IMAGE_ERROR:Lio/ionic/libs/ioncameralib/model/IONCAMRError;

    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->sendError(Lio/ionic/libs/ioncameralib/model/IONCAMRError;)V

    return-void

    .line 542
    :cond_1
    invoke-virtual {v0}, Lcom/capacitorjs/plugins/camera/IonCameraFlow$IonGallerySettings;->getEditable()Lcom/capacitorjs/plugins/camera/IonEditableMode;

    move-result-object p1

    sget-object v0, Lcom/capacitorjs/plugins/camera/IonEditableMode;->EXTERNAL:Lcom/capacitorjs/plugins/camera/IonEditableMode;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->lastEditUri:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 543
    :cond_2
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 544
    iget-object v0, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->lastEditUri:Ljava/lang/String;

    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 546
    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->processResultEditFromGallery(Landroid/content/Intent;)V

    return-void

    .line 548
    :cond_3
    :goto_0
    iput-object v4, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->lastEditUri:Ljava/lang/String;

    .line 549
    sget-object p1, Lio/ionic/libs/ioncameralib/model/IONCAMRError;->EDIT_CANCELLED_ERROR:Lio/ionic/libs/ioncameralib/model/IONCAMRError;

    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->sendError(Lio/ionic/libs/ioncameralib/model/IONCAMRError;)V

    return-void

    .line 526
    :cond_4
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 527
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    move-object v0, v4

    .line 529
    :goto_1
    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_8

    .line 530
    :cond_6
    iget-object p1, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->lastEditUri:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_7

    goto :goto_2

    .line 534
    :cond_7
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 535
    iget-object v0, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->lastEditUri:Ljava/lang/String;

    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 538
    :cond_8
    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->processResultEditFromGallery(Landroid/content/Intent;)V

    .line 539
    iput-object v4, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->lastEditUri:Ljava/lang/String;

    return-void

    .line 531
    :cond_9
    :goto_2
    sget-object p1, Lio/ionic/libs/ioncameralib/model/IONCAMRError;->EDIT_IMAGE_ERROR:Lio/ionic/libs/ioncameralib/model/IONCAMRError;

    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->sendError(Lio/ionic/libs/ioncameralib/model/IONCAMRError;)V

    return-void
.end method

.method private final handleGalleryMediaResults(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/ionic/libs/ioncameralib/model/IONCAMRMediaResult;",
            ">;)V"
        }
    .end annotation

    .line 778
    new-instance v0, Lcom/getcapacitor/JSArray;

    invoke-direct {v0}, Lcom/getcapacitor/JSArray;-><init>()V

    .line 779
    check-cast p1, Ljava/lang/Iterable;

    .line 1056
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/ionic/libs/ioncameralib/model/IONCAMRMediaResult;

    .line 780
    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Lio/ionic/libs/ioncameralib/model/IONCAMRMediaResult;->getUri()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 781
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    .line 783
    new-instance v3, Lcom/getcapacitor/JSObject;

    invoke-direct {v3}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 784
    const-string v4, "type"

    invoke-virtual {v1}, Lio/ionic/libs/ioncameralib/model/IONCAMRMediaResult;->getType()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    .line 785
    const-string v4, "uri"

    invoke-virtual {v1}, Lio/ionic/libs/ioncameralib/model/IONCAMRMediaResult;->getUri()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 786
    const-string v4, "thumbnail"

    invoke-virtual {v1}, Lio/ionic/libs/ioncameralib/model/IONCAMRMediaResult;->getThumbnail()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 787
    const-string v4, "saved"

    invoke-virtual {v1}, Lio/ionic/libs/ioncameralib/model/IONCAMRMediaResult;->getSaved()Z

    move-result v5

    invoke-virtual {v3, v4, v5}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 790
    iget-object v4, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->context:Landroid/content/Context;

    iget-object v5, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->bridge:Lcom/getcapacitor/Bridge;

    invoke-virtual {v5}, Lcom/getcapacitor/Bridge;->getLocalUrl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v2}, Lcom/getcapacitor/FileUtils;->getPortablePath(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    .line 788
    const-string v5, "webPath"

    invoke-virtual {v3, v5, v4}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 793
    invoke-virtual {v1}, Lio/ionic/libs/ioncameralib/model/IONCAMRMediaResult;->getMetadata()Lio/ionic/libs/ioncameralib/model/IONCAMRMediaMetadata;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 794
    new-instance v5, Lcom/getcapacitor/JSObject;

    invoke-direct {v5}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 795
    const-string v6, "duration"

    invoke-virtual {v4}, Lio/ionic/libs/ioncameralib/model/IONCAMRMediaMetadata;->getDuration()Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 796
    const-string v6, "size"

    invoke-virtual {v4}, Lio/ionic/libs/ioncameralib/model/IONCAMRMediaMetadata;->getSize()Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 797
    const-string v6, "format"

    invoke-virtual {v4}, Lio/ionic/libs/ioncameralib/model/IONCAMRMediaMetadata;->getFormat()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 798
    const-string v6, "resolution"

    invoke-virtual {v4}, Lio/ionic/libs/ioncameralib/model/IONCAMRMediaMetadata;->getResolution()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 799
    const-string v6, "creationDate"

    invoke-virtual {v4}, Lio/ionic/libs/ioncameralib/model/IONCAMRMediaMetadata;->getCreationDate()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v6, v4}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 801
    invoke-virtual {v1}, Lio/ionic/libs/ioncameralib/model/IONCAMRMediaResult;->getType()I

    move-result v4

    sget-object v6, Lio/ionic/libs/ioncameralib/model/IONCAMRMediaType;->PICTURE:Lio/ionic/libs/ioncameralib/model/IONCAMRMediaType;

    invoke-virtual {v6}, Lio/ionic/libs/ioncameralib/model/IONCAMRMediaType;->getType()I

    move-result v6

    if-ne v4, v6, :cond_1

    .line 802
    invoke-virtual {v1}, Lio/ionic/libs/ioncameralib/model/IONCAMRMediaResult;->getUri()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_0

    .line 804
    sget-object p1, Lio/ionic/libs/ioncameralib/model/IONCAMRError;->PROCESS_IMAGE_ERROR:Lio/ionic/libs/ioncameralib/model/IONCAMRError;

    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->sendError(Lio/ionic/libs/ioncameralib/model/IONCAMRError;)V

    return-void

    .line 808
    :cond_0
    iget-object v4, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->context:Landroid/content/Context;

    invoke-static {v4, v1, v2}, Lcom/capacitorjs/plugins/camera/ImageUtils;->getExifData(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/net/Uri;)Lcom/capacitorjs/plugins/camera/ExifWrapper;

    move-result-object v1

    .line 809
    const-string v2, "exif"

    invoke-virtual {v1}, Lcom/capacitorjs/plugins/camera/ExifWrapper;->toJson()Lcom/getcapacitor/JSObject;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 812
    :cond_1
    const-string v1, "metadata"

    invoke-virtual {v3, v1, v5}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 814
    :cond_2
    invoke-virtual {v0, v3}, Lcom/getcapacitor/JSArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_0

    .line 817
    :cond_3
    new-instance p1, Lcom/getcapacitor/JSObject;

    invoke-direct {p1}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 818
    const-string v1, "results"

    invoke-virtual {p1, v1, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 819
    iget-object v0, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->currentCall:Lcom/getcapacitor/PluginCall;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    :cond_4
    const/4 p1, 0x0

    .line 820
    iput-object p1, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->currentCall:Lcom/getcapacitor/PluginCall;

    .line 821
    iput-object p1, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->lastEditUri:Ljava/lang/String;

    return-void
.end method

.method private final handleGalleryResult(Landroidx/activity/result/ActivityResult;)V
    .locals 6

    .line 448
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_0

    .line 514
    sget-object p1, Lio/ionic/libs/ioncameralib/model/IONCAMRError;->GENERIC_CHOOSE_MULTIMEDIA_ERROR:Lio/ionic/libs/ioncameralib/model/IONCAMRError;

    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->sendError(Lio/ionic/libs/ioncameralib/model/IONCAMRError;)V

    return-void

    .line 512
    :cond_0
    sget-object p1, Lio/ionic/libs/ioncameralib/model/IONCAMRError;->CHOOSE_MULTIMEDIA_CANCELLED_ERROR:Lio/ionic/libs/ioncameralib/model/IONCAMRError;

    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->sendError(Lio/ionic/libs/ioncameralib/model/IONCAMRError;)V

    return-void

    .line 450
    :cond_1
    iget-object v0, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->editManager:Lio/ionic/libs/ioncameralib/manager/IONCAMREditManager;

    if-nez v0, :cond_2

    move-object p1, p0

    check-cast p1, Lcom/capacitorjs/plugins/camera/IonCameraFlow;

    .line 451
    sget-object p1, Lio/ionic/libs/ioncameralib/model/IONCAMRError;->CONTEXT_ERROR:Lio/ionic/libs/ioncameralib/model/IONCAMRError;

    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->sendError(Lio/ionic/libs/ioncameralib/model/IONCAMRError;)V

    return-void

    .line 455
    :cond_2
    iget-object v1, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->galleryManager:Lio/ionic/libs/ioncameralib/manager/IONCAMRGalleryManager;

    if-nez v1, :cond_3

    move-object p1, p0

    check-cast p1, Lcom/capacitorjs/plugins/camera/IonCameraFlow;

    .line 456
    sget-object p1, Lio/ionic/libs/ioncameralib/model/IONCAMRError;->CONTEXT_ERROR:Lio/ionic/libs/ioncameralib/model/IONCAMRError;

    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->sendError(Lio/ionic/libs/ioncameralib/model/IONCAMRError;)V

    return-void

    .line 460
    :cond_3
    iget-object v2, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->gallerySettings:Lcom/capacitorjs/plugins/camera/IonCameraFlow$IonGallerySettings;

    if-nez v2, :cond_4

    move-object p1, p0

    check-cast p1, Lcom/capacitorjs/plugins/camera/IonCameraFlow;

    .line 461
    sget-object p1, Lio/ionic/libs/ioncameralib/model/IONCAMRError;->INVALID_ARGUMENT_ERROR:Lio/ionic/libs/ioncameralib/model/IONCAMRError;

    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->sendError(Lio/ionic/libs/ioncameralib/model/IONCAMRError;)V

    return-void

    .line 465
    :cond_4
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v1, v3}, Lio/ionic/libs/ioncameralib/manager/IONCAMRGalleryManager;->extractUris(Landroid/content/Intent;)Ljava/util/List;

    move-result-object v1

    .line 467
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 468
    sget-object p1, Lio/ionic/libs/ioncameralib/model/IONCAMRError;->GENERIC_CHOOSE_MULTIMEDIA_ERROR:Lio/ionic/libs/ioncameralib/model/IONCAMRError;

    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->sendError(Lio/ionic/libs/ioncameralib/model/IONCAMRError;)V

    return-void

    .line 472
    :cond_5
    invoke-virtual {v2}, Lcom/capacitorjs/plugins/camera/IonCameraFlow$IonGallerySettings;->getEditable()Lcom/capacitorjs/plugins/camera/IonEditableMode;

    move-result-object v3

    sget-object v4, Lcom/capacitorjs/plugins/camera/IonEditableMode;->NO:Lcom/capacitorjs/plugins/camera/IonEditableMode;

    if-eq v3, v4, :cond_e

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_e

    invoke-virtual {v2}, Lcom/capacitorjs/plugins/camera/IonCameraFlow$IonGallerySettings;->getMediaType()Lio/ionic/libs/ioncameralib/model/IONCAMRMediaType;

    move-result-object v3

    sget-object v5, Lio/ionic/libs/ioncameralib/model/IONCAMRMediaType;->PICTURE:Lio/ionic/libs/ioncameralib/model/IONCAMRMediaType;

    if-ne v3, v5, :cond_e

    .line 473
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    .line 474
    invoke-virtual {v2}, Lcom/capacitorjs/plugins/camera/IonCameraFlow$IonGallerySettings;->getEditable()Lcom/capacitorjs/plugins/camera/IonEditableMode;

    move-result-object v1

    sget-object v2, Lcom/capacitorjs/plugins/camera/IonCameraFlow$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lcom/capacitorjs/plugins/camera/IonEditableMode;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x0

    const-string v3, "galleryCropLauncher"

    if-eq v1, v4, :cond_c

    const/4 v4, 0x2

    if-eq v1, v4, :cond_6

    return-void

    .line 483
    :cond_6
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v4, "content"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 484
    sget-object v1, Lcom/capacitorjs/plugins/camera/IonCameraUtils;->INSTANCE:Lcom/capacitorjs/plugins/camera/IonCameraUtils;

    iget-object v4, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->activity:Landroidx/appcompat/app/AppCompatActivity;

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v1, v4, p1}, Lcom/capacitorjs/plugins/camera/IonCameraUtils;->getGalleryTempImage$capacitor_camera_release(Landroid/content/Context;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_0

    :cond_7
    move-object v1, p1

    :goto_0
    if-nez v1, :cond_8

    .line 490
    sget-object p1, Lio/ionic/libs/ioncameralib/model/IONCAMRError;->EDIT_IMAGE_ERROR:Lio/ionic/libs/ioncameralib/model/IONCAMRError;

    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->sendError(Lio/ionic/libs/ioncameralib/model/IONCAMRError;)V

    return-void

    .line 494
    :cond_8
    invoke-direct {p0, v1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->createEditIntent(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 496
    iget-object p1, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->galleryCropLauncher:Landroidx/activity/result/ActivityResultLauncher;

    if-nez p1, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    move-object v2, p1

    :goto_1
    invoke-virtual {v2, v1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void

    .line 499
    :cond_a
    iget-object v1, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->activity:Landroidx/appcompat/app/AppCompatActivity;

    check-cast v1, Landroid/app/Activity;

    .line 501
    iget-object v4, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->galleryCropLauncher:Landroidx/activity/result/ActivityResultLauncher;

    if-nez v4, :cond_b

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    move-object v2, v4

    .line 498
    :goto_2
    invoke-virtual {v0, v1, p1, v2}, Lio/ionic/libs/ioncameralib/manager/IONCAMREditManager;->openCropActivity(Landroid/app/Activity;Landroid/net/Uri;Landroidx/activity/result/ActivityResultLauncher;)V

    return-void

    .line 477
    :cond_c
    iget-object v1, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->activity:Landroidx/appcompat/app/AppCompatActivity;

    check-cast v1, Landroid/app/Activity;

    .line 479
    iget-object v4, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->galleryCropLauncher:Landroidx/activity/result/ActivityResultLauncher;

    if-nez v4, :cond_d

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    move-object v2, v4

    .line 476
    :goto_3
    invoke-virtual {v0, v1, p1, v2}, Lio/ionic/libs/ioncameralib/manager/IONCAMREditManager;->openCropActivity(Landroid/app/Activity;Landroid/net/Uri;Landroidx/activity/result/ActivityResultLauncher;)V

    return-void

    .line 508
    :cond_e
    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->processResultFromGallery(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method private final handleMediaResult(Lio/ionic/libs/ioncameralib/model/IONCAMRMediaResult;)V
    .locals 5

    .line 720
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Lio/ionic/libs/ioncameralib/model/IONCAMRMediaResult;->getUri()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 721
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    .line 722
    invoke-virtual {p1}, Lio/ionic/libs/ioncameralib/model/IONCAMRMediaResult;->getUri()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_0

    .line 724
    sget-object p1, Lio/ionic/libs/ioncameralib/model/IONCAMRError;->PROCESS_IMAGE_ERROR:Lio/ionic/libs/ioncameralib/model/IONCAMRError;

    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->sendError(Lio/ionic/libs/ioncameralib/model/IONCAMRError;)V

    return-void

    .line 728
    :cond_0
    iget-object v2, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->context:Landroid/content/Context;

    invoke-static {v2, v1, v0}, Lcom/capacitorjs/plugins/camera/ImageUtils;->getExifData(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/net/Uri;)Lcom/capacitorjs/plugins/camera/ExifWrapper;

    move-result-object v1

    .line 729
    new-instance v2, Lcom/getcapacitor/JSObject;

    invoke-direct {v2}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 730
    const-string v3, "type"

    invoke-virtual {p1}, Lio/ionic/libs/ioncameralib/model/IONCAMRMediaResult;->getType()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    .line 731
    const-string v3, "uri"

    invoke-virtual {p1}, Lio/ionic/libs/ioncameralib/model/IONCAMRMediaResult;->getUri()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 732
    const-string v3, "thumbnail"

    invoke-virtual {p1}, Lio/ionic/libs/ioncameralib/model/IONCAMRMediaResult;->getThumbnail()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 733
    iget-object v3, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->context:Landroid/content/Context;

    iget-object v4, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->bridge:Lcom/getcapacitor/Bridge;

    invoke-virtual {v4}, Lcom/getcapacitor/Bridge;->getLocalUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v0}, Lcom/getcapacitor/FileUtils;->getPortablePath(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "webPath"

    invoke-virtual {v2, v3, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 734
    const-string v0, "saved"

    invoke-virtual {p1}, Lio/ionic/libs/ioncameralib/model/IONCAMRMediaResult;->getSaved()Z

    move-result v3

    invoke-virtual {v2, v0, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 736
    invoke-virtual {p1}, Lio/ionic/libs/ioncameralib/model/IONCAMRMediaResult;->getMetadata()Lio/ionic/libs/ioncameralib/model/IONCAMRMediaMetadata;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 737
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 738
    const-string v3, "duration"

    invoke-virtual {p1}, Lio/ionic/libs/ioncameralib/model/IONCAMRMediaMetadata;->getDuration()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 739
    const-string v3, "size"

    invoke-virtual {p1}, Lio/ionic/libs/ioncameralib/model/IONCAMRMediaMetadata;->getSize()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 740
    const-string v3, "format"

    invoke-virtual {p1}, Lio/ionic/libs/ioncameralib/model/IONCAMRMediaMetadata;->getFormat()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 741
    const-string v3, "resolution"

    invoke-virtual {p1}, Lio/ionic/libs/ioncameralib/model/IONCAMRMediaMetadata;->getResolution()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 742
    const-string v3, "creationDate"

    invoke-virtual {p1}, Lio/ionic/libs/ioncameralib/model/IONCAMRMediaMetadata;->getCreationDate()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v3, p1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 743
    const-string p1, "exif"

    invoke-virtual {v1}, Lcom/capacitorjs/plugins/camera/ExifWrapper;->toJson()Lcom/getcapacitor/JSObject;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 744
    const-string p1, "metadata"

    invoke-virtual {v2, p1, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 747
    :cond_1
    iget-object p1, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->currentCall:Lcom/getcapacitor/PluginCall;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    :cond_2
    const/4 p1, 0x0

    .line 748
    iput-object p1, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->currentCall:Lcom/getcapacitor/PluginCall;

    .line 749
    iput-object p1, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->lastEditUri:Ljava/lang/String;

    return-void
.end method

.method private final handleVideoMediaResult(Lio/ionic/libs/ioncameralib/model/IONCAMRMediaResult;)V
    .locals 4

    .line 753
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Lio/ionic/libs/ioncameralib/model/IONCAMRMediaResult;->getUri()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 754
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    .line 756
    new-instance v1, Lcom/getcapacitor/JSObject;

    invoke-direct {v1}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 757
    const-string v2, "type"

    invoke-virtual {p1}, Lio/ionic/libs/ioncameralib/model/IONCAMRMediaResult;->getType()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    .line 758
    const-string v2, "uri"

    invoke-virtual {p1}, Lio/ionic/libs/ioncameralib/model/IONCAMRMediaResult;->getUri()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 759
    const-string v2, "thumbnail"

    invoke-virtual {p1}, Lio/ionic/libs/ioncameralib/model/IONCAMRMediaResult;->getThumbnail()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 760
    iget-object v2, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->context:Landroid/content/Context;

    iget-object v3, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->bridge:Lcom/getcapacitor/Bridge;

    invoke-virtual {v3}, Lcom/getcapacitor/Bridge;->getLocalUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Lcom/getcapacitor/FileUtils;->getPortablePath(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "webPath"

    invoke-virtual {v1, v2, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 761
    const-string v0, "saved"

    invoke-virtual {p1}, Lio/ionic/libs/ioncameralib/model/IONCAMRMediaResult;->getSaved()Z

    move-result v2

    invoke-virtual {v1, v0, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 763
    invoke-virtual {p1}, Lio/ionic/libs/ioncameralib/model/IONCAMRMediaResult;->getMetadata()Lio/ionic/libs/ioncameralib/model/IONCAMRMediaMetadata;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 764
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 765
    const-string v2, "duration"

    invoke-virtual {p1}, Lio/ionic/libs/ioncameralib/model/IONCAMRMediaMetadata;->getDuration()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 766
    const-string v2, "size"

    invoke-virtual {p1}, Lio/ionic/libs/ioncameralib/model/IONCAMRMediaMetadata;->getSize()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 767
    const-string v2, "format"

    invoke-virtual {p1}, Lio/ionic/libs/ioncameralib/model/IONCAMRMediaMetadata;->getFormat()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 768
    const-string v2, "resolution"

    invoke-virtual {p1}, Lio/ionic/libs/ioncameralib/model/IONCAMRMediaMetadata;->getResolution()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 769
    const-string v2, "creationDate"

    invoke-virtual {p1}, Lio/ionic/libs/ioncameralib/model/IONCAMRMediaMetadata;->getCreationDate()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 770
    const-string p1, "metadata"

    invoke-virtual {v1, p1, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 773
    :cond_0
    iget-object p1, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->currentCall:Lcom/getcapacitor/PluginCall;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    :cond_1
    const/4 p1, 0x0

    .line 774
    iput-object p1, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->currentCall:Lcom/getcapacitor/PluginCall;

    return-void
.end method

.method private final handleVideoResult(Landroidx/activity/result/ActivityResult;)V
    .locals 2

    .line 436
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_0

    .line 443
    sget-object p1, Lio/ionic/libs/ioncameralib/model/IONCAMRError;->CAPTURE_VIDEO_ERROR:Lio/ionic/libs/ioncameralib/model/IONCAMRError;

    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->sendError(Lio/ionic/libs/ioncameralib/model/IONCAMRError;)V

    return-void

    .line 441
    :cond_0
    sget-object p1, Lio/ionic/libs/ioncameralib/model/IONCAMRError;->CAPTURE_VIDEO_CANCELLED_ERROR:Lio/ionic/libs/ioncameralib/model/IONCAMRError;

    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->sendError(Lio/ionic/libs/ioncameralib/model/IONCAMRError;)V

    return-void

    .line 438
    :cond_1
    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->processResultFromVideo(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method private final legacyQueryIntentActivities(Landroid/content/Intent;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            ")",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    .line 669
    iget-object v0, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/high16 v1, 0x10000

    .line 670
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p1

    const-string v0, "queryIntentActivities(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final openGallery(Lcom/getcapacitor/PluginCall;)V
    .locals 6

    .line 318
    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->checkGalleryPermissions(Lcom/getcapacitor/PluginCall;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 320
    :cond_0
    iget-object v0, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->galleryManager:Lio/ionic/libs/ioncameralib/manager/IONCAMRGalleryManager;

    if-nez v0, :cond_1

    move-object p1, p0

    check-cast p1, Lcom/capacitorjs/plugins/camera/IonCameraFlow;

    .line 321
    sget-object p1, Lio/ionic/libs/ioncameralib/model/IONCAMRError;->CONTEXT_ERROR:Lio/ionic/libs/ioncameralib/model/IONCAMRError;

    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->sendError(Lio/ionic/libs/ioncameralib/model/IONCAMRError;)V

    return-void

    .line 325
    :cond_1
    iget-object p1, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->gallerySettings:Lcom/capacitorjs/plugins/camera/IonCameraFlow$IonGallerySettings;

    if-nez p1, :cond_2

    move-object p1, p0

    check-cast p1, Lcom/capacitorjs/plugins/camera/IonCameraFlow;

    .line 326
    sget-object p1, Lio/ionic/libs/ioncameralib/model/IONCAMRError;->INVALID_ARGUMENT_ERROR:Lio/ionic/libs/ioncameralib/model/IONCAMRError;

    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->sendError(Lio/ionic/libs/ioncameralib/model/IONCAMRError;)V

    return-void

    .line 331
    :cond_2
    iget-object v1, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->activity:Landroidx/appcompat/app/AppCompatActivity;

    check-cast v1, Landroid/app/Activity;

    .line 332
    invoke-virtual {p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow$IonGallerySettings;->getMediaType()Lio/ionic/libs/ioncameralib/model/IONCAMRMediaType;

    move-result-object v2

    .line 333
    invoke-virtual {p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow$IonGallerySettings;->getAllowMultipleSelection()Z

    move-result v3

    .line 334
    invoke-virtual {p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow$IonGallerySettings;->getLimit()I

    move-result v4

    .line 335
    iget-object p1, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->galleryLauncher:Landroidx/activity/result/ActivityResultLauncher;

    if-nez p1, :cond_3

    const-string p1, "galleryLauncher"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_3
    move-object v5, p1

    .line 330
    invoke-virtual/range {v0 .. v5}, Lio/ionic/libs/ioncameralib/manager/IONCAMRGalleryManager;->chooseFromGallery(Landroid/app/Activity;Lio/ionic/libs/ioncameralib/model/IONCAMRMediaType;ZILandroidx/activity/result/ActivityResultLauncher;)V

    return-void
.end method

.method private final openPlayVideo(Lcom/getcapacitor/PluginCall;)V
    .locals 4

    .line 299
    :try_start_0
    iget-object v0, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->videoManager:Lio/ionic/libs/ioncameralib/manager/IONCAMRVideoManager;

    if-nez v0, :cond_0

    move-object p1, p0

    check-cast p1, Lcom/capacitorjs/plugins/camera/IonCameraFlow;

    .line 300
    sget-object p1, Lio/ionic/libs/ioncameralib/model/IONCAMRError;->CONTEXT_ERROR:Lio/ionic/libs/ioncameralib/model/IONCAMRError;

    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->sendError(Lio/ionic/libs/ioncameralib/model/IONCAMRError;)V

    return-void

    .line 304
    :cond_0
    const-string v1, "uri"

    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    .line 305
    sget-object p1, Lio/ionic/libs/ioncameralib/model/IONCAMRError;->PLAY_VIDEO_GENERAL_ERROR:Lio/ionic/libs/ioncameralib/model/IONCAMRError;

    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->sendError(Lio/ionic/libs/ioncameralib/model/IONCAMRError;)V

    return-void

    .line 306
    :cond_1
    iget-object v2, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->activity:Landroidx/appcompat/app/AppCompatActivity;

    check-cast v2, Landroid/app/Activity;

    new-instance v3, Lcom/capacitorjs/plugins/camera/IonCameraFlow$$ExternalSyntheticLambda0;

    invoke-direct {v3, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow$$ExternalSyntheticLambda0;-><init>(Lcom/getcapacitor/PluginCall;)V

    new-instance p1, Lcom/capacitorjs/plugins/camera/IonCameraFlow$$ExternalSyntheticLambda6;

    invoke-direct {p1, p0}, Lcom/capacitorjs/plugins/camera/IonCameraFlow$$ExternalSyntheticLambda6;-><init>(Lcom/capacitorjs/plugins/camera/IonCameraFlow;)V

    invoke-virtual {v0, v2, v1, v3, p1}, Lio/ionic/libs/ioncameralib/manager/IONCAMRVideoManager;->playVideo(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 312
    :catch_0
    sget-object p1, Lio/ionic/libs/ioncameralib/model/IONCAMRError;->PLAY_VIDEO_GENERAL_ERROR:Lio/ionic/libs/ioncameralib/model/IONCAMRError;

    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->sendError(Lio/ionic/libs/ioncameralib/model/IONCAMRError;)V

    return-void
.end method

.method private static final openPlayVideo$lambda$1(Lcom/getcapacitor/PluginCall;)Lkotlin/Unit;
    .locals 0

    .line 307
    invoke-virtual {p0}, Lcom/getcapacitor/PluginCall;->resolve()V

    .line 308
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final openPlayVideo$lambda$2(Lcom/capacitorjs/plugins/camera/IonCameraFlow;Lio/ionic/libs/ioncameralib/model/IONCAMRError;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->sendError(Lio/ionic/libs/ioncameralib/model/IONCAMRError;)V

    .line 310
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final openRecordVideo$lambda$2(Lcom/capacitorjs/plugins/camera/IonCameraFlow;Lio/ionic/libs/ioncameralib/model/IONCAMRError;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->sendError(Lio/ionic/libs/ioncameralib/model/IONCAMRError;)V

    .line 290
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final processResult(Landroid/content/Intent;)V
    .locals 6

    .line 830
    iget-object v0, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->cameraManager:Lio/ionic/libs/ioncameralib/manager/IONCAMRCameraManager;

    if-nez v0, :cond_0

    move-object p1, p0

    check-cast p1, Lcom/capacitorjs/plugins/camera/IonCameraFlow;

    .line 826
    sget-object p1, Lio/ionic/libs/ioncameralib/model/IONCAMRError;->CONTEXT_ERROR:Lio/ionic/libs/ioncameralib/model/IONCAMRError;

    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->sendError(Lio/ionic/libs/ioncameralib/model/IONCAMRError;)V

    return-void

    .line 830
    :cond_0
    iget-object v1, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->cameraSettings:Lcom/capacitorjs/plugins/camera/IonCameraSettings;

    if-nez v1, :cond_1

    move-object p1, p0

    check-cast p1, Lcom/capacitorjs/plugins/camera/IonCameraFlow;

    .line 831
    sget-object p1, Lio/ionic/libs/ioncameralib/model/IONCAMRError;->INVALID_ARGUMENT_ERROR:Lio/ionic/libs/ioncameralib/model/IONCAMRError;

    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->sendError(Lio/ionic/libs/ioncameralib/model/IONCAMRError;)V

    return-void

    .line 834
    :cond_1
    invoke-direct {p0, v1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->toIonParameters(Lcom/capacitorjs/plugins/camera/IonCameraSettings;)Lio/ionic/libs/ioncameralib/model/IONCAMRCameraParameters;

    move-result-object v3

    .line 836
    iget-object v1, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->activity:Landroidx/appcompat/app/AppCompatActivity;

    check-cast v1, Landroid/app/Activity;

    .line 835
    new-instance v4, Lcom/capacitorjs/plugins/camera/IonCameraFlow$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/capacitorjs/plugins/camera/IonCameraFlow$$ExternalSyntheticLambda1;-><init>(Lcom/capacitorjs/plugins/camera/IonCameraFlow;)V

    new-instance v5, Lcom/capacitorjs/plugins/camera/IonCameraFlow$$ExternalSyntheticLambda2;

    invoke-direct {v5, p0}, Lcom/capacitorjs/plugins/camera/IonCameraFlow$$ExternalSyntheticLambda2;-><init>(Lcom/capacitorjs/plugins/camera/IonCameraFlow;)V

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Lio/ionic/libs/ioncameralib/manager/IONCAMRCameraManager;->processResultFromCamera(Landroid/app/Activity;Landroid/content/Intent;Lio/ionic/libs/ioncameralib/model/IONCAMRCameraParameters;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final processResult$lambda$2(Lcom/capacitorjs/plugins/camera/IonCameraFlow;Lio/ionic/libs/ioncameralib/model/IONCAMRMediaResult;)Lkotlin/Unit;
    .locals 1

    const-string v0, "mediaResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 840
    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->handleMediaResult(Lio/ionic/libs/ioncameralib/model/IONCAMRMediaResult;)V

    .line 841
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final processResult$lambda$3(Lcom/capacitorjs/plugins/camera/IonCameraFlow;Lio/ionic/libs/ioncameralib/model/IONCAMRError;)Lkotlin/Unit;
    .locals 1

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 843
    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->sendError(Lio/ionic/libs/ioncameralib/model/IONCAMRError;)V

    .line 844
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final processResultEditFromGallery(Landroid/content/Intent;)V
    .locals 11

    .line 562
    iget-object v1, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->galleryManager:Lio/ionic/libs/ioncameralib/manager/IONCAMRGalleryManager;

    if-nez v1, :cond_0

    move-object p1, p0

    check-cast p1, Lcom/capacitorjs/plugins/camera/IonCameraFlow;

    .line 558
    sget-object p1, Lio/ionic/libs/ioncameralib/model/IONCAMRError;->CONTEXT_ERROR:Lio/ionic/libs/ioncameralib/model/IONCAMRError;

    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->sendError(Lio/ionic/libs/ioncameralib/model/IONCAMRError;)V

    return-void

    .line 562
    :cond_0
    iget-object v4, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->gallerySettings:Lcom/capacitorjs/plugins/camera/IonCameraFlow$IonGallerySettings;

    if-nez v4, :cond_1

    move-object p1, p0

    check-cast p1, Lcom/capacitorjs/plugins/camera/IonCameraFlow;

    .line 563
    sget-object p1, Lio/ionic/libs/ioncameralib/model/IONCAMRError;->INVALID_ARGUMENT_ERROR:Lio/ionic/libs/ioncameralib/model/IONCAMRError;

    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->sendError(Lio/ionic/libs/ioncameralib/model/IONCAMRError;)V

    return-void

    .line 567
    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    new-instance v0, Lcom/capacitorjs/plugins/camera/IonCameraFlow$processResultEditFromGallery$1;

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/capacitorjs/plugins/camera/IonCameraFlow$processResultEditFromGallery$1;-><init>(Lio/ionic/libs/ioncameralib/manager/IONCAMRGalleryManager;Lcom/capacitorjs/plugins/camera/IonCameraFlow;Landroid/content/Intent;Lcom/capacitorjs/plugins/camera/IonCameraFlow$IonGallerySettings;Lkotlin/coroutines/Continuation;)V

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    move-object v5, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final processResultFromEdit(Landroidx/activity/result/ActivityResult;)V
    .locals 7

    .line 906
    iget-object v0, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->editManager:Lio/ionic/libs/ioncameralib/manager/IONCAMREditManager;

    if-nez v0, :cond_0

    move-object p1, p0

    check-cast p1, Lcom/capacitorjs/plugins/camera/IonCameraFlow;

    .line 907
    sget-object p1, Lio/ionic/libs/ioncameralib/model/IONCAMRError;->CONTEXT_ERROR:Lio/ionic/libs/ioncameralib/model/IONCAMRError;

    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->sendError(Lio/ionic/libs/ioncameralib/model/IONCAMRError;)V

    return-void

    .line 912
    :cond_0
    iget-object v1, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->activity:Landroidx/appcompat/app/AppCompatActivity;

    check-cast v1, Landroid/app/Activity;

    .line 913
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v2

    .line 914
    iget-object v3, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->editParameters:Lio/ionic/libs/ioncameralib/model/IONCAMREditParameters;

    .line 911
    new-instance v4, Lcom/capacitorjs/plugins/camera/IonCameraFlow$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lcom/capacitorjs/plugins/camera/IonCameraFlow$$ExternalSyntheticLambda3;-><init>(Lcom/capacitorjs/plugins/camera/IonCameraFlow;)V

    new-instance v5, Lcom/capacitorjs/plugins/camera/IonCameraFlow$$ExternalSyntheticLambda4;

    invoke-direct {v5, p0}, Lcom/capacitorjs/plugins/camera/IonCameraFlow$$ExternalSyntheticLambda4;-><init>(Lcom/capacitorjs/plugins/camera/IonCameraFlow;)V

    new-instance v6, Lcom/capacitorjs/plugins/camera/IonCameraFlow$$ExternalSyntheticLambda5;

    invoke-direct {v6, p0}, Lcom/capacitorjs/plugins/camera/IonCameraFlow$$ExternalSyntheticLambda5;-><init>(Lcom/capacitorjs/plugins/camera/IonCameraFlow;)V

    invoke-virtual/range {v0 .. v6}, Lio/ionic/libs/ioncameralib/manager/IONCAMREditManager;->processResultFromEdit(Landroid/app/Activity;Landroid/content/Intent;Lio/ionic/libs/ioncameralib/model/IONCAMREditParameters;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final processResultFromEdit$lambda$1(Lcom/capacitorjs/plugins/camera/IonCameraFlow;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "image"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 916
    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->handleEditBase64Result(Ljava/lang/String;)V

    .line 917
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final processResultFromEdit$lambda$2(Lcom/capacitorjs/plugins/camera/IonCameraFlow;Lio/ionic/libs/ioncameralib/model/IONCAMRMediaResult;)Lkotlin/Unit;
    .locals 1

    const-string v0, "mediaResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 919
    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->handleMediaResult(Lio/ionic/libs/ioncameralib/model/IONCAMRMediaResult;)V

    .line 920
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final processResultFromEdit$lambda$3(Lcom/capacitorjs/plugins/camera/IonCameraFlow;Lio/ionic/libs/ioncameralib/model/IONCAMRError;)Lkotlin/Unit;
    .locals 1

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 922
    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->sendError(Lio/ionic/libs/ioncameralib/model/IONCAMRError;)V

    .line 923
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final processResultFromGallery(Landroidx/activity/result/ActivityResult;)V
    .locals 11

    .line 887
    iget-object v1, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->galleryManager:Lio/ionic/libs/ioncameralib/manager/IONCAMRGalleryManager;

    if-nez v1, :cond_0

    move-object p1, p0

    check-cast p1, Lcom/capacitorjs/plugins/camera/IonCameraFlow;

    .line 883
    sget-object p1, Lio/ionic/libs/ioncameralib/model/IONCAMRError;->CONTEXT_ERROR:Lio/ionic/libs/ioncameralib/model/IONCAMRError;

    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->sendError(Lio/ionic/libs/ioncameralib/model/IONCAMRError;)V

    return-void

    .line 887
    :cond_0
    iget-object v4, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->gallerySettings:Lcom/capacitorjs/plugins/camera/IonCameraFlow$IonGallerySettings;

    if-nez v4, :cond_1

    move-object p1, p0

    check-cast p1, Lcom/capacitorjs/plugins/camera/IonCameraFlow;

    .line 888
    sget-object p1, Lio/ionic/libs/ioncameralib/model/IONCAMRError;->INVALID_ARGUMENT_ERROR:Lio/ionic/libs/ioncameralib/model/IONCAMRError;

    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->sendError(Lio/ionic/libs/ioncameralib/model/IONCAMRError;)V

    return-void

    .line 892
    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    new-instance v0, Lcom/capacitorjs/plugins/camera/IonCameraFlow$processResultFromGallery$1;

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/capacitorjs/plugins/camera/IonCameraFlow$processResultFromGallery$1;-><init>(Lio/ionic/libs/ioncameralib/manager/IONCAMRGalleryManager;Lcom/capacitorjs/plugins/camera/IonCameraFlow;Landroidx/activity/result/ActivityResult;Lcom/capacitorjs/plugins/camera/IonCameraFlow$IonGallerySettings;Lkotlin/coroutines/Continuation;)V

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    move-object v5, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final processResultFromVideo(Landroidx/activity/result/ActivityResult;)V
    .locals 11

    .line 860
    iget-object v1, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->cameraManager:Lio/ionic/libs/ioncameralib/manager/IONCAMRCameraManager;

    if-nez v1, :cond_0

    move-object p1, p0

    check-cast p1, Lcom/capacitorjs/plugins/camera/IonCameraFlow;

    .line 850
    sget-object p1, Lio/ionic/libs/ioncameralib/model/IONCAMRError;->CONTEXT_ERROR:Lio/ionic/libs/ioncameralib/model/IONCAMRError;

    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->sendError(Lio/ionic/libs/ioncameralib/model/IONCAMRError;)V

    return-void

    .line 853
    :cond_0
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-object p1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 854
    iget-object p1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p1, :cond_2

    .line 856
    iget-object p1, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->activity:Landroidx/appcompat/app/AppCompatActivity;

    const/4 v0, 0x0

    const-string v2, "CameraStore"

    invoke-virtual {p1, v2, v0}, Landroidx/appcompat/app/AppCompatActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 857
    const-string v0, ""

    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 858
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 860
    :cond_2
    iget-object v4, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->videoParameters:Lio/ionic/libs/ioncameralib/model/IONCAMRVideoParameters;

    if-nez v4, :cond_3

    move-object p1, p0

    check-cast p1, Lcom/capacitorjs/plugins/camera/IonCameraFlow;

    .line 861
    sget-object p1, Lio/ionic/libs/ioncameralib/model/IONCAMRError;->INVALID_ARGUMENT_ERROR:Lio/ionic/libs/ioncameralib/model/IONCAMRError;

    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->sendError(Lio/ionic/libs/ioncameralib/model/IONCAMRError;)V

    return-void

    .line 865
    :cond_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lcom/capacitorjs/plugins/camera/IonCameraFlow$processResultFromVideo$2;

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lcom/capacitorjs/plugins/camera/IonCameraFlow$processResultFromVideo$2;-><init>(Lio/ionic/libs/ioncameralib/manager/IONCAMRCameraManager;Lcom/capacitorjs/plugins/camera/IonCameraFlow;Lkotlin/jvm/internal/Ref$ObjectRef;Lio/ionic/libs/ioncameralib/model/IONCAMRVideoParameters;Lkotlin/coroutines/Continuation;)V

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, p1

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final sendError(Lio/ionic/libs/ioncameralib/model/IONCAMRError;)V
    .locals 4

    const/4 v0, 0x0

    .line 1034
    :try_start_0
    new-instance v1, Lcom/getcapacitor/JSObject;

    invoke-direct {v1}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 1035
    const-string v2, "code"

    invoke-virtual {p1}, Lio/ionic/libs/ioncameralib/model/IONCAMRError;->getCode()I

    move-result v3

    invoke-direct {p0, v3}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->formatErrorCode(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 1036
    const-string v2, "message"

    invoke-virtual {p1}, Lio/ionic/libs/ioncameralib/model/IONCAMRError;->getDescription()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 1037
    iget-object v1, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->currentCall:Lcom/getcapacitor/PluginCall;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lio/ionic/libs/ioncameralib/model/IONCAMRError;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lio/ionic/libs/ioncameralib/model/IONCAMRError;->getCode()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->formatErrorCode(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 1038
    :cond_0
    iput-object v0, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->currentCall:Lcom/getcapacitor/PluginCall;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1043
    iput-object v0, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->lastEditUri:Ljava/lang/String;

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 1040
    :catch_0
    :try_start_1
    iget-object p1, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->currentCall:Lcom/getcapacitor/PluginCall;

    if-eqz p1, :cond_1

    const-string v1, "There was an error performing the operation."

    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    .line 1041
    :cond_1
    iput-object v0, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->currentCall:Lcom/getcapacitor/PluginCall;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1043
    iput-object v0, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->lastEditUri:Ljava/lang/String;

    return-void

    :goto_0
    iput-object v0, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->lastEditUri:Ljava/lang/String;

    throw p1
.end method

.method private final setupLaunchers()V
    .locals 4

    .line 150
    iget-object v0, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->bridge:Lcom/getcapacitor/Bridge;

    .line 151
    new-instance v1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v1}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v1, Landroidx/activity/result/contract/ActivityResultContract;

    .line 150
    new-instance v2, Lcom/capacitorjs/plugins/camera/IonCameraFlow$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0}, Lcom/capacitorjs/plugins/camera/IonCameraFlow$$ExternalSyntheticLambda7;-><init>(Lcom/capacitorjs/plugins/camera/IonCameraFlow;)V

    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/Bridge;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    const-string v1, "registerForActivityResult(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->cameraLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 156
    iget-object v0, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->bridge:Lcom/getcapacitor/Bridge;

    .line 157
    new-instance v2, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v2}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v2, Landroidx/activity/result/contract/ActivityResultContract;

    .line 156
    new-instance v3, Lcom/capacitorjs/plugins/camera/IonCameraFlow$$ExternalSyntheticLambda8;

    invoke-direct {v3, p0}, Lcom/capacitorjs/plugins/camera/IonCameraFlow$$ExternalSyntheticLambda8;-><init>(Lcom/capacitorjs/plugins/camera/IonCameraFlow;)V

    invoke-virtual {v0, v2, v3}, Lcom/getcapacitor/Bridge;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->cameraCropLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 162
    iget-object v0, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->bridge:Lcom/getcapacitor/Bridge;

    .line 163
    new-instance v2, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v2}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v2, Landroidx/activity/result/contract/ActivityResultContract;

    .line 162
    new-instance v3, Lcom/capacitorjs/plugins/camera/IonCameraFlow$$ExternalSyntheticLambda9;

    invoke-direct {v3, p0}, Lcom/capacitorjs/plugins/camera/IonCameraFlow$$ExternalSyntheticLambda9;-><init>(Lcom/capacitorjs/plugins/camera/IonCameraFlow;)V

    invoke-virtual {v0, v2, v3}, Lcom/getcapacitor/Bridge;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->videoLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 168
    iget-object v0, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->bridge:Lcom/getcapacitor/Bridge;

    .line 169
    new-instance v2, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v2}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v2, Landroidx/activity/result/contract/ActivityResultContract;

    .line 168
    new-instance v3, Lcom/capacitorjs/plugins/camera/IonCameraFlow$$ExternalSyntheticLambda10;

    invoke-direct {v3, p0}, Lcom/capacitorjs/plugins/camera/IonCameraFlow$$ExternalSyntheticLambda10;-><init>(Lcom/capacitorjs/plugins/camera/IonCameraFlow;)V

    invoke-virtual {v0, v2, v3}, Lcom/getcapacitor/Bridge;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->galleryLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 174
    iget-object v0, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->bridge:Lcom/getcapacitor/Bridge;

    .line 175
    new-instance v2, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v2}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v2, Landroidx/activity/result/contract/ActivityResultContract;

    .line 174
    new-instance v3, Lcom/capacitorjs/plugins/camera/IonCameraFlow$$ExternalSyntheticLambda11;

    invoke-direct {v3, p0}, Lcom/capacitorjs/plugins/camera/IonCameraFlow$$ExternalSyntheticLambda11;-><init>(Lcom/capacitorjs/plugins/camera/IonCameraFlow;)V

    invoke-virtual {v0, v2, v3}, Lcom/getcapacitor/Bridge;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->galleryCropLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 180
    iget-object v0, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->bridge:Lcom/getcapacitor/Bridge;

    .line 181
    new-instance v2, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v2}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v2, Landroidx/activity/result/contract/ActivityResultContract;

    .line 180
    new-instance v3, Lcom/capacitorjs/plugins/camera/IonCameraFlow$$ExternalSyntheticLambda12;

    invoke-direct {v3, p0}, Lcom/capacitorjs/plugins/camera/IonCameraFlow$$ExternalSyntheticLambda12;-><init>(Lcom/capacitorjs/plugins/camera/IonCameraFlow;)V

    invoke-virtual {v0, v2, v3}, Lcom/getcapacitor/Bridge;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->editLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method private static final setupLaunchers$lambda$0(Lcom/capacitorjs/plugins/camera/IonCameraFlow;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 153
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->handleCameraResult(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method private static final setupLaunchers$lambda$1(Lcom/capacitorjs/plugins/camera/IonCameraFlow;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 159
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->handleCameraCropResult(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method private static final setupLaunchers$lambda$2(Lcom/capacitorjs/plugins/camera/IonCameraFlow;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 165
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->handleVideoResult(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method private static final setupLaunchers$lambda$3(Lcom/capacitorjs/plugins/camera/IonCameraFlow;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 171
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->handleGalleryResult(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method private static final setupLaunchers$lambda$4(Lcom/capacitorjs/plugins/camera/IonCameraFlow;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 177
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->handleGalleryCropResult(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method private static final setupLaunchers$lambda$5(Lcom/capacitorjs/plugins/camera/IonCameraFlow;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 183
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->handleEditResult(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method private final showCamera(Lcom/getcapacitor/PluginCall;)V
    .locals 2

    .line 242
    iget-object v0, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 243
    const-string v1, "android.hardware.camera.any"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 245
    sget-object p1, Lio/ionic/libs/ioncameralib/model/IONCAMRError;->NO_CAMERA_AVAILABLE_ERROR:Lio/ionic/libs/ioncameralib/model/IONCAMRError;

    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->sendError(Lio/ionic/libs/ioncameralib/model/IONCAMRError;)V

    return-void

    .line 248
    :cond_0
    invoke-virtual {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->openCamera(Lcom/getcapacitor/PluginCall;)V

    return-void
.end method

.method private final toIonParameters(Lcom/capacitorjs/plugins/camera/IonCameraSettings;)Lio/ionic/libs/ioncameralib/model/IONCAMRCameraParameters;
    .locals 10

    .line 928
    new-instance v0, Lio/ionic/libs/ioncameralib/model/IONCAMRCameraParameters;

    .line 929
    invoke-virtual {p1}, Lcom/capacitorjs/plugins/camera/IonCameraSettings;->getQuality()I

    move-result v1

    .line 930
    invoke-virtual {p1}, Lcom/capacitorjs/plugins/camera/IonCameraSettings;->getTargetWidth()I

    move-result v2

    .line 931
    invoke-virtual {p1}, Lcom/capacitorjs/plugins/camera/IonCameraSettings;->getTargetHeight()I

    move-result v3

    .line 932
    invoke-virtual {p1}, Lcom/capacitorjs/plugins/camera/IonCameraSettings;->getEncodingType()I

    move-result v4

    .line 934
    invoke-virtual {p1}, Lcom/capacitorjs/plugins/camera/IonCameraSettings;->getEditable()Lcom/capacitorjs/plugins/camera/IonEditableMode;

    move-result-object v5

    sget-object v6, Lcom/capacitorjs/plugins/camera/IonEditableMode;->NO:Lcom/capacitorjs/plugins/camera/IonEditableMode;

    if-eq v5, v6, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    move v6, v5

    .line 935
    invoke-virtual {p1}, Lcom/capacitorjs/plugins/camera/IonCameraSettings;->getCorrectOrientation()Z

    move-result v7

    .line 936
    invoke-virtual {p1}, Lcom/capacitorjs/plugins/camera/IonCameraSettings;->getSaveToGallery()Z

    move-result v8

    .line 937
    invoke-virtual {p1}, Lcom/capacitorjs/plugins/camera/IonCameraSettings;->getIncludeMetadata()Z

    move-result v9

    const/4 v5, 0x0

    .line 928
    invoke-direct/range {v0 .. v9}, Lio/ionic/libs/ioncameralib/model/IONCAMRCameraParameters;-><init>(IIIIIZZZZ)V

    return-object v0
.end method


# virtual methods
.method public final checkCameraPermissions(Lcom/getcapacitor/PluginCall;Z)Z
    .locals 10

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 943
    iget-object v0, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->permissionHelper:Lcom/capacitorjs/plugins/camera/PermissionHelper;

    const-string v1, "camera"

    invoke-virtual {v0, v1}, Lcom/capacitorjs/plugins/camera/PermissionHelper;->isPermissionDeclared(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    .line 945
    iget-object v4, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->permissionHelper:Lcom/capacitorjs/plugins/camera/PermissionHelper;

    invoke-virtual {v4, v1}, Lcom/capacitorjs/plugins/camera/PermissionHelper;->getPermissionState(Ljava/lang/String;)Lcom/getcapacitor/PermissionState;

    move-result-object v4

    sget-object v5, Lcom/getcapacitor/PermissionState;->GRANTED:Lcom/getcapacitor/PermissionState;

    if-ne v4, v5, :cond_0

    goto :goto_0

    :cond_0
    move v4, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v2

    .line 947
    :goto_1
    iget-object v5, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->permissionHelper:Lcom/capacitorjs/plugins/camera/PermissionHelper;

    const-string v6, "saveGallery"

    invoke-virtual {v5, v6}, Lcom/capacitorjs/plugins/camera/PermissionHelper;->getPermissionState(Ljava/lang/String;)Lcom/getcapacitor/PermissionState;

    move-result-object v5

    sget-object v7, Lcom/getcapacitor/PermissionState;->GRANTED:Lcom/getcapacitor/PermissionState;

    if-ne v5, v7, :cond_2

    move v5, v2

    goto :goto_2

    :cond_2
    move v5, v3

    .line 951
    :goto_2
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1d

    const-string v9, "ionCameraPermissionsCallback"

    if-lt v7, v8, :cond_4

    if-nez v4, :cond_3

    .line 954
    iget-object p2, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->permissionHelper:Lcom/capacitorjs/plugins/camera/PermissionHelper;

    invoke-virtual {p2, v1, p1, v9}, Lcom/capacitorjs/plugins/camera/PermissionHelper;->requestPermissionForAlias(Ljava/lang/String;Lcom/getcapacitor/PluginCall;Ljava/lang/String;)V

    return v3

    :cond_3
    return v2

    :cond_4
    if-eqz p2, :cond_7

    if-eqz v4, :cond_5

    if-nez v5, :cond_7

    .line 965
    :cond_5
    iget-boolean p2, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->isFirstRequest:Z

    if-eqz p2, :cond_7

    .line 966
    iput-boolean v3, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->isFirstRequest:Z

    if-eqz v0, :cond_6

    const/4 p2, 0x2

    .line 968
    new-array p2, p2, [Ljava/lang/String;

    aput-object v1, p2, v3

    aput-object v6, p2, v2

    goto :goto_3

    .line 970
    :cond_6
    new-array p2, v2, [Ljava/lang/String;

    aput-object v6, p2, v3

    .line 972
    :goto_3
    iget-object v0, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->permissionHelper:Lcom/capacitorjs/plugins/camera/PermissionHelper;

    invoke-virtual {v0, p2, p1, v9}, Lcom/capacitorjs/plugins/camera/PermissionHelper;->requestPermissionForAliases([Ljava/lang/String;Lcom/getcapacitor/PluginCall;Ljava/lang/String;)V

    return v3

    :cond_7
    if-nez v4, :cond_8

    .line 975
    iget-object p2, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->permissionHelper:Lcom/capacitorjs/plugins/camera/PermissionHelper;

    invoke-virtual {p2, v1, p1, v9}, Lcom/capacitorjs/plugins/camera/PermissionHelper;->requestPermissionForAlias(Ljava/lang/String;Lcom/getcapacitor/PluginCall;Ljava/lang/String;)V

    return v3

    :cond_8
    return v2
.end method

.method public final chooseFromGallery(Lcom/getcapacitor/PluginCall;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    invoke-virtual {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->getGallerySettings(Lcom/getcapacitor/PluginCall;)Lcom/capacitorjs/plugins/camera/IonCameraFlow$IonGallerySettings;

    move-result-object v0

    iput-object v0, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->gallerySettings:Lcom/capacitorjs/plugins/camera/IonCameraFlow$IonGallerySettings;

    .line 132
    iput-object p1, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->currentCall:Lcom/getcapacitor/PluginCall;

    .line 133
    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->openGallery(Lcom/getcapacitor/PluginCall;)V

    return-void
.end method

.method public final editPhoto(Lcom/getcapacitor/PluginCall;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    iput-object p1, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->currentCall:Lcom/getcapacitor/PluginCall;

    .line 138
    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->callEditPhoto(Lcom/getcapacitor/PluginCall;)V

    return-void
.end method

.method public final editURIPhoto(Lcom/getcapacitor/PluginCall;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    iput-object p1, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->currentCall:Lcom/getcapacitor/PluginCall;

    .line 143
    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->callEditURIPhoto(Lcom/getcapacitor/PluginCall;)V

    return-void
.end method

.method public final getCameraSettings(Lcom/getcapacitor/PluginCall;)Lcom/capacitorjs/plugins/camera/IonCameraSettings;
    .locals 6

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    new-instance v0, Lcom/capacitorjs/plugins/camera/IonCameraSettings;

    invoke-direct {v0}, Lcom/capacitorjs/plugins/camera/IonCameraSettings;-><init>()V

    .line 224
    const-string v1, "quality"

    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->getInt(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    const/16 v1, 0x5a

    :goto_0
    invoke-virtual {v0, v1}, Lcom/capacitorjs/plugins/camera/IonCameraSettings;->setQuality(I)V

    .line 226
    const-string v1, "targetWidth"

    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->getInt(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    .line 227
    :goto_1
    const-string v3, "targetHeight"

    invoke-virtual {p1, v3}, Lcom/getcapacitor/PluginCall;->getInt(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    const/4 v4, -0x1

    const/4 v5, 0x1

    if-ge v1, v5, :cond_3

    move v1, v4

    .line 229
    :cond_3
    invoke-virtual {v0, v1}, Lcom/capacitorjs/plugins/camera/IonCameraSettings;->setTargetWidth(I)V

    if-ge v3, v5, :cond_4

    move v3, v4

    .line 230
    :cond_4
    invoke-virtual {v0, v3}, Lcom/capacitorjs/plugins/camera/IonCameraSettings;->setTargetHeight(I)V

    .line 231
    const-string v1, "correctOrientation"

    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_3

    :cond_5
    move v1, v5

    :goto_3
    invoke-virtual {v0, v1}, Lcom/capacitorjs/plugins/camera/IonCameraSettings;->setCorrectOrientation(Z)V

    .line 232
    const-string v1, "encodingType"

    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->getInt(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_4

    :cond_6
    move v1, v2

    :goto_4
    invoke-virtual {v0, v1}, Lcom/capacitorjs/plugins/camera/IonCameraSettings;->setEncodingType(I)V

    .line 233
    const-string v1, "saveToGallery"

    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_5

    :cond_7
    move v1, v2

    :goto_5
    invoke-virtual {v0, v1}, Lcom/capacitorjs/plugins/camera/IonCameraSettings;->setSaveToGallery(Z)V

    .line 234
    sget-object v1, Lcom/capacitorjs/plugins/camera/IonEditableMode;->Companion:Lcom/capacitorjs/plugins/camera/IonEditableMode$Companion;

    const-string v3, "editable"

    invoke-virtual {p1, v3}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/capacitorjs/plugins/camera/IonEditableMode$Companion;->fromString(Ljava/lang/String;)Lcom/capacitorjs/plugins/camera/IonEditableMode;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/capacitorjs/plugins/camera/IonCameraSettings;->setEditable(Lcom/capacitorjs/plugins/camera/IonEditableMode;)V

    .line 235
    const-string v1, "includeMetadata"

    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_6

    :cond_8
    move p1, v2

    :goto_6
    invoke-virtual {v0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraSettings;->setIncludeMetadata(Z)V

    .line 236
    invoke-virtual {v0}, Lcom/capacitorjs/plugins/camera/IonCameraSettings;->getTargetWidth()I

    move-result p1

    if-gtz p1, :cond_9

    invoke-virtual {v0}, Lcom/capacitorjs/plugins/camera/IonCameraSettings;->getTargetHeight()I

    move-result p1

    if-lez p1, :cond_a

    :cond_9
    move v2, v5

    :cond_a
    invoke-virtual {v0, v2}, Lcom/capacitorjs/plugins/camera/IonCameraSettings;->setShouldResize(Z)V

    return-object v0
.end method

.method public final getGallerySettings(Lcom/getcapacitor/PluginCall;)Lcom/capacitorjs/plugins/camera/IonCameraFlow$IonGallerySettings;
    .locals 11

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    new-instance v1, Lcom/capacitorjs/plugins/camera/IonCameraFlow$IonGallerySettings;

    .line 198
    sget-object v0, Lio/ionic/libs/ioncameralib/model/IONCAMRMediaType;->Companion:Lio/ionic/libs/ioncameralib/model/IONCAMRMediaType$Companion;

    const-string v2, "mediaType"

    invoke-virtual {p1, v2}, Lcom/getcapacitor/PluginCall;->getInt(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {v0, v2}, Lio/ionic/libs/ioncameralib/model/IONCAMRMediaType$Companion;->fromValue(I)Lio/ionic/libs/ioncameralib/model/IONCAMRMediaType;

    move-result-object v2

    .line 199
    const-string v0, "allowMultipleSelection"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v3

    .line 200
    :goto_1
    const-string v4, "limit"

    invoke-virtual {p1, v4}, Lcom/getcapacitor/PluginCall;->getInt(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_2

    :cond_2
    move v4, v3

    .line 201
    :goto_2
    const-string v5, "includeMetadata"

    invoke-virtual {p1, v5}, Lcom/getcapacitor/PluginCall;->getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_3

    :cond_3
    move v5, v3

    .line 202
    :goto_3
    sget-object v6, Lcom/capacitorjs/plugins/camera/IonEditableMode;->Companion:Lcom/capacitorjs/plugins/camera/IonEditableMode$Companion;

    const-string v7, "editable"

    invoke-virtual {p1, v7}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/capacitorjs/plugins/camera/IonEditableMode$Companion;->fromString(Ljava/lang/String;)Lcom/capacitorjs/plugins/camera/IonEditableMode;

    move-result-object v6

    .line 203
    const-string v7, "quality"

    invoke-virtual {p1, v7}, Lcom/getcapacitor/PluginCall;->getInt(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_4

    :cond_4
    const/16 v7, 0x5a

    .line 204
    :goto_4
    const-string v8, "targetWidth"

    invoke-virtual {p1, v8}, Lcom/getcapacitor/PluginCall;->getInt(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_5

    :cond_5
    move v8, v3

    .line 205
    :goto_5
    const-string v9, "targetHeight"

    invoke-virtual {p1, v9}, Lcom/getcapacitor/PluginCall;->getInt(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_6
    move v9, v3

    .line 206
    const-string v3, "correctOrientation"

    invoke-virtual {p1, v3}, Lcom/getcapacitor/PluginCall;->getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_6

    :cond_7
    const/4 p1, 0x1

    :goto_6
    move v10, p1

    move v3, v0

    .line 197
    invoke-direct/range {v1 .. v10}, Lcom/capacitorjs/plugins/camera/IonCameraFlow$IonGallerySettings;-><init>(Lio/ionic/libs/ioncameralib/model/IONCAMRMediaType;ZIZLcom/capacitorjs/plugins/camera/IonEditableMode;IIIZ)V

    return-object v1
.end method

.method public final getVideoSettings(Lcom/getcapacitor/PluginCall;)Lio/ionic/libs/ioncameralib/model/IONCAMRVideoParameters;
    .locals 4

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    new-instance v0, Lio/ionic/libs/ioncameralib/model/IONCAMRVideoParameters;

    .line 190
    const-string v1, "saveToGallery"

    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    .line 191
    :goto_0
    const-string v3, "includeMetadata"

    invoke-virtual {p1, v3}, Lcom/getcapacitor/PluginCall;->getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 192
    :cond_1
    const-string v3, "isPersistent"

    invoke-virtual {p1, v3}, Lcom/getcapacitor/PluginCall;->getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x1

    .line 189
    :goto_1
    invoke-direct {v0, v1, v2, p1}, Lio/ionic/libs/ioncameralib/model/IONCAMRVideoParameters;-><init>(ZZZ)V

    return-object v0
.end method

.method public final handlePermissionsCallback(Lcom/getcapacitor/PluginCall;)V
    .locals 9

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1001
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->getMethodName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "chooseFromGallery"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1002
    iget-object v0, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->permissionHelper:Lcom/capacitorjs/plugins/camera/PermissionHelper;

    const-string v2, "camera"

    invoke-virtual {v0, v2}, Lcom/capacitorjs/plugins/camera/PermissionHelper;->getPermissionState(Ljava/lang/String;)Lcom/getcapacitor/PermissionState;

    move-result-object v0

    sget-object v2, Lcom/getcapacitor/PermissionState;->GRANTED:Lcom/getcapacitor/PermissionState;

    if-eq v0, v2, :cond_0

    .line 1003
    sget-object p1, Lio/ionic/libs/ioncameralib/model/IONCAMRError;->CAMERA_PERMISSION_DENIED_ERROR:Lio/ionic/libs/ioncameralib/model/IONCAMRError;

    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->sendError(Lio/ionic/libs/ioncameralib/model/IONCAMRError;)V

    return-void

    .line 1010
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    const-string v3, "takePhoto"

    const-string v4, "recordVideo"

    const v5, 0x5880d5eb

    const v6, 0x4e02c2aa    # 5.484489E8f

    const v7, 0x438131b1

    if-ge v0, v2, :cond_7

    .line 1011
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->getMethodName()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    if-eq v8, v7, :cond_4

    if-eq v8, v6, :cond_2

    if-eq v8, v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1012
    iget-object v0, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->cameraSettings:Lcom/capacitorjs/plugins/camera/IonCameraSettings;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/capacitorjs/plugins/camera/IonCameraSettings;->getSaveToGallery()Z

    move-result v2

    goto :goto_0

    .line 1011
    :cond_2
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    .line 1013
    :cond_3
    iget-object v0, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->videoParameters:Lio/ionic/libs/ioncameralib/model/IONCAMRVideoParameters;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lio/ionic/libs/ioncameralib/model/IONCAMRVideoParameters;->getSaveToGallery()Z

    move-result v2

    goto :goto_0

    .line 1011
    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v2, 0x1

    .line 1017
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->permissionHelper:Lcom/capacitorjs/plugins/camera/PermissionHelper;

    const-string v8, "saveGallery"

    invoke-virtual {v0, v8}, Lcom/capacitorjs/plugins/camera/PermissionHelper;->isPermissionDeclared(Ljava/lang/String;)Z

    move-result v0

    if-eqz v2, :cond_7

    if-eqz v0, :cond_7

    .line 1018
    iget-object v0, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->permissionHelper:Lcom/capacitorjs/plugins/camera/PermissionHelper;

    invoke-virtual {v0, v8}, Lcom/capacitorjs/plugins/camera/PermissionHelper;->getPermissionState(Ljava/lang/String;)Lcom/getcapacitor/PermissionState;

    move-result-object v0

    sget-object v2, Lcom/getcapacitor/PermissionState;->GRANTED:Lcom/getcapacitor/PermissionState;

    if-eq v0, v2, :cond_7

    .line 1019
    sget-object p1, Lio/ionic/libs/ioncameralib/model/IONCAMRError;->GALLERY_PERMISSION_DENIED_ERROR:Lio/ionic/libs/ioncameralib/model/IONCAMRError;

    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->sendError(Lio/ionic/libs/ioncameralib/model/IONCAMRError;)V

    return-void

    .line 1024
    :cond_7
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->getMethodName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    if-eq v2, v7, :cond_b

    if-eq v2, v6, :cond_9

    if-eq v2, v5, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 1025
    invoke-virtual {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->openCamera(Lcom/getcapacitor/PluginCall;)V

    return-void

    .line 1024
    :cond_9
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    .line 1026
    :cond_a
    invoke-virtual {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->openRecordVideo(Lcom/getcapacitor/PluginCall;)V

    return-void

    .line 1024
    :cond_b
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_1

    .line 1027
    :cond_c
    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->openGallery(Lcom/getcapacitor/PluginCall;)V

    return-void

    .line 1028
    :cond_d
    :goto_1
    sget-object p1, Lio/ionic/libs/ioncameralib/model/IONCAMRError;->CONTEXT_ERROR:Lio/ionic/libs/ioncameralib/model/IONCAMRError;

    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->sendError(Lio/ionic/libs/ioncameralib/model/IONCAMRError;)V

    return-void
.end method

.method public final load()V
    .locals 11

    .line 82
    invoke-direct {p0}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->setupLaunchers()V

    .line 83
    new-instance v0, Lio/ionic/libs/ioncameralib/manager/IONCAMRCameraManager;

    .line 84
    iget-object v1, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->appId:Ljava/lang/String;

    .line 85
    new-instance v2, Lio/ionic/libs/ioncameralib/helper/IONCAMRExifHelper;

    invoke-direct {v2}, Lio/ionic/libs/ioncameralib/helper/IONCAMRExifHelper;-><init>()V

    check-cast v2, Lio/ionic/libs/ioncameralib/helper/IONCAMRExifHelperInterface;

    .line 86
    new-instance v3, Lio/ionic/libs/ioncameralib/helper/IONCAMRFileHelper;

    invoke-direct {v3}, Lio/ionic/libs/ioncameralib/helper/IONCAMRFileHelper;-><init>()V

    check-cast v3, Lio/ionic/libs/ioncameralib/helper/IONCAMRFileHelperInterface;

    .line 87
    new-instance v4, Lio/ionic/libs/ioncameralib/helper/IONCAMRMediaHelper;

    invoke-direct {v4}, Lio/ionic/libs/ioncameralib/helper/IONCAMRMediaHelper;-><init>()V

    check-cast v4, Lio/ionic/libs/ioncameralib/helper/IONCAMRMediaHelperInterface;

    .line 88
    new-instance v5, Lio/ionic/libs/ioncameralib/helper/IONCAMRImageHelper;

    invoke-direct {v5}, Lio/ionic/libs/ioncameralib/helper/IONCAMRImageHelper;-><init>()V

    check-cast v5, Lio/ionic/libs/ioncameralib/helper/IONCAMRImageHelperInterface;

    .line 83
    invoke-direct/range {v0 .. v5}, Lio/ionic/libs/ioncameralib/manager/IONCAMRCameraManager;-><init>(Ljava/lang/String;Lio/ionic/libs/ioncameralib/helper/IONCAMRExifHelperInterface;Lio/ionic/libs/ioncameralib/helper/IONCAMRFileHelperInterface;Lio/ionic/libs/ioncameralib/helper/IONCAMRMediaHelperInterface;Lio/ionic/libs/ioncameralib/helper/IONCAMRImageHelperInterface;)V

    iput-object v0, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->cameraManager:Lio/ionic/libs/ioncameralib/manager/IONCAMRCameraManager;

    .line 91
    new-instance v0, Lio/ionic/libs/ioncameralib/manager/IONCAMRVideoManager;

    .line 92
    new-instance v1, Lio/ionic/libs/ioncameralib/helper/IONCAMRFileHelper;

    invoke-direct {v1}, Lio/ionic/libs/ioncameralib/helper/IONCAMRFileHelper;-><init>()V

    check-cast v1, Lio/ionic/libs/ioncameralib/helper/IONCAMRFileHelperInterface;

    .line 91
    invoke-direct {v0, v1}, Lio/ionic/libs/ioncameralib/manager/IONCAMRVideoManager;-><init>(Lio/ionic/libs/ioncameralib/helper/IONCAMRFileHelperInterface;)V

    iput-object v0, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->videoManager:Lio/ionic/libs/ioncameralib/manager/IONCAMRVideoManager;

    .line 95
    new-instance v0, Lio/ionic/libs/ioncameralib/manager/IONCAMRGalleryManager;

    .line 96
    new-instance v1, Lio/ionic/libs/ioncameralib/helper/IONCAMRExifHelper;

    invoke-direct {v1}, Lio/ionic/libs/ioncameralib/helper/IONCAMRExifHelper;-><init>()V

    check-cast v1, Lio/ionic/libs/ioncameralib/helper/IONCAMRExifHelperInterface;

    .line 97
    new-instance v2, Lio/ionic/libs/ioncameralib/helper/IONCAMRFileHelper;

    invoke-direct {v2}, Lio/ionic/libs/ioncameralib/helper/IONCAMRFileHelper;-><init>()V

    check-cast v2, Lio/ionic/libs/ioncameralib/helper/IONCAMRFileHelperInterface;

    .line 98
    new-instance v3, Lio/ionic/libs/ioncameralib/helper/IONCAMRMediaHelper;

    invoke-direct {v3}, Lio/ionic/libs/ioncameralib/helper/IONCAMRMediaHelper;-><init>()V

    check-cast v3, Lio/ionic/libs/ioncameralib/helper/IONCAMRMediaHelperInterface;

    .line 99
    new-instance v4, Lio/ionic/libs/ioncameralib/helper/IONCAMRImageHelper;

    invoke-direct {v4}, Lio/ionic/libs/ioncameralib/helper/IONCAMRImageHelper;-><init>()V

    check-cast v4, Lio/ionic/libs/ioncameralib/helper/IONCAMRImageHelperInterface;

    .line 95
    invoke-direct {v0, v1, v2, v3, v4}, Lio/ionic/libs/ioncameralib/manager/IONCAMRGalleryManager;-><init>(Lio/ionic/libs/ioncameralib/helper/IONCAMRExifHelperInterface;Lio/ionic/libs/ioncameralib/helper/IONCAMRFileHelperInterface;Lio/ionic/libs/ioncameralib/helper/IONCAMRMediaHelperInterface;Lio/ionic/libs/ioncameralib/helper/IONCAMRImageHelperInterface;)V

    iput-object v0, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->galleryManager:Lio/ionic/libs/ioncameralib/manager/IONCAMRGalleryManager;

    .line 102
    new-instance v5, Lio/ionic/libs/ioncameralib/manager/IONCAMREditManager;

    .line 103
    iget-object v6, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->appId:Ljava/lang/String;

    .line 104
    new-instance v0, Lio/ionic/libs/ioncameralib/helper/IONCAMRExifHelper;

    invoke-direct {v0}, Lio/ionic/libs/ioncameralib/helper/IONCAMRExifHelper;-><init>()V

    move-object v7, v0

    check-cast v7, Lio/ionic/libs/ioncameralib/helper/IONCAMRExifHelperInterface;

    .line 105
    new-instance v0, Lio/ionic/libs/ioncameralib/helper/IONCAMRFileHelper;

    invoke-direct {v0}, Lio/ionic/libs/ioncameralib/helper/IONCAMRFileHelper;-><init>()V

    move-object v8, v0

    check-cast v8, Lio/ionic/libs/ioncameralib/helper/IONCAMRFileHelperInterface;

    .line 106
    new-instance v0, Lio/ionic/libs/ioncameralib/helper/IONCAMRMediaHelper;

    invoke-direct {v0}, Lio/ionic/libs/ioncameralib/helper/IONCAMRMediaHelper;-><init>()V

    move-object v9, v0

    check-cast v9, Lio/ionic/libs/ioncameralib/helper/IONCAMRMediaHelperInterface;

    .line 107
    new-instance v0, Lio/ionic/libs/ioncameralib/helper/IONCAMRImageHelper;

    invoke-direct {v0}, Lio/ionic/libs/ioncameralib/helper/IONCAMRImageHelper;-><init>()V

    move-object v10, v0

    check-cast v10, Lio/ionic/libs/ioncameralib/helper/IONCAMRImageHelperInterface;

    .line 102
    invoke-direct/range {v5 .. v10}, Lio/ionic/libs/ioncameralib/manager/IONCAMREditManager;-><init>(Ljava/lang/String;Lio/ionic/libs/ioncameralib/helper/IONCAMRExifHelperInterface;Lio/ionic/libs/ioncameralib/helper/IONCAMRFileHelperInterface;Lio/ionic/libs/ioncameralib/helper/IONCAMRMediaHelperInterface;Lio/ionic/libs/ioncameralib/helper/IONCAMRImageHelperInterface;)V

    iput-object v5, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->editManager:Lio/ionic/libs/ioncameralib/manager/IONCAMREditManager;

    .line 110
    iget-object v0, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->cameraManager:Lio/ionic/libs/ioncameralib/manager/IONCAMRCameraManager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->activity:Landroidx/appcompat/app/AppCompatActivity;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lio/ionic/libs/ioncameralib/manager/IONCAMRCameraManager;->deleteVideoFilesFromCache(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1053
    iget-object v0, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->cameraManager:Lio/ionic/libs/ioncameralib/manager/IONCAMRCameraManager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->activity:Landroidx/appcompat/app/AppCompatActivity;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lio/ionic/libs/ioncameralib/manager/IONCAMRCameraManager;->deleteVideoFilesFromCache(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public final openCamera(Lcom/getcapacitor/PluginCall;)V
    .locals 3

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    iget-object v0, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->cameraSettings:Lcom/capacitorjs/plugins/camera/IonCameraSettings;

    if-nez v0, :cond_0

    move-object p1, p0

    check-cast p1, Lcom/capacitorjs/plugins/camera/IonCameraFlow;

    .line 254
    sget-object p1, Lio/ionic/libs/ioncameralib/model/IONCAMRError;->INVALID_ARGUMENT_ERROR:Lio/ionic/libs/ioncameralib/model/IONCAMRError;

    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->sendError(Lio/ionic/libs/ioncameralib/model/IONCAMRError;)V

    return-void

    .line 257
    :cond_0
    invoke-virtual {v0}, Lcom/capacitorjs/plugins/camera/IonCameraSettings;->getSaveToGallery()Z

    move-result v1

    invoke-virtual {p0, p1, v1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->checkCameraPermissions(Lcom/getcapacitor/PluginCall;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 259
    :try_start_0
    iget-object v1, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->cameraManager:Lio/ionic/libs/ioncameralib/manager/IONCAMRCameraManager;

    if-nez v1, :cond_1

    move-object p1, p0

    check-cast p1, Lcom/capacitorjs/plugins/camera/IonCameraFlow;

    .line 260
    sget-object p1, Lio/ionic/libs/ioncameralib/model/IONCAMRError;->CONTEXT_ERROR:Lio/ionic/libs/ioncameralib/model/IONCAMRError;

    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->sendError(Lio/ionic/libs/ioncameralib/model/IONCAMRError;)V

    return-void

    .line 263
    :cond_1
    iput-object p1, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->currentCall:Lcom/getcapacitor/PluginCall;

    .line 264
    iget-object p1, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->activity:Landroidx/appcompat/app/AppCompatActivity;

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {v0}, Lcom/capacitorjs/plugins/camera/IonCameraSettings;->getEncodingType()I

    move-result v0

    iget-object v2, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->cameraLauncher:Landroidx/activity/result/ActivityResultLauncher;

    if-nez v2, :cond_2

    const-string v2, "cameraLauncher"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_2
    invoke-virtual {v1, p1, v0, v2}, Lio/ionic/libs/ioncameralib/manager/IONCAMRCameraManager;->takePhoto(Landroid/app/Activity;ILandroidx/activity/result/ActivityResultLauncher;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 266
    :catch_0
    sget-object p1, Lio/ionic/libs/ioncameralib/model/IONCAMRError;->TAKE_PHOTO_ERROR:Lio/ionic/libs/ioncameralib/model/IONCAMRError;

    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->sendError(Lio/ionic/libs/ioncameralib/model/IONCAMRError;)V

    :cond_3
    return-void
.end method

.method public final openRecordVideo(Lcom/getcapacitor/PluginCall;)V
    .locals 4

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    iget-object v0, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->videoParameters:Lio/ionic/libs/ioncameralib/model/IONCAMRVideoParameters;

    if-nez v0, :cond_0

    move-object p1, p0

    check-cast p1, Lcom/capacitorjs/plugins/camera/IonCameraFlow;

    .line 273
    sget-object p1, Lio/ionic/libs/ioncameralib/model/IONCAMRError;->INVALID_ARGUMENT_ERROR:Lio/ionic/libs/ioncameralib/model/IONCAMRError;

    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->sendError(Lio/ionic/libs/ioncameralib/model/IONCAMRError;)V

    return-void

    .line 277
    :cond_0
    invoke-virtual {v0}, Lio/ionic/libs/ioncameralib/model/IONCAMRVideoParameters;->getSaveToGallery()Z

    move-result v1

    invoke-virtual {p0, p1, v1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->checkCameraPermissions(Lcom/getcapacitor/PluginCall;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 279
    :try_start_0
    iget-object v1, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->cameraManager:Lio/ionic/libs/ioncameralib/manager/IONCAMRCameraManager;

    if-nez v1, :cond_1

    move-object p1, p0

    check-cast p1, Lcom/capacitorjs/plugins/camera/IonCameraFlow;

    .line 280
    sget-object p1, Lio/ionic/libs/ioncameralib/model/IONCAMRError;->CONTEXT_ERROR:Lio/ionic/libs/ioncameralib/model/IONCAMRError;

    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->sendError(Lio/ionic/libs/ioncameralib/model/IONCAMRError;)V

    return-void

    .line 283
    :cond_1
    iput-object p1, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->currentCall:Lcom/getcapacitor/PluginCall;

    .line 285
    iget-object p1, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->activity:Landroidx/appcompat/app/AppCompatActivity;

    check-cast p1, Landroid/app/Activity;

    .line 286
    invoke-virtual {v0}, Lio/ionic/libs/ioncameralib/model/IONCAMRVideoParameters;->getSaveToGallery()Z

    move-result v0

    .line 287
    iget-object v2, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->videoLauncher:Landroidx/activity/result/ActivityResultLauncher;

    if-nez v2, :cond_2

    const-string v2, "videoLauncher"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 284
    :cond_2
    new-instance v3, Lcom/capacitorjs/plugins/camera/IonCameraFlow$$ExternalSyntheticLambda14;

    invoke-direct {v3, p0}, Lcom/capacitorjs/plugins/camera/IonCameraFlow$$ExternalSyntheticLambda14;-><init>(Lcom/capacitorjs/plugins/camera/IonCameraFlow;)V

    invoke-virtual {v1, p1, v0, v2, v3}, Lio/ionic/libs/ioncameralib/manager/IONCAMRCameraManager;->recordVideo(Landroid/app/Activity;ZLandroidx/activity/result/ActivityResultLauncher;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 292
    :catch_0
    sget-object p1, Lio/ionic/libs/ioncameralib/model/IONCAMRError;->CAPTURE_VIDEO_ERROR:Lio/ionic/libs/ioncameralib/model/IONCAMRError;

    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->sendError(Lio/ionic/libs/ioncameralib/model/IONCAMRError;)V

    :cond_3
    return-void
.end method

.method public final playVideo(Lcom/getcapacitor/PluginCall;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    iput-object p1, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->currentCall:Lcom/getcapacitor/PluginCall;

    .line 127
    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->openPlayVideo(Lcom/getcapacitor/PluginCall;)V

    return-void
.end method

.method public final recordVideo(Lcom/getcapacitor/PluginCall;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    invoke-virtual {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->getVideoSettings(Lcom/getcapacitor/PluginCall;)Lio/ionic/libs/ioncameralib/model/IONCAMRVideoParameters;

    move-result-object v0

    iput-object v0, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->videoParameters:Lio/ionic/libs/ioncameralib/model/IONCAMRVideoParameters;

    .line 121
    iput-object p1, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->currentCall:Lcom/getcapacitor/PluginCall;

    .line 122
    invoke-virtual {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->openRecordVideo(Lcom/getcapacitor/PluginCall;)V

    return-void
.end method

.method public final takePhoto(Lcom/getcapacitor/PluginCall;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    invoke-virtual {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->getCameraSettings(Lcom/getcapacitor/PluginCall;)Lcom/capacitorjs/plugins/camera/IonCameraSettings;

    move-result-object v0

    iput-object v0, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->cameraSettings:Lcom/capacitorjs/plugins/camera/IonCameraSettings;

    .line 115
    iput-object p1, p0, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->currentCall:Lcom/getcapacitor/PluginCall;

    .line 116
    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/camera/IonCameraFlow;->showCamera(Lcom/getcapacitor/PluginCall;)V

    return-void
.end method
