.class Lcom/etlab/mod/ModUpdaterBridge$2;
.super Ljava/lang/Object;
.source "ModUpdaterBridge.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/etlab/mod/ModUpdaterBridge;->emitProgress(JJDZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/etlab/mod/ModUpdaterBridge;

.field final synthetic val$js:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/etlab/mod/ModUpdaterBridge;Ljava/lang/String;)V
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

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 217
    iput-object p1, p0, Lcom/etlab/mod/ModUpdaterBridge$2;->this$0:Lcom/etlab/mod/ModUpdaterBridge;

    iput-object p2, p0, Lcom/etlab/mod/ModUpdaterBridge$2;->val$js:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 221
    :try_start_0
    iget-object v0, p0, Lcom/etlab/mod/ModUpdaterBridge$2;->this$0:Lcom/etlab/mod/ModUpdaterBridge;

    invoke-static {v0}, Lcom/etlab/mod/ModUpdaterBridge;->access$400(Lcom/etlab/mod/ModUpdaterBridge;)Landroid/webkit/WebView;

    move-result-object v0

    iget-object v1, p0, Lcom/etlab/mod/ModUpdaterBridge$2;->val$js:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 223
    goto :goto_0

    .line 222
    :catchall_0
    move-exception v0

    .line 224
    :goto_0
    return-void
.end method
