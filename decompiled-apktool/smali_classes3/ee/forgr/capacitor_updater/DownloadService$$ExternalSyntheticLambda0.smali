.class public final synthetic Lee/forgr/capacitor_updater/DownloadService$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/IntConsumer;


# instance fields
.field public final synthetic f$0:Ljava/lang/StringBuilder;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/StringBuilder;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lee/forgr/capacitor_updater/DownloadService$$ExternalSyntheticLambda0;->f$0:Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final accept(I)V
    .locals 1

    .line 0
    iget-object v0, p0, Lee/forgr/capacitor_updater/DownloadService$$ExternalSyntheticLambda0;->f$0:Ljava/lang/StringBuilder;

    invoke-static {v0, p1}, Lee/forgr/capacitor_updater/DownloadService;->lambda$sanitizeUserAgentValue$2(Ljava/lang/StringBuilder;I)V

    return-void
.end method
