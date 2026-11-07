.class Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$5;
.super Lcom/getcapacitor/WebViewListener;
.source "CapacitorUpdaterPlugin.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->installWebViewStatsReporter()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

.field final synthetic val$script:Ljava/lang/String;


# direct methods
.method constructor <init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 1814
    iput-object p1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$5;->this$0:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

    iput-object p2, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$5;->val$script:Ljava/lang/String;

    invoke-direct {p0}, Lcom/getcapacitor/WebViewListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageLoaded(Landroid/webkit/WebView;)V
    .locals 2

    .line 1823
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$5;->this$0:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

    invoke-static {v0, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->-$$Nest$mreportWebViewPageLoaded(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Landroid/webkit/WebView;)V

    .line 1824
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$5;->this$0:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$5;->val$script:Ljava/lang/String;

    invoke-static {v0, p1, v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->-$$Nest$mevaluateWebViewStatsReporterScript(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;)V
    .locals 3

    .line 1817
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$5;->this$0:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->-$$Nest$fputwebViewPageStartedAtMs(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;J)V

    .line 1818
    iget-object v0, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$5;->this$0:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

    iget-object v1, p0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin$5;->val$script:Ljava/lang/String;

    invoke-static {v0, p1, v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->-$$Nest$mevaluateWebViewStatsReporterScript(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method
