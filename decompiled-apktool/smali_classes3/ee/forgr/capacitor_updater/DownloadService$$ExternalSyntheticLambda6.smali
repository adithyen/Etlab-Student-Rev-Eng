.class public final synthetic Lee/forgr/capacitor_updater/DownloadService$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lee/forgr/capacitor_updater/DownloadService;

.field public final synthetic f$1:Landroid/content/res/AssetManager;

.field public final synthetic f$2:Lee/forgr/capacitor_updater/DownloadService$ManifestDownloadTask;

.field public final synthetic f$3:Lee/forgr/capacitor_updater/CryptoCipher$DecryptionSession;

.field public final synthetic f$4:Ljava/util/concurrent/atomic/AtomicLong;

.field public final synthetic f$5:I

.field public final synthetic f$6:Ljava/lang/String;

.field public final synthetic f$7:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(Lee/forgr/capacitor_updater/DownloadService;Landroid/content/res/AssetManager;Lee/forgr/capacitor_updater/DownloadService$ManifestDownloadTask;Lee/forgr/capacitor_updater/CryptoCipher$DecryptionSession;Ljava/util/concurrent/atomic/AtomicLong;ILjava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lee/forgr/capacitor_updater/DownloadService$$ExternalSyntheticLambda6;->f$0:Lee/forgr/capacitor_updater/DownloadService;

    iput-object p2, p0, Lee/forgr/capacitor_updater/DownloadService$$ExternalSyntheticLambda6;->f$1:Landroid/content/res/AssetManager;

    iput-object p3, p0, Lee/forgr/capacitor_updater/DownloadService$$ExternalSyntheticLambda6;->f$2:Lee/forgr/capacitor_updater/DownloadService$ManifestDownloadTask;

    iput-object p4, p0, Lee/forgr/capacitor_updater/DownloadService$$ExternalSyntheticLambda6;->f$3:Lee/forgr/capacitor_updater/CryptoCipher$DecryptionSession;

    iput-object p5, p0, Lee/forgr/capacitor_updater/DownloadService$$ExternalSyntheticLambda6;->f$4:Ljava/util/concurrent/atomic/AtomicLong;

    iput p6, p0, Lee/forgr/capacitor_updater/DownloadService$$ExternalSyntheticLambda6;->f$5:I

    iput-object p7, p0, Lee/forgr/capacitor_updater/DownloadService$$ExternalSyntheticLambda6;->f$6:Ljava/lang/String;

    iput-object p8, p0, Lee/forgr/capacitor_updater/DownloadService$$ExternalSyntheticLambda6;->f$7:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 0
    iget-object v0, p0, Lee/forgr/capacitor_updater/DownloadService$$ExternalSyntheticLambda6;->f$0:Lee/forgr/capacitor_updater/DownloadService;

    iget-object v1, p0, Lee/forgr/capacitor_updater/DownloadService$$ExternalSyntheticLambda6;->f$1:Landroid/content/res/AssetManager;

    iget-object v2, p0, Lee/forgr/capacitor_updater/DownloadService$$ExternalSyntheticLambda6;->f$2:Lee/forgr/capacitor_updater/DownloadService$ManifestDownloadTask;

    iget-object v3, p0, Lee/forgr/capacitor_updater/DownloadService$$ExternalSyntheticLambda6;->f$3:Lee/forgr/capacitor_updater/CryptoCipher$DecryptionSession;

    iget-object v4, p0, Lee/forgr/capacitor_updater/DownloadService$$ExternalSyntheticLambda6;->f$4:Ljava/util/concurrent/atomic/AtomicLong;

    iget v5, p0, Lee/forgr/capacitor_updater/DownloadService$$ExternalSyntheticLambda6;->f$5:I

    iget-object v6, p0, Lee/forgr/capacitor_updater/DownloadService$$ExternalSyntheticLambda6;->f$6:Ljava/lang/String;

    iget-object v7, p0, Lee/forgr/capacitor_updater/DownloadService$$ExternalSyntheticLambda6;->f$7:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {v0 .. v7}, Lee/forgr/capacitor_updater/DownloadService;->$r8$lambda$q-5GalF1YV2oyw8v6GWTc7l_WQg(Lee/forgr/capacitor_updater/DownloadService;Landroid/content/res/AssetManager;Lee/forgr/capacitor_updater/DownloadService$ManifestDownloadTask;Lee/forgr/capacitor_updater/CryptoCipher$DecryptionSession;Ljava/util/concurrent/atomic/AtomicLong;ILjava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method
