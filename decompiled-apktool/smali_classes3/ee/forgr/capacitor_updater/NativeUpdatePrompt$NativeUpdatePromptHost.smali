.class interface abstract Lee/forgr/capacitor_updater/NativeUpdatePrompt$NativeUpdatePromptHost;
.super Ljava/lang/Object;
.source "NativeUpdatePrompt.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lee/forgr/capacitor_updater/NativeUpdatePrompt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x608
    name = "NativeUpdatePromptHost"
.end annotation


# virtual methods
.method public abstract getActivity()Landroid/app/Activity;
.end method

.method public abstract getAppUpdateManager()Lcom/google/android/play/core/appupdate/AppUpdateManager;
.end method

.method public abstract getCachedAppUpdateInfo()Lcom/google/android/play/core/appupdate/AppUpdateInfo;
.end method

.method public abstract getNativeBuildVersion()Ljava/lang/String;
.end method

.method public abstract getPackageNameForStore()Ljava/lang/String;
.end method

.method public abstract setCachedAppUpdateInfo(Lcom/google/android/play/core/appupdate/AppUpdateInfo;)V
.end method
