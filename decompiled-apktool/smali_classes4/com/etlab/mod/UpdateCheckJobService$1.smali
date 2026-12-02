.class Lcom/etlab/mod/UpdateCheckJobService$1;
.super Ljava/lang/Object;
.source "UpdateCheckJobService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/etlab/mod/UpdateCheckJobService;->onStartJob(Landroid/app/job/JobParameters;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/etlab/mod/UpdateCheckJobService;

.field final synthetic val$params:Landroid/app/job/JobParameters;


# direct methods
.method constructor <init>(Lcom/etlab/mod/UpdateCheckJobService;Landroid/app/job/JobParameters;)V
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

    .line 32
    iput-object p1, p0, Lcom/etlab/mod/UpdateCheckJobService$1;->this$0:Lcom/etlab/mod/UpdateCheckJobService;

    iput-object p2, p0, Lcom/etlab/mod/UpdateCheckJobService$1;->val$params:Landroid/app/job/JobParameters;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 36
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/etlab/mod/UpdateCheckJobService$1;->this$0:Lcom/etlab/mod/UpdateCheckJobService;

    invoke-static {v1}, Lcom/etlab/mod/UpdateCheckJobService;->access$000(Lcom/etlab/mod/UpdateCheckJobService;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    iget-object v1, p0, Lcom/etlab/mod/UpdateCheckJobService$1;->this$0:Lcom/etlab/mod/UpdateCheckJobService;

    invoke-static {v1}, Lcom/etlab/mod/UpdateCheckJobService;->access$100(Lcom/etlab/mod/UpdateCheckJobService;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 40
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v1

    .line 39
    iget-object v1, p0, Lcom/etlab/mod/UpdateCheckJobService$1;->this$0:Lcom/etlab/mod/UpdateCheckJobService;

    invoke-static {v1}, Lcom/etlab/mod/UpdateCheckJobService;->access$100(Lcom/etlab/mod/UpdateCheckJobService;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 40
    :goto_0
    iget-object v1, p0, Lcom/etlab/mod/UpdateCheckJobService$1;->this$0:Lcom/etlab/mod/UpdateCheckJobService;

    iget-object v2, p0, Lcom/etlab/mod/UpdateCheckJobService$1;->val$params:Landroid/app/job/JobParameters;

    invoke-virtual {v1, v2, v0}, Lcom/etlab/mod/UpdateCheckJobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 43
    :cond_0
    return-void
.end method
