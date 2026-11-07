.class final Lio/ionic/libs/ioncameralib/view/IONCAMRImageEditorView$cropView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "IONCAMRImageEditorView.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/ionic/libs/ioncameralib/view/IONCAMRImageEditorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lio/ionic/libs/ioncameralib/view/IONCAMRImageCropperView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Lio/ionic/libs/ioncameralib/view/IONCAMRImageCropperView;",
        "kotlin.jvm.PlatformType",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lio/ionic/libs/ioncameralib/view/IONCAMRImageEditorView;


# direct methods
.method constructor <init>(Lio/ionic/libs/ioncameralib/view/IONCAMRImageEditorView;)V
    .locals 0

    iput-object p1, p0, Lio/ionic/libs/ioncameralib/view/IONCAMRImageEditorView$cropView$2;->this$0:Lio/ionic/libs/ioncameralib/view/IONCAMRImageEditorView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lio/ionic/libs/ioncameralib/view/IONCAMRImageCropperView;
    .locals 2

    .line 46
    iget-object v0, p0, Lio/ionic/libs/ioncameralib/view/IONCAMRImageEditorView$cropView$2;->this$0:Lio/ionic/libs/ioncameralib/view/IONCAMRImageEditorView;

    const-string v1, "id/cropperView"

    invoke-static {v0, v1}, Lio/ionic/libs/ioncameralib/view/IONCAMRImageEditorView;->access$getResourceId(Lio/ionic/libs/ioncameralib/view/IONCAMRImageEditorView;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lio/ionic/libs/ioncameralib/view/IONCAMRImageEditorView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lio/ionic/libs/ioncameralib/view/IONCAMRImageCropperView;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 46
    invoke-virtual {p0}, Lio/ionic/libs/ioncameralib/view/IONCAMRImageEditorView$cropView$2;->invoke()Lio/ionic/libs/ioncameralib/view/IONCAMRImageCropperView;

    move-result-object v0

    return-object v0
.end method
