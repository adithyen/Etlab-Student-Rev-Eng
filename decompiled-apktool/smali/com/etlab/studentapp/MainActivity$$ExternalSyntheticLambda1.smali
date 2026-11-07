.class public final synthetic Lcom/etlab/studentapp/MainActivity$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic f$0:Lcom/etlab/studentapp/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/etlab/studentapp/MainActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/etlab/studentapp/MainActivity$$ExternalSyntheticLambda1;->f$0:Lcom/etlab/studentapp/MainActivity;

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/etlab/studentapp/MainActivity$$ExternalSyntheticLambda1;->f$0:Lcom/etlab/studentapp/MainActivity;

    check-cast p1, Lcom/google/android/play/core/appupdate/AppUpdateInfo;

    invoke-static {v0, p1}, Lcom/etlab/studentapp/MainActivity;->$r8$lambda$y6tnoYZDrzToFbkD_ftWzVAytec(Lcom/etlab/studentapp/MainActivity;Lcom/google/android/play/core/appupdate/AppUpdateInfo;)V

    return-void
.end method
