.class public final synthetic Lee/forgr/capacitor_updater/NativeUpdatePrompt$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic f$0:Lee/forgr/capacitor_updater/NativeUpdatePrompt;


# direct methods
.method public synthetic constructor <init>(Lee/forgr/capacitor_updater/NativeUpdatePrompt;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lee/forgr/capacitor_updater/NativeUpdatePrompt$$ExternalSyntheticLambda7;->f$0:Lee/forgr/capacitor_updater/NativeUpdatePrompt;

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lee/forgr/capacitor_updater/NativeUpdatePrompt$$ExternalSyntheticLambda7;->f$0:Lee/forgr/capacitor_updater/NativeUpdatePrompt;

    check-cast p1, Lcom/google/android/play/core/appupdate/AppUpdateInfo;

    invoke-static {v0, p1}, Lee/forgr/capacitor_updater/NativeUpdatePrompt;->$r8$lambda$V-woxvcIWDZ5Xx6qVd5qxCXvvSU(Lee/forgr/capacitor_updater/NativeUpdatePrompt;Lcom/google/android/play/core/appupdate/AppUpdateInfo;)V

    return-void
.end method
