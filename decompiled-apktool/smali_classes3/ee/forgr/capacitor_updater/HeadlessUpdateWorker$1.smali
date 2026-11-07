.class Lee/forgr/capacitor_updater/HeadlessUpdateWorker$1;
.super Lee/forgr/capacitor_updater/CapgoUpdater;
.source "HeadlessUpdateWorker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lee/forgr/capacitor_updater/HeadlessUpdateWorker;->run(Landroid/content/Context;Lee/forgr/capacitor_updater/Logger;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$finished:Ljava/util/concurrent/CountDownLatch;

.field final synthetic val$logger:Lee/forgr/capacitor_updater/Logger;

.field final synthetic val$result:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic val$setNext:Z


# direct methods
.method constructor <init>(Lee/forgr/capacitor_updater/Logger;Ljava/util/concurrent/atomic/AtomicReference;Lee/forgr/capacitor_updater/Logger;Ljava/util/concurrent/CountDownLatch;Z)V
    .locals 0

    .line 117
    iput-object p2, p0, Lee/forgr/capacitor_updater/HeadlessUpdateWorker$1;->val$result:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Lee/forgr/capacitor_updater/HeadlessUpdateWorker$1;->val$logger:Lee/forgr/capacitor_updater/Logger;

    iput-object p4, p0, Lee/forgr/capacitor_updater/HeadlessUpdateWorker$1;->val$finished:Ljava/util/concurrent/CountDownLatch;

    iput-boolean p5, p0, Lee/forgr/capacitor_updater/HeadlessUpdateWorker$1;->val$setNext:Z

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/CapgoUpdater;-><init>(Lee/forgr/capacitor_updater/Logger;)V

    return-void
.end method


# virtual methods
.method nextBundleReady(Lee/forgr/capacitor_updater/BundleInfo;)V
    .locals 2

    .line 120
    iget-object v0, p0, Lee/forgr/capacitor_updater/HeadlessUpdateWorker$1;->val$result:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, Lee/forgr/capacitor_updater/HeadlessUpdateWorker$1;->val$logger:Lee/forgr/capacitor_updater/Logger;

    invoke-static {p0, p1, v1}, Lee/forgr/capacitor_updater/HeadlessUpdateWorker;->applyIfNoUi(Lee/forgr/capacitor_updater/CapgoUpdater;Lee/forgr/capacitor_updater/BundleInfo;Lee/forgr/capacitor_updater/Logger;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "installed"

    goto :goto_0

    :cond_0
    const-string p1, "queued"

    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 121
    iget-object p1, p0, Lee/forgr/capacitor_updater/HeadlessUpdateWorker$1;->val$finished:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method notifyListeners(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 126
    const-string p2, "downloadFailed"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 127
    iget-object p1, p0, Lee/forgr/capacitor_updater/HeadlessUpdateWorker$1;->val$result:Ljava/util/concurrent/atomic/AtomicReference;

    const-string p2, "failed"

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 128
    iget-object p1, p0, Lee/forgr/capacitor_updater/HeadlessUpdateWorker$1;->val$finished:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    .line 129
    :cond_0
    const-string p2, "updateAvailable"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lee/forgr/capacitor_updater/HeadlessUpdateWorker$1;->val$setNext:Z

    if-nez p1, :cond_1

    .line 130
    iget-object p1, p0, Lee/forgr/capacitor_updater/HeadlessUpdateWorker$1;->val$result:Ljava/util/concurrent/atomic/AtomicReference;

    const-string p2, "downloaded"

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 131
    iget-object p1, p0, Lee/forgr/capacitor_updater/HeadlessUpdateWorker$1;->val$finished:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    return-void
.end method
