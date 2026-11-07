.class final Lio/ionic/libs/ioncameralib/manager/IONCAMRGalleryManager$onChooseFromGalleryResult$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "IONCAMRGalleryManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/ionic/libs/ioncameralib/manager/IONCAMRGalleryManager;->onChooseFromGalleryResult(Landroid/app/Activity;ILandroid/content/Intent;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "io.ionic.libs.ioncameralib.manager.IONCAMRGalleryManager"
    f = "IONCAMRGalleryManager.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x7e
    }
    m = "onChooseFromGalleryResult"
    n = {
        "this",
        "activity",
        "onSuccess",
        "onError",
        "results",
        "includeMetadata"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "Z$0"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lio/ionic/libs/ioncameralib/manager/IONCAMRGalleryManager;


# direct methods
.method constructor <init>(Lio/ionic/libs/ioncameralib/manager/IONCAMRGalleryManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ionic/libs/ioncameralib/manager/IONCAMRGalleryManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lio/ionic/libs/ioncameralib/manager/IONCAMRGalleryManager$onChooseFromGalleryResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/ionic/libs/ioncameralib/manager/IONCAMRGalleryManager$onChooseFromGalleryResult$1;->this$0:Lio/ionic/libs/ioncameralib/manager/IONCAMRGalleryManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lio/ionic/libs/ioncameralib/manager/IONCAMRGalleryManager$onChooseFromGalleryResult$1;->result:Ljava/lang/Object;

    iget p1, p0, Lio/ionic/libs/ioncameralib/manager/IONCAMRGalleryManager$onChooseFromGalleryResult$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lio/ionic/libs/ioncameralib/manager/IONCAMRGalleryManager$onChooseFromGalleryResult$1;->label:I

    iget-object v0, p0, Lio/ionic/libs/ioncameralib/manager/IONCAMRGalleryManager$onChooseFromGalleryResult$1;->this$0:Lio/ionic/libs/ioncameralib/manager/IONCAMRGalleryManager;

    const/4 v6, 0x0

    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v7}, Lio/ionic/libs/ioncameralib/manager/IONCAMRGalleryManager;->onChooseFromGalleryResult(Landroid/app/Activity;ILandroid/content/Intent;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
