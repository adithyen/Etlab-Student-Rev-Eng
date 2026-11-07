.class Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$6;
.super Lcom/getcapacitor/WebViewListener;
.source "CapacitorUpdaterPlugin.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->installWebViewRenderProcessGoneReporter()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;


# direct methods
.method constructor <init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 1839
    iput-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$6;->this$0:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

    invoke-direct {p0}, Lcom/getcapacitor/WebViewListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 0

    .line 1842
    iget-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$6;->this$0:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

    invoke-static {p1, p2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->-$$Nest$mbuildWebViewRenderProcessGoneMetadata(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    .line 1843
    iget-object p2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$6;->this$0:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

    invoke-static {p2, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->-$$Nest$mpersistPendingWebViewRenderProcessGone(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Ljava/util/Map;)V

    const/4 p1, 0x0

    return p1
.end method
