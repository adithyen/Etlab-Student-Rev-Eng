.class public Lee/forgr/capacitor_updater/ShakeMenu;
.super Ljava/lang/Object;
.source "ShakeMenu.java"

# interfaces
.implements Lee/forgr/capacitor_updater/ShakeDetector$Listener;
.implements Lee/forgr/capacitor_updater/ThreeFingerPinchDetector$Listener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lee/forgr/capacitor_updater/ShakeMenu$PreviewMenuAction;
    }
.end annotation


# instance fields
.field private activity:Lcom/getcapacitor/BridgeActivity;

.field private gesture:Ljava/lang/String;

.field private isShowing:Z

.field private logger:Lee/forgr/capacitor_updater/Logger;

.field private pinchDetector:Lee/forgr/capacitor_updater/ThreeFingerPinchDetector;

.field private plugin:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

.field private shakeDetector:Lee/forgr/capacitor_updater/ShakeDetector;


# direct methods
.method public static synthetic $r8$lambda$0uovsbAQbCiNuRhNeZhh3P8CFes(Lee/forgr/capacitor_updater/ShakeMenu;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lee/forgr/capacitor_updater/ShakeMenu;->lambda$showError$49(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$17_qQxH74DlhmcOAAkuHoW87Bl4(Lee/forgr/capacitor_updater/ShakeMenu;Ljava/util/List;Landroid/app/AlertDialog;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lee/forgr/capacitor_updater/ShakeMenu;->lambda$presentChannelPicker$32(Ljava/util/List;Landroid/app/AlertDialog;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static synthetic $r8$lambda$1JL5nRozMjcyqHgqrIcu0RVz5MU(Lee/forgr/capacitor_updater/ShakeMenu;Landroid/app/AlertDialog;[ZLjava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lee/forgr/capacitor_updater/ShakeMenu;->lambda$showChannelSelector$26(Landroid/app/AlertDialog;[ZLjava/util/Map;)V

    return-void
.end method

.method public static synthetic $r8$lambda$1wbK_VTg-Swghe9YfeAZ5UQPyt8(Lee/forgr/capacitor_updater/ShakeMenu;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/ShakeMenu;->lambda$showConfiguredDefaultMenu$21(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$2TsTgraGNeYJLayXJ1OfITZbQvs(Lee/forgr/capacitor_updater/ShakeMenu;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/ShakeMenu;->lambda$runPreviewMenuAction$10(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$2wuBLORYlYlHpin5MckeWx3Vu4c(Lee/forgr/capacitor_updater/ShakeMenu;)Z
    .locals 0

    invoke-direct {p0}, Lee/forgr/capacitor_updater/ShakeMenu;->lambda$showPreviewActionsMenu$5()Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$3BEpwfxy0NXFkdGpePwlSJlbdlw(Lee/forgr/capacitor_updater/ShakeMenu;Landroid/app/AlertDialog;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lee/forgr/capacitor_updater/ShakeMenu;->lambda$selectChannel$39(Landroid/app/AlertDialog;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$58DP_kIAQhtAoDYmVPBLod5Z7hw(Lee/forgr/capacitor_updater/ShakeMenu;Landroid/app/AlertDialog;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lee/forgr/capacitor_updater/ShakeMenu;->lambda$selectChannel$44(Landroid/app/AlertDialog;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$6LF_KL0PkEcFvxekECiVwKiBX14(Lee/forgr/capacitor_updater/ShakeMenu;)V
    .locals 0

    invoke-direct {p0}, Lee/forgr/capacitor_updater/ShakeMenu;->lambda$showDefaultMenu$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$6ssfXkYtV11qiekHjI6CVqGocII(Lee/forgr/capacitor_updater/ShakeMenu;[Landroid/app/AlertDialog;[ZLjava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lee/forgr/capacitor_updater/ShakeMenu;->lambda$showPreviewActionsMenu$2([Landroid/app/AlertDialog;[ZLjava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7dwniI8en0_ZBUEiSBf_1yeddhg(Lee/forgr/capacitor_updater/ShakeMenu;)V
    .locals 0

    invoke-direct {p0}, Lee/forgr/capacitor_updater/ShakeMenu;->lambda$selectPreview$18()V

    return-void
.end method

.method public static synthetic $r8$lambda$950-3rh8uBnhgnuTqXr2iX4fns0(Lee/forgr/capacitor_updater/ShakeMenu;Landroid/app/AlertDialog;[ZLjava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lee/forgr/capacitor_updater/ShakeMenu;->lambda$showChannelSelector$27(Landroid/app/AlertDialog;[ZLjava/util/Map;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BI8570-_ctVAXZnTHmVwKVoQg94(Lee/forgr/capacitor_updater/ShakeMenu;Landroid/app/AlertDialog;[Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lee/forgr/capacitor_updater/ShakeMenu;->lambda$showChannelSelector$28(Landroid/app/AlertDialog;[Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$BLcliwRmMzDzrA1j2JqadqZxuK0(Lee/forgr/capacitor_updater/ShakeMenu;Ljava/lang/String;Landroid/app/AlertDialog;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lee/forgr/capacitor_updater/ShakeMenu;->lambda$selectChannel$47(Ljava/lang/String;Landroid/app/AlertDialog;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DkHqfG4tnGxeZ-fgo8uU3GaIB_c(Lee/forgr/capacitor_updater/ShakeMenu;)Z
    .locals 0

    invoke-direct {p0}, Lee/forgr/capacitor_updater/ShakeMenu;->lambda$showPreviewActionsMenu$1()Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$LS52ts-I071p_V-foPW5PXkNopY(Lee/forgr/capacitor_updater/ShakeMenu;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/ShakeMenu;->lambda$presentChannelPicker$31(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$M2yhFTXAss6QxBzcow1BQfK9CXk(Lee/forgr/capacitor_updater/ShakeMenu;Landroid/app/AlertDialog;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lee/forgr/capacitor_updater/ShakeMenu;->lambda$selectChannel$37(Landroid/app/AlertDialog;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MZoBELZxaPXRxemKW-TX6MJGFFg(Lee/forgr/capacitor_updater/ShakeMenu;Landroid/app/AlertDialog;Lee/forgr/capacitor_updater/CapgoUpdater;Ljava/lang/String;Lcom/getcapacitor/Bridge;Ljava/util/Map;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lee/forgr/capacitor_updater/ShakeMenu;->lambda$selectChannel$46(Landroid/app/AlertDialog;Lee/forgr/capacitor_updater/CapgoUpdater;Ljava/lang/String;Lcom/getcapacitor/Bridge;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic $r8$lambda$M_0vZtcFARCQXNrNYaIapvgu5k4(Lee/forgr/capacitor_updater/ShakeMenu;[Landroid/app/AlertDialog;)V
    .locals 0

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/ShakeMenu;->lambda$showPreviewActionsMenu$7([Landroid/app/AlertDialog;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QO5dQuD3UmvQp0lQhUINcy6398M(Lee/forgr/capacitor_updater/ShakeMenu;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lee/forgr/capacitor_updater/ShakeMenu;->lambda$presentPreviewPicker$15(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$Sg1S1D-A1z667CVlGh8thaRUZ3I(Lee/forgr/capacitor_updater/ShakeMenu;[Landroid/app/AlertDialog;[ZLjava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lee/forgr/capacitor_updater/ShakeMenu;->lambda$showPreviewActionsMenu$6([Landroid/app/AlertDialog;[ZLjava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$T956xOUHlM8375O4L_JwB-Vvwew(Lee/forgr/capacitor_updater/ShakeMenu;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lee/forgr/capacitor_updater/ShakeMenu;->lambda$showSuccessWithReload$54(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$WjbSeE6cfjkfhUH4PRxGbdKWjPw(Lee/forgr/capacitor_updater/ShakeMenu;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/ShakeMenu;->lambda$selectPreview$19(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$X6_dl78yeqJfqZSjNFWFnq0t8Yg(Lee/forgr/capacitor_updater/ShakeMenu;[Z[ZLandroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lee/forgr/capacitor_updater/ShakeMenu;->lambda$showPreviewActionsMenu$8([Z[ZLandroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YXoWYqwRR7N_JA3Q5Ckf85P4f5I(Lee/forgr/capacitor_updater/ShakeMenu;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/ShakeMenu;->lambda$selectChannel$48(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ypn7Fli8BS1O7NmxVaK2-AR3HDI(Lee/forgr/capacitor_updater/ShakeMenu;[ZLandroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lee/forgr/capacitor_updater/ShakeMenu;->lambda$showChannelSelector$24([ZLandroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_1T2Hn8WALzOWg1w00iHjCYBDWM(Lee/forgr/capacitor_updater/ShakeMenu;Landroid/app/AlertDialog;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lee/forgr/capacitor_updater/ShakeMenu;->lambda$selectChannel$38(Landroid/app/AlertDialog;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$aQzwk0628k8boBBbL6qoq0Xu994(Lee/forgr/capacitor_updater/ShakeMenu;Lcom/getcapacitor/Bridge;Lee/forgr/capacitor_updater/CapgoUpdater;Lee/forgr/capacitor_updater/BundleInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lee/forgr/capacitor_updater/ShakeMenu;->lambda$selectChannel$42(Lcom/getcapacitor/Bridge;Lee/forgr/capacitor_updater/CapgoUpdater;Lee/forgr/capacitor_updater/BundleInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ao_ZYCxNlA9rAmS9k-V4AOef-Hc(Lee/forgr/capacitor_updater/ShakeMenu;Landroid/app/AlertDialog;Ljava/lang/String;Lee/forgr/capacitor_updater/CapgoUpdater;Lcom/getcapacitor/Bridge;Ljava/util/Map;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lee/forgr/capacitor_updater/ShakeMenu;->lambda$selectChannel$45(Landroid/app/AlertDialog;Ljava/lang/String;Lee/forgr/capacitor_updater/CapgoUpdater;Lcom/getcapacitor/Bridge;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bPriJD35DRpM9gGzFDZoz1Sz3Jg(Lee/forgr/capacitor_updater/ShakeMenu;Lee/forgr/capacitor_updater/ShakeMenu$PreviewMenuAction;Ljava/lang/String;Ljava/lang/String;Landroid/app/AlertDialog;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lee/forgr/capacitor_updater/ShakeMenu;->lambda$runPreviewMenuAction$13(Lee/forgr/capacitor_updater/ShakeMenu$PreviewMenuAction;Ljava/lang/String;Ljava/lang/String;Landroid/app/AlertDialog;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bez7iR5aJBkozNrekhm8ekabqbo(Lee/forgr/capacitor_updater/ShakeMenu;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lee/forgr/capacitor_updater/ShakeMenu;->lambda$runPreviewMenuAction$11(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$do0XthBTWsgLkiVDUdq7QfrftSs(Lee/forgr/capacitor_updater/ShakeMenu;)V
    .locals 0

    invoke-direct {p0}, Lee/forgr/capacitor_updater/ShakeMenu;->lambda$showPreviewSelector$14()V

    return-void
.end method

.method public static synthetic $r8$lambda$dqqvIqxY-_qRsgKH-GvDppXK6t4(Lee/forgr/capacitor_updater/ShakeMenu;[ZLandroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lee/forgr/capacitor_updater/ShakeMenu;->lambda$showChannelSelector$23([ZLandroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$eRQ28t2k8tt0OkywFpfW4Kx2f74(Lee/forgr/capacitor_updater/ShakeMenu;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/ShakeMenu;->lambda$presentPreviewPicker$16(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ecmDR8EOmCHKw1MXC_m8pYjwHoI(Lee/forgr/capacitor_updater/ShakeMenu;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/ShakeMenu;->lambda$showSuccess$52(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$j7BJ2-fmXuqUjs4o_RrE_PylioA(Lee/forgr/capacitor_updater/ShakeMenu;Landroid/app/AlertDialog;)V
    .locals 0

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/ShakeMenu;->lambda$runPreviewMenuAction$12(Landroid/app/AlertDialog;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jNvRPj7omirwrfb0j8t6eewlZn0(Lee/forgr/capacitor_updater/ShakeMenu;Ljava/util/List;Landroid/app/AlertDialog;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lee/forgr/capacitor_updater/ShakeMenu;->lambda$presentPreviewPicker$17(Ljava/util/List;Landroid/app/AlertDialog;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static synthetic $r8$lambda$kJ8Sma9Mf-v1WKHabIOX_rNhuN4(Lee/forgr/capacitor_updater/ShakeMenu;[Landroid/app/AlertDialog;[Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lee/forgr/capacitor_updater/ShakeMenu;->lambda$showPreviewActionsMenu$4([Landroid/app/AlertDialog;[Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$kRoZoueamH8zLe4U2BNrh0Xi5wQ(Lee/forgr/capacitor_updater/ShakeMenu;Landroid/app/AlertDialog;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lee/forgr/capacitor_updater/ShakeMenu;->lambda$selectChannel$36(Landroid/app/AlertDialog;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lvpmYDTQX-lGlHVJ6CV68g3pFPM(Lee/forgr/capacitor_updater/ShakeMenu;[ZLandroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lee/forgr/capacitor_updater/ShakeMenu;->lambda$showChannelSelector$25([ZLandroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mgjpGfGLBfZyRkH3doCiksDL_DQ(Lee/forgr/capacitor_updater/ShakeMenu;Landroid/app/AlertDialog;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lee/forgr/capacitor_updater/ShakeMenu;->lambda$selectChannel$34(Landroid/app/AlertDialog;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$n_Gos2zOcTRTkqG5tA90Tvh_lG4(Lee/forgr/capacitor_updater/ShakeMenu;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lee/forgr/capacitor_updater/ShakeMenu;->lambda$presentChannelPicker$30(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$nfG2Mc955by6yid8ldOQaLf0ktY(Lee/forgr/capacitor_updater/ShakeMenu;)V
    .locals 0

    invoke-direct {p0}, Lee/forgr/capacitor_updater/ShakeMenu;->lambda$showChannelSelector$29()V

    return-void
.end method

.method public static synthetic $r8$lambda$p9y9LHEPxPrIpEr4_S3n6HS9yC0(Lee/forgr/capacitor_updater/ShakeMenu;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lee/forgr/capacitor_updater/ShakeMenu;->lambda$showSuccess$51(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$pO6v-HX3Ity2bqErcJcDJQe7ExA(Lee/forgr/capacitor_updater/ShakeMenu;Landroid/app/AlertDialog;Ljava/lang/String;Lcom/getcapacitor/Bridge;Lee/forgr/capacitor_updater/CapgoUpdater;Lee/forgr/capacitor_updater/BundleInfo;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lee/forgr/capacitor_updater/ShakeMenu;->lambda$selectChannel$43(Landroid/app/AlertDialog;Ljava/lang/String;Lcom/getcapacitor/Bridge;Lee/forgr/capacitor_updater/CapgoUpdater;Lee/forgr/capacitor_updater/BundleInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rTDSujTqk3okOkrwqwjngHT3OIk(Lee/forgr/capacitor_updater/ShakeMenu;[Landroid/app/AlertDialog;[Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lee/forgr/capacitor_updater/ShakeMenu;->lambda$showPreviewActionsMenu$3([Landroid/app/AlertDialog;[Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$tCxrr9D6drJ3t9Ih8GZoElkN2as(Lee/forgr/capacitor_updater/ShakeMenu;Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lee/forgr/capacitor_updater/ShakeMenu;->lambda$showSuccessWithReload$53(Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$tdgcvqYqcHKsICEeUhtRsvhdchU(Lee/forgr/capacitor_updater/ShakeMenu;Landroid/app/AlertDialog;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lee/forgr/capacitor_updater/ShakeMenu;->lambda$selectChannel$40(Landroid/app/AlertDialog;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tpK-Whv7ih2L9wP0x4VZ0M0nYN0(Lee/forgr/capacitor_updater/ShakeMenu;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/ShakeMenu;->lambda$showError$50(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vA2IWgkX8lMbflQRrwY4z8XlWLI(Lee/forgr/capacitor_updater/ShakeMenu;)V
    .locals 0

    invoke-direct {p0}, Lee/forgr/capacitor_updater/ShakeMenu;->lambda$showConfiguredDefaultMenu$22()V

    return-void
.end method

.method public static synthetic $r8$lambda$wOKacxBgzELPFwLoYgmmBjwHYI8(Lee/forgr/capacitor_updater/ShakeMenu;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/ShakeMenu;->lambda$selectPreview$20(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wuBqeOiq4GgBGfA2HsNyoQ83T8Y(Lee/forgr/capacitor_updater/ShakeMenu;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/ShakeMenu;->lambda$showSuccessWithReload$55(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$z6Mn14ccFc8wCfeGm43dHjWamjY(Lee/forgr/capacitor_updater/ShakeMenu;Landroid/app/AlertDialog;)V
    .locals 0

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/ShakeMenu;->lambda$selectChannel$33(Landroid/app/AlertDialog;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetactivity(Lee/forgr/capacitor_updater/ShakeMenu;)Lcom/getcapacitor/BridgeActivity;
    .locals 0

    iget-object p0, p0, Lee/forgr/capacitor_updater/ShakeMenu;->activity:Lcom/getcapacitor/BridgeActivity;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetlogger(Lee/forgr/capacitor_updater/ShakeMenu;)Lee/forgr/capacitor_updater/Logger;
    .locals 0

    iget-object p0, p0, Lee/forgr/capacitor_updater/ShakeMenu;->logger:Lee/forgr/capacitor_updater/Logger;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputisShowing(Lee/forgr/capacitor_updater/ShakeMenu;Z)V
    .locals 0

    iput-boolean p1, p0, Lee/forgr/capacitor_updater/ShakeMenu;->isShowing:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$mpreviewLabel(Lee/forgr/capacitor_updater/ShakeMenu;Lcom/getcapacitor/JSObject;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/ShakeMenu;->previewLabel(Lcom/getcapacitor/JSObject;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mpreviewLabels(Lee/forgr/capacitor_updater/ShakeMenu;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/ShakeMenu;->previewLabels(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;Lcom/getcapacitor/BridgeActivity;Lee/forgr/capacitor_updater/Logger;Ljava/lang/String;)V
    .locals 1

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lee/forgr/capacitor_updater/ShakeMenu;->isShowing:Z

    .line 46
    iput-object p1, p0, Lee/forgr/capacitor_updater/ShakeMenu;->plugin:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

    .line 47
    iput-object p2, p0, Lee/forgr/capacitor_updater/ShakeMenu;->activity:Lcom/getcapacitor/BridgeActivity;

    .line 48
    iput-object p3, p0, Lee/forgr/capacitor_updater/ShakeMenu;->logger:Lee/forgr/capacitor_updater/Logger;

    .line 49
    iput-object p4, p0, Lee/forgr/capacitor_updater/ShakeMenu;->gesture:Ljava/lang/String;

    .line 51
    const-string p1, "threeFingerPinch"

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 52
    new-instance p1, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector;

    invoke-direct {p1, p0, p3}, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector;-><init>(Lee/forgr/capacitor_updater/ThreeFingerPinchDetector$Listener;Lee/forgr/capacitor_updater/Logger;)V

    iput-object p1, p0, Lee/forgr/capacitor_updater/ShakeMenu;->pinchDetector:Lee/forgr/capacitor_updater/ThreeFingerPinchDetector;

    .line 53
    invoke-virtual {p1, p2}, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector;->start(Lcom/getcapacitor/BridgeActivity;)V

    return-void

    .line 55
    :cond_0
    const-string p1, "sensor"

    invoke-virtual {p2, p1}, Lcom/getcapacitor/BridgeActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/SensorManager;

    .line 56
    new-instance p2, Lee/forgr/capacitor_updater/ShakeDetector;

    invoke-direct {p2, p0}, Lee/forgr/capacitor_updater/ShakeDetector;-><init>(Lee/forgr/capacitor_updater/ShakeDetector$Listener;)V

    iput-object p2, p0, Lee/forgr/capacitor_updater/ShakeMenu;->shakeDetector:Lee/forgr/capacitor_updater/ShakeDetector;

    .line 57
    invoke-virtual {p2, p1}, Lee/forgr/capacitor_updater/ShakeDetector;->start(Landroid/hardware/SensorManager;)V

    return-void
.end method

.method private addPreviewMenuButton(Landroid/widget/LinearLayout;Ljava/util/List;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/LinearLayout;",
            "Ljava/util/List<",
            "Landroid/widget/Button;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 207
    new-instance v0, Landroid/widget/Button;

    iget-object v1, p0, Lee/forgr/capacitor_updater/ShakeMenu;->activity:Lcom/getcapacitor/BridgeActivity;

    invoke-direct {v0, v1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 208
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setAllCaps(Z)V

    .line 209
    invoke-virtual {v0, p3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 210
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {p3, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x8

    .line 214
    invoke-direct {p0, v2}, Lee/forgr/capacitor_updater/ShakeMenu;->dpToPx(I)I

    move-result v2

    invoke-virtual {p3, v1, v1, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 215
    invoke-virtual {v0, p3}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 216
    new-instance p3, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda2;

    invoke-direct {p3, p4}, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 217
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 218
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private dpToPx(I)I
    .locals 1

    .line 956
    iget-object v0, p0, Lee/forgr/capacitor_updater/ShakeMenu;->activity:Lcom/getcapacitor/BridgeActivity;

    invoke-virtual {v0}, Lcom/getcapacitor/BridgeActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    int-to-float p1, p1

    mul-float/2addr p1, v0

    .line 957
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method private getString(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 951
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 952
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method static synthetic lambda$addPreviewMenuButton$9(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 216
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private synthetic lambda$presentChannelPicker$30(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 643
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    const/4 p1, 0x0

    .line 644
    iput-boolean p1, p0, Lee/forgr/capacitor_updater/ShakeMenu;->isShowing:Z

    return-void
.end method

.method private synthetic lambda$presentChannelPicker$31(Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    .line 648
    iput-boolean p1, p0, Lee/forgr/capacitor_updater/ShakeMenu;->isShowing:Z

    return-void
.end method

.method private synthetic lambda$presentChannelPicker$32(Ljava/util/List;Landroid/app/AlertDialog;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 680
    invoke-interface {p1, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 681
    invoke-virtual {p2}, Landroid/app/AlertDialog;->dismiss()V

    .line 682
    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/ShakeMenu;->selectChannel(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$presentPreviewPicker$15(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 317
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    const/4 p1, 0x0

    .line 318
    iput-boolean p1, p0, Lee/forgr/capacitor_updater/ShakeMenu;->isShowing:Z

    return-void
.end method

.method private synthetic lambda$presentPreviewPicker$16(Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    .line 322
    iput-boolean p1, p0, Lee/forgr/capacitor_updater/ShakeMenu;->isShowing:Z

    return-void
.end method

.method private synthetic lambda$presentPreviewPicker$17(Ljava/util/List;Landroid/app/AlertDialog;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 352
    invoke-interface {p1, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/getcapacitor/JSObject;

    .line 353
    const-string p3, "id"

    const-string p4, ""

    invoke-virtual {p1, p3, p4}, Lcom/getcapacitor/JSObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 354
    invoke-virtual {p2}, Landroid/app/AlertDialog;->dismiss()V

    .line 355
    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/ShakeMenu;->selectPreview(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$runPreviewMenuAction$10(Ljava/lang/String;)V
    .locals 0

    .line 225
    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/ShakeMenu;->showError(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$runPreviewMenuAction$11(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    .line 229
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/ShakeMenu;->showError(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$runPreviewMenuAction$12(Landroid/app/AlertDialog;)V
    .locals 0

    .line 232
    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    const/4 p1, 0x0

    .line 233
    iput-boolean p1, p0, Lee/forgr/capacitor_updater/ShakeMenu;->isShowing:Z

    return-void
.end method

.method private synthetic lambda$runPreviewMenuAction$13(Lee/forgr/capacitor_updater/ShakeMenu$PreviewMenuAction;Ljava/lang/String;Ljava/lang/String;Landroid/app/AlertDialog;)V
    .locals 2

    .line 224
    :try_start_0
    invoke-interface {p1}, Lee/forgr/capacitor_updater/ShakeMenu$PreviewMenuAction;->run()Z

    move-result p1

    if-nez p1, :cond_0

    .line 225
    iget-object p1, p0, Lee/forgr/capacitor_updater/ShakeMenu;->activity:Lcom/getcapacitor/BridgeActivity;

    new-instance v0, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda20;

    invoke-direct {v0, p0, p2}, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda20;-><init>(Lee/forgr/capacitor_updater/ShakeMenu;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/getcapacitor/BridgeActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 231
    :cond_0
    iget-object p1, p0, Lee/forgr/capacitor_updater/ShakeMenu;->activity:Lcom/getcapacitor/BridgeActivity;

    new-instance p2, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda21;

    invoke-direct {p2, p0, p4}, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda21;-><init>(Lee/forgr/capacitor_updater/ShakeMenu;Landroid/app/AlertDialog;)V

    :goto_0
    invoke-virtual {p1, p2}, Lcom/getcapacitor/BridgeActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 228
    :try_start_1
    iget-object p2, p0, Lee/forgr/capacitor_updater/ShakeMenu;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 229
    iget-object p2, p0, Lee/forgr/capacitor_updater/ShakeMenu;->activity:Lcom/getcapacitor/BridgeActivity;

    new-instance v0, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda23;

    invoke-direct {v0, p0, p3, p1}, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda23;-><init>(Lee/forgr/capacitor_updater/ShakeMenu;Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-virtual {p2, v0}, Lcom/getcapacitor/BridgeActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 231
    iget-object p1, p0, Lee/forgr/capacitor_updater/ShakeMenu;->activity:Lcom/getcapacitor/BridgeActivity;

    new-instance p2, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda21;

    invoke-direct {p2, p0, p4}, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda21;-><init>(Lee/forgr/capacitor_updater/ShakeMenu;Landroid/app/AlertDialog;)V

    goto :goto_0

    :goto_1
    iget-object p2, p0, Lee/forgr/capacitor_updater/ShakeMenu;->activity:Lcom/getcapacitor/BridgeActivity;

    new-instance p3, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda21;

    invoke-direct {p3, p0, p4}, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda21;-><init>(Lee/forgr/capacitor_updater/ShakeMenu;Landroid/app/AlertDialog;)V

    invoke-virtual {p2, p3}, Lcom/getcapacitor/BridgeActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 235
    throw p1
.end method

.method private synthetic lambda$selectChannel$33(Landroid/app/AlertDialog;)V
    .locals 0

    .line 725
    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    .line 726
    const-string p1, "Failed to set channel: unknown error"

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/ShakeMenu;->showError(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$selectChannel$34(Landroid/app/AlertDialog;Ljava/lang/String;)V
    .locals 1

    .line 736
    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    .line 737
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to set channel: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/ShakeMenu;->showError(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$selectChannel$35(Landroid/app/AlertDialog;)V
    .locals 1

    .line 743
    const-string v0, "Checking for updates..."

    invoke-virtual {p0, v0}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private synthetic lambda$selectChannel$36(Landroid/app/AlertDialog;Ljava/lang/String;)V
    .locals 1

    .line 755
    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    .line 756
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Channel set to "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ". Could not check for updates."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/ShakeMenu;->showSuccess(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$selectChannel$37(Landroid/app/AlertDialog;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 783
    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    .line 784
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Channel set to "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ". Update check failed: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/ShakeMenu;->showError(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$selectChannel$38(Landroid/app/AlertDialog;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 791
    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    .line 792
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Channel set to "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ". Update check blocked: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/ShakeMenu;->showError(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$selectChannel$39(Landroid/app/AlertDialog;Ljava/lang/String;)V
    .locals 1

    .line 814
    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    .line 815
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Channel set to "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ". Already on latest version."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/ShakeMenu;->showSuccess(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$selectChannel$40(Landroid/app/AlertDialog;Ljava/lang/String;)V
    .locals 1

    .line 823
    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    .line 824
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Channel set to "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ". Update check failed: missing version."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/ShakeMenu;->showError(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$selectChannel$41(Landroid/app/AlertDialog;Ljava/lang/String;)V
    .locals 2

    .line 831
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Downloading update "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "..."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private synthetic lambda$selectChannel$42(Lcom/getcapacitor/Bridge;Lee/forgr/capacitor_updater/CapgoUpdater;Lee/forgr/capacitor_updater/BundleInfo;)V
    .locals 1

    if-nez p1, :cond_0

    .line 869
    :try_start_0
    iget-object p1, p0, Lee/forgr/capacitor_updater/ShakeMenu;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string p2, "Bridge is null, cannot reload app"

    invoke-virtual {p1, p2}, Lee/forgr/capacitor_updater/Logger;->warn(Ljava/lang/String;)V

    return-void

    .line 872
    :cond_0
    invoke-virtual {p2, p3}, Lee/forgr/capacitor_updater/CapgoUpdater;->set(Lee/forgr/capacitor_updater/BundleInfo;)Ljava/lang/Boolean;

    .line 873
    invoke-virtual {p2}, Lee/forgr/capacitor_updater/CapgoUpdater;->getCurrentBundlePath()Ljava/lang/String;

    move-result-object p3

    .line 874
    invoke-virtual {p2}, Lee/forgr/capacitor_updater/CapgoUpdater;->isUsingBuiltin()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 875
    invoke-virtual {p1, p3}, Lcom/getcapacitor/Bridge;->setServerAssetPath(Ljava/lang/String;)V

    goto :goto_0

    .line 877
    :cond_1
    invoke-virtual {p1, p3}, Lcom/getcapacitor/Bridge;->setServerBasePath(Ljava/lang/String;)V

    .line 879
    :goto_0
    invoke-virtual {p1}, Lcom/getcapacitor/Bridge;->getWebView()Landroid/webkit/WebView;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 880
    invoke-virtual {p1}, Lcom/getcapacitor/Bridge;->getWebView()Landroid/webkit/WebView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/webkit/WebView;->reload()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :catch_0
    move-exception p1

    .line 883
    iget-object p2, p0, Lee/forgr/capacitor_updater/ShakeMenu;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Error applying bundle before reload: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$selectChannel$43(Landroid/app/AlertDialog;Ljava/lang/String;Lcom/getcapacitor/Bridge;Lee/forgr/capacitor_updater/CapgoUpdater;Lee/forgr/capacitor_updater/BundleInfo;)V
    .locals 1

    .line 865
    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    .line 866
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Update downloaded! Reload to apply version "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "?"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, p3, p4, p5}, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda0;-><init>(Lee/forgr/capacitor_updater/ShakeMenu;Lcom/getcapacitor/Bridge;Lee/forgr/capacitor_updater/CapgoUpdater;Lee/forgr/capacitor_updater/BundleInfo;)V

    invoke-direct {p0, p1, p2}, Lee/forgr/capacitor_updater/ShakeMenu;->showSuccessWithReload(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$selectChannel$44(Landroid/app/AlertDialog;Ljava/lang/Exception;)V
    .locals 1

    .line 889
    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    .line 890
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to download update: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/ShakeMenu;->showError(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$selectChannel$45(Landroid/app/AlertDialog;Ljava/lang/String;Lee/forgr/capacitor_updater/CapgoUpdater;Lcom/getcapacitor/Bridge;Ljava/util/Map;)V
    .locals 9

    if-nez p5, :cond_0

    .line 754
    iget-object v3, p0, Lee/forgr/capacitor_updater/ShakeMenu;->activity:Lcom/getcapacitor/BridgeActivity;

    new-instance v4, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda27;

    invoke-direct {v4, p0, p1, p2}, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda27;-><init>(Lee/forgr/capacitor_updater/ShakeMenu;Landroid/app/AlertDialog;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/getcapacitor/BridgeActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 761
    :cond_0
    const-string v4, "error"

    invoke-direct {p0, p5, v4}, Lee/forgr/capacitor_updater/ShakeMenu;->getString(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 762
    const-string v5, "kind"

    invoke-direct {p0, p5, v5}, Lee/forgr/capacitor_updater/ShakeMenu;->getString(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 763
    const-string v6, "message"

    invoke-direct {p0, p5, v6}, Lee/forgr/capacitor_updater/ShakeMenu;->getString(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 766
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    .line 768
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2

    move-object v6, v4

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_3

    .line 770
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3

    move-object v6, v5

    goto :goto_0

    .line 772
    :cond_3
    const-string v6, "server did not provide a message"

    .line 775
    :goto_0
    const-string v7, "failed"

    .line 776
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_15

    const-string v7, "up_to_date"

    const-string v8, "blocked"

    if-eqz v4, :cond_4

    .line 778
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    .line 779
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 780
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto/16 :goto_a

    .line 789
    :cond_4
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 790
    iget-object v3, p0, Lee/forgr/capacitor_updater/ShakeMenu;->activity:Lcom/getcapacitor/BridgeActivity;

    new-instance v4, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda29;

    invoke-direct {v4, p0, p1, p2, v6}, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda29;-><init>(Lee/forgr/capacitor_updater/ShakeMenu;Landroid/app/AlertDialog;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/getcapacitor/BridgeActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 797
    :cond_5
    const-string v4, "url"

    invoke-direct {p0, p5, v4}, Lee/forgr/capacitor_updater/ShakeMenu;->getString(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 799
    const-string v6, "manifest"

    invoke-interface {p5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 801
    instance-of v8, v6, Lorg/json/JSONArray;

    if-eqz v8, :cond_6

    .line 802
    check-cast v6, Lorg/json/JSONArray;

    goto :goto_1

    .line 803
    :cond_6
    instance-of v8, v6, Ljava/util/List;

    if-eqz v8, :cond_7

    .line 804
    new-instance v8, Lorg/json/JSONArray;

    check-cast v6, Ljava/util/List;

    invoke-direct {v8, v6}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    goto :goto_2

    :cond_7
    const/4 v6, 0x0

    :goto_1
    move-object v8, v6

    :goto_2
    if-eqz v8, :cond_8

    .line 806
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-lez v6, :cond_8

    const/4 v6, 0x1

    goto :goto_3

    :cond_8
    const/4 v6, 0x0

    .line 812
    :goto_3
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_a

    :cond_9
    if-nez v6, :cond_a

    goto/16 :goto_9

    .line 820
    :cond_a
    const-string v5, "version"

    invoke-direct {p0, p5, v5}, Lee/forgr/capacitor_updater/ShakeMenu;->getString(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_13

    .line 821
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_b

    goto/16 :goto_8

    .line 831
    :cond_b
    iget-object v0, p0, Lee/forgr/capacitor_updater/ShakeMenu;->activity:Lcom/getcapacitor/BridgeActivity;

    new-instance v7, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda32;

    invoke-direct {v7, p1, v5}, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda32;-><init>(Landroid/app/AlertDialog;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lcom/getcapacitor/BridgeActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 833
    const-string v0, "sessionKey"

    invoke-direct {p0, p5, v0}, Lee/forgr/capacitor_updater/ShakeMenu;->getString(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 834
    const-string v7, "checksum"

    invoke-direct {p0, p5, v7}, Lee/forgr/capacitor_updater/ShakeMenu;->getString(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_c

    .line 839
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_d

    :cond_c
    const-string v4, "https://404.capgo.app/no.zip"

    .line 844
    :cond_d
    const-string v7, ""

    if-eqz v6, :cond_10

    if-eqz v0, :cond_e

    move-object v6, v0

    goto :goto_4

    :cond_e
    move-object v6, v7

    :goto_4
    if-eqz v3, :cond_f

    move-object v7, v3

    :cond_f
    move-object v3, p3

    .line 845
    :try_start_0
    invoke-virtual/range {v3 .. v8}, Lee/forgr/capacitor_updater/CapgoUpdater;->downloadManifest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v0

    move-object v4, v5

    goto :goto_7

    :cond_10
    move-object v6, v4

    move-object v4, v5

    if-eqz v0, :cond_11

    goto :goto_5

    :cond_11
    move-object v0, v7

    :goto_5
    if-eqz v3, :cond_12

    goto :goto_6

    :cond_12
    move-object v3, v7

    .line 853
    :goto_6
    invoke-virtual {p3, v6, v4, v0, v3}, Lee/forgr/capacitor_updater/CapgoUpdater;->download(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/forgr/capacitor_updater/BundleInfo;

    move-result-object v0

    :goto_7
    move-object v6, v0

    .line 862
    invoke-virtual {v6}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->setNextBundle(Ljava/lang/String;)Z

    .line 864
    iget-object v7, p0, Lee/forgr/capacitor_updater/ShakeMenu;->activity:Lcom/getcapacitor/BridgeActivity;

    new-instance v0, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda34;

    move-object v1, p0

    move-object v2, p1

    move-object v5, p3

    move-object v3, v4

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda34;-><init>(Lee/forgr/capacitor_updater/ShakeMenu;Landroid/app/AlertDialog;Ljava/lang/String;Lcom/getcapacitor/Bridge;Lee/forgr/capacitor_updater/CapgoUpdater;Lee/forgr/capacitor_updater/BundleInfo;)V

    invoke-virtual {v7, v0}, Lcom/getcapacitor/BridgeActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 888
    iget-object v3, p0, Lee/forgr/capacitor_updater/ShakeMenu;->activity:Lcom/getcapacitor/BridgeActivity;

    new-instance v4, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda35;

    invoke-direct {v4, p0, p1, v0}, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda35;-><init>(Lee/forgr/capacitor_updater/ShakeMenu;Landroid/app/AlertDialog;Ljava/lang/Exception;)V

    invoke-virtual {v3, v4}, Lcom/getcapacitor/BridgeActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 822
    :cond_13
    :goto_8
    iget-object v3, p0, Lee/forgr/capacitor_updater/ShakeMenu;->activity:Lcom/getcapacitor/BridgeActivity;

    new-instance v4, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda31;

    invoke-direct {v4, p0, p1, p2}, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda31;-><init>(Lee/forgr/capacitor_updater/ShakeMenu;Landroid/app/AlertDialog;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/getcapacitor/BridgeActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 813
    :cond_14
    :goto_9
    iget-object v3, p0, Lee/forgr/capacitor_updater/ShakeMenu;->activity:Lcom/getcapacitor/BridgeActivity;

    new-instance v4, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda30;

    invoke-direct {v4, p0, p1, p2}, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda30;-><init>(Lee/forgr/capacitor_updater/ShakeMenu;Landroid/app/AlertDialog;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/getcapacitor/BridgeActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 782
    :cond_15
    :goto_a
    iget-object v3, p0, Lee/forgr/capacitor_updater/ShakeMenu;->activity:Lcom/getcapacitor/BridgeActivity;

    new-instance v4, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda28;

    invoke-direct {v4, p0, p1, p2, v6}, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda28;-><init>(Lee/forgr/capacitor_updater/ShakeMenu;Landroid/app/AlertDialog;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/getcapacitor/BridgeActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$selectChannel$46(Landroid/app/AlertDialog;Lee/forgr/capacitor_updater/CapgoUpdater;Ljava/lang/String;Lcom/getcapacitor/Bridge;Ljava/util/Map;)V
    .locals 6

    if-nez p5, :cond_0

    .line 724
    iget-object p2, p0, Lee/forgr/capacitor_updater/ShakeMenu;->activity:Lcom/getcapacitor/BridgeActivity;

    new-instance p3, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda6;

    invoke-direct {p3, p0, p1}, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda6;-><init>(Lee/forgr/capacitor_updater/ShakeMenu;Landroid/app/AlertDialog;)V

    invoke-virtual {p2, p3}, Lcom/getcapacitor/BridgeActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 731
    :cond_0
    const-string v0, "error"

    invoke-interface {p5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 733
    const-string p2, "message"

    invoke-interface {p5, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 734
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    .line 735
    :goto_0
    iget-object p3, p0, Lee/forgr/capacitor_updater/ShakeMenu;->activity:Lcom/getcapacitor/BridgeActivity;

    new-instance p4, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda7;

    invoke-direct {p4, p0, p1, p2}, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda7;-><init>(Lee/forgr/capacitor_updater/ShakeMenu;Landroid/app/AlertDialog;Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Lcom/getcapacitor/BridgeActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 743
    :cond_2
    iget-object p5, p0, Lee/forgr/capacitor_updater/ShakeMenu;->activity:Lcom/getcapacitor/BridgeActivity;

    new-instance v0, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda8;

    invoke-direct {v0, p1}, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda8;-><init>(Landroid/app/AlertDialog;)V

    invoke-virtual {p5, v0}, Lcom/getcapacitor/BridgeActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 746
    iget-object p5, p0, Lee/forgr/capacitor_updater/ShakeMenu;->plugin:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

    invoke-virtual {p5}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getUpdateUrl()Ljava/lang/String;

    move-result-object p5

    if-eqz p5, :cond_3

    .line 747
    invoke-virtual {p5}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 748
    :cond_3
    const-string p5, "https://plugin.capgo.app/updates"

    .line 752
    :cond_4
    new-instance v0, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda9;

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda9;-><init>(Lee/forgr/capacitor_updater/ShakeMenu;Landroid/app/AlertDialog;Ljava/lang/String;Lee/forgr/capacitor_updater/CapgoUpdater;Lcom/getcapacitor/Bridge;)V

    invoke-virtual {v4, p5, v3, v0}, Lee/forgr/capacitor_updater/CapgoUpdater;->getLatest(Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/Callback;)V

    return-void
.end method

.method private synthetic lambda$selectChannel$47(Ljava/lang/String;Landroid/app/AlertDialog;)V
    .locals 9

    .line 711
    iget-object v0, p0, Lee/forgr/capacitor_updater/ShakeMenu;->plugin:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

    iget-object v1, v0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    .line 712
    iget-object v0, p0, Lee/forgr/capacitor_updater/ShakeMenu;->activity:Lcom/getcapacitor/BridgeActivity;

    invoke-virtual {v0}, Lcom/getcapacitor/BridgeActivity;->getBridge()Lcom/getcapacitor/Bridge;

    move-result-object v6

    .line 713
    iget-object v0, p0, Lee/forgr/capacitor_updater/ShakeMenu;->plugin:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

    invoke-virtual {v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    move-result-object v0

    const-string v2, "defaultChannel"

    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Lcom/getcapacitor/PluginConfig;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 716
    iget-object v7, v1, Lee/forgr/capacitor_updater/CapgoUpdater;->editor:Landroid/content/SharedPreferences$Editor;

    iget-object v2, p0, Lee/forgr/capacitor_updater/ShakeMenu;->plugin:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

    iget-object v2, v2, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->allowSetDefaultChannel:Ljava/lang/Boolean;

    .line 720
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move-object v4, v1

    new-instance v1, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda10;

    move-object v2, p0

    move-object v5, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda10;-><init>(Lee/forgr/capacitor_updater/ShakeMenu;Landroid/app/AlertDialog;Lee/forgr/capacitor_updater/CapgoUpdater;Ljava/lang/String;Lcom/getcapacitor/Bridge;)V

    move-object v2, v5

    .line 716
    const-string p1, "CapacitorUpdater.defaultChannel"

    move-object v6, v0

    move-object v3, v7

    move v5, v8

    move-object v7, v1

    move-object v1, v4

    move-object v4, p1

    invoke-virtual/range {v1 .. v7}, Lee/forgr/capacitor_updater/CapgoUpdater;->setChannel(Ljava/lang/String;Landroid/content/SharedPreferences$Editor;Ljava/lang/String;ZLjava/lang/String;Lee/forgr/capacitor_updater/Callback;)V

    return-void
.end method

.method private synthetic lambda$selectChannel$48(Ljava/lang/String;)V
    .locals 4

    const-string v0, "Switching to "

    const/4 v1, 0x0

    .line 696
    :try_start_0
    new-instance v2, Landroid/app/AlertDialog$Builder;

    iget-object v3, p0, Lee/forgr/capacitor_updater/ShakeMenu;->activity:Lcom/getcapacitor/BridgeActivity;

    invoke-direct {v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 697
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 698
    const-string v0, "Setting channel..."

    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 699
    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 701
    new-instance v0, Landroid/widget/ProgressBar;

    iget-object v3, p0, Lee/forgr/capacitor_updater/ShakeMenu;->activity:Lcom/getcapacitor/BridgeActivity;

    invoke-direct {v0, v3}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    .line 702
    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    const/16 v3, 0x14

    .line 703
    invoke-direct {p0, v3}, Lee/forgr/capacitor_updater/ShakeMenu;->dpToPx(I)I

    move-result v3

    .line 704
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/widget/ProgressBar;->setPadding(IIII)V

    .line 705
    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 707
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 708
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    .line 710
    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda52;

    invoke-direct {v3, p0, p1, v0}, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda52;-><init>(Lee/forgr/capacitor_updater/ShakeMenu;Ljava/lang/String;Landroid/app/AlertDialog;)V

    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 896
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 898
    iget-object v0, p0, Lee/forgr/capacitor_updater/ShakeMenu;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error selecting channel: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 899
    iput-boolean v1, p0, Lee/forgr/capacitor_updater/ShakeMenu;->isShowing:Z

    return-void
.end method

.method private synthetic lambda$selectPreview$18()V
    .locals 1

    .line 377
    const-string v0, "Could not switch preview."

    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/ShakeMenu;->showError(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$selectPreview$19(Ljava/lang/Exception;)V
    .locals 2

    .line 381
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error switching preview: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/ShakeMenu;->showError(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$selectPreview$20(Ljava/lang/String;)V
    .locals 4

    const-string v0, "Error switching preview: "

    const/4 v1, 0x0

    .line 376
    :try_start_0
    iget-object v2, p0, Lee/forgr/capacitor_updater/ShakeMenu;->plugin:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

    invoke-virtual {v2, p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->setPreviewFromShakeMenu(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 377
    iget-object p1, p0, Lee/forgr/capacitor_updater/ShakeMenu;->activity:Lcom/getcapacitor/BridgeActivity;

    new-instance v2, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda41;

    invoke-direct {v2, p0}, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda41;-><init>(Lee/forgr/capacitor_updater/ShakeMenu;)V

    invoke-virtual {p1, v2}, Lcom/getcapacitor/BridgeActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 383
    :cond_0
    iput-boolean v1, p0, Lee/forgr/capacitor_updater/ShakeMenu;->isShowing:Z

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 380
    :try_start_1
    iget-object v2, p0, Lee/forgr/capacitor_updater/ShakeMenu;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 381
    iget-object v0, p0, Lee/forgr/capacitor_updater/ShakeMenu;->activity:Lcom/getcapacitor/BridgeActivity;

    new-instance v2, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda42;

    invoke-direct {v2, p0, p1}, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda42;-><init>(Lee/forgr/capacitor_updater/ShakeMenu;Ljava/lang/Exception;)V

    invoke-virtual {v0, v2}, Lcom/getcapacitor/BridgeActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 383
    iput-boolean v1, p0, Lee/forgr/capacitor_updater/ShakeMenu;->isShowing:Z

    return-void

    :goto_0
    iput-boolean v1, p0, Lee/forgr/capacitor_updater/ShakeMenu;->isShowing:Z

    .line 384
    throw p1
.end method

.method private synthetic lambda$showChannelSelector$23([ZLandroid/content/DialogInterface;I)V
    .locals 1

    const/4 p3, 0x1

    const/4 v0, 0x0

    .line 514
    aput-boolean p3, p1, v0

    .line 515
    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    .line 516
    iput-boolean v0, p0, Lee/forgr/capacitor_updater/ShakeMenu;->isShowing:Z

    return-void
.end method

.method private synthetic lambda$showChannelSelector$24([ZLandroid/content/DialogInterface;)V
    .locals 1

    const/4 p2, 0x1

    const/4 v0, 0x0

    .line 521
    aput-boolean p2, p1, v0

    .line 522
    iput-boolean v0, p0, Lee/forgr/capacitor_updater/ShakeMenu;->isShowing:Z

    return-void
.end method

.method private synthetic lambda$showChannelSelector$25([ZLandroid/content/DialogInterface;)V
    .locals 0

    const/4 p2, 0x0

    .line 525
    aget-boolean p1, p1, p2

    if-eqz p1, :cond_0

    .line 526
    iput-boolean p2, p0, Lee/forgr/capacitor_updater/ShakeMenu;->isShowing:Z

    :cond_0
    return-void
.end method

.method private synthetic lambda$showChannelSelector$26(Landroid/app/AlertDialog;[ZLjava/util/Map;)V
    .locals 0

    .line 536
    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    const/4 p1, 0x0

    .line 538
    aget-boolean p1, p2, p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    if-nez p3, :cond_1

    .line 543
    const-string p1, "Failed to load channels: unknown error"

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/ShakeMenu;->showError(Ljava/lang/String;)V

    return-void

    .line 547
    :cond_1
    const-string p1, "error"

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 549
    const-string p2, "message"

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 550
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 551
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Failed to load channels: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/ShakeMenu;->showError(Ljava/lang/String;)V

    return-void

    .line 555
    :cond_3
    const-string p1, "channels"

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 556
    instance-of p2, p1, Ljava/util/List;

    const-string p3, "No channels available for self-assignment"

    if-nez p2, :cond_4

    .line 557
    invoke-direct {p0, p3}, Lee/forgr/capacitor_updater/ShakeMenu;->showError(Ljava/lang/String;)V

    return-void

    .line 561
    :cond_4
    check-cast p1, Ljava/util/List;

    .line 562
    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/ShakeMenu;->toChannelList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 564
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 565
    invoke-direct {p0, p3}, Lee/forgr/capacitor_updater/ShakeMenu;->showError(Ljava/lang/String;)V

    return-void

    .line 569
    :cond_5
    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/ShakeMenu;->presentChannelPicker(Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$showChannelSelector$27(Landroid/app/AlertDialog;[ZLjava/util/Map;)V
    .locals 2

    .line 535
    iget-object v0, p0, Lee/forgr/capacitor_updater/ShakeMenu;->activity:Lcom/getcapacitor/BridgeActivity;

    new-instance v1, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0, p1, p2, p3}, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda14;-><init>(Lee/forgr/capacitor_updater/ShakeMenu;Landroid/app/AlertDialog;[ZLjava/util/Map;)V

    invoke-virtual {v0, v1}, Lcom/getcapacitor/BridgeActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$showChannelSelector$28(Landroid/app/AlertDialog;[Z)V
    .locals 2

    .line 533
    iget-object v0, p0, Lee/forgr/capacitor_updater/ShakeMenu;->plugin:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

    iget-object v0, v0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    .line 534
    new-instance v1, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda17;

    invoke-direct {v1, p0, p1, p2}, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda17;-><init>(Lee/forgr/capacitor_updater/ShakeMenu;Landroid/app/AlertDialog;[Z)V

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/CapgoUpdater;->listChannels(Lee/forgr/capacitor_updater/Callback;)V

    return-void
.end method

.method private synthetic lambda$showChannelSelector$29()V
    .locals 5

    const/4 v0, 0x0

    .line 501
    :try_start_0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lee/forgr/capacitor_updater/ShakeMenu;->activity:Lcom/getcapacitor/BridgeActivity;

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 502
    const-string v2, "Loading Channels..."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const/4 v2, 0x1

    .line 503
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 505
    new-instance v3, Landroid/widget/ProgressBar;

    iget-object v4, p0, Lee/forgr/capacitor_updater/ShakeMenu;->activity:Lcom/getcapacitor/BridgeActivity;

    invoke-direct {v3, v4}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 506
    invoke-virtual {v3, v2}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    const/16 v4, 0x14

    .line 507
    invoke-direct {p0, v4}, Lee/forgr/capacitor_updater/ShakeMenu;->dpToPx(I)I

    move-result v4

    .line 508
    invoke-virtual {v3, v4, v4, v4, v4}, Landroid/widget/ProgressBar;->setPadding(IIII)V

    .line 509
    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 511
    new-array v2, v2, [Z

    aput-boolean v0, v2, v0

    .line 513
    const-string v3, "Cancel"

    new-instance v4, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda53;

    invoke-direct {v4, p0, v2}, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda53;-><init>(Lee/forgr/capacitor_updater/ShakeMenu;[Z)V

    invoke-virtual {v1, v3, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 519
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 520
    new-instance v3, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda54;

    invoke-direct {v3, p0, v2}, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda54;-><init>(Lee/forgr/capacitor_updater/ShakeMenu;[Z)V

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 524
    new-instance v3, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda55;

    invoke-direct {v3, p0, v2}, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda55;-><init>(Lee/forgr/capacitor_updater/ShakeMenu;[Z)V

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 529
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    .line 532
    new-instance v3, Ljava/lang/Thread;

    new-instance v4, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0, v1, v2}, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda1;-><init>(Lee/forgr/capacitor_updater/ShakeMenu;Landroid/app/AlertDialog;[Z)V

    invoke-direct {v3, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 572
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    .line 574
    iget-object v2, p0, Lee/forgr/capacitor_updater/ShakeMenu;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Error showing channel selector: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 575
    iput-boolean v0, p0, Lee/forgr/capacitor_updater/ShakeMenu;->isShowing:Z

    return-void
.end method

.method private synthetic lambda$showConfiguredDefaultMenu$21(Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    .line 488
    iput-boolean p1, p0, Lee/forgr/capacitor_updater/ShakeMenu;->isShowing:Z

    return-void
.end method

.method private synthetic lambda$showConfiguredDefaultMenu$22()V
    .locals 9

    const-string v0, "Preview "

    .line 391
    :try_start_0
    iget-object v1, p0, Lee/forgr/capacitor_updater/ShakeMenu;->activity:Lcom/getcapacitor/BridgeActivity;

    invoke-virtual {v1}, Lcom/getcapacitor/BridgeActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v2, p0, Lee/forgr/capacitor_updater/ShakeMenu;->activity:Lcom/getcapacitor/BridgeActivity;

    invoke-virtual {v2}, Lcom/getcapacitor/BridgeActivity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 392
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " Menu"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 393
    const-string v1, "What would you like to do?"

    .line 394
    const-string v2, "Go Home"

    .line 395
    const-string v3, "Reload app"

    .line 396
    const-string v4, "Close menu"

    .line 398
    iget-object v5, p0, Lee/forgr/capacitor_updater/ShakeMenu;->plugin:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

    iget-object v5, v5, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->implementation:Lee/forgr/capacitor_updater/CapgoUpdater;

    .line 399
    iget-object v6, p0, Lee/forgr/capacitor_updater/ShakeMenu;->activity:Lcom/getcapacitor/BridgeActivity;

    invoke-virtual {v6}, Lcom/getcapacitor/BridgeActivity;->getBridge()Lcom/getcapacitor/Bridge;

    move-result-object v6

    .line 401
    new-instance v7, Landroid/app/AlertDialog$Builder;

    iget-object v8, p0, Lee/forgr/capacitor_updater/ShakeMenu;->activity:Lcom/getcapacitor/BridgeActivity;

    invoke-direct {v7, v8}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 402
    invoke-virtual {v7, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 403
    invoke-virtual {v7, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 406
    new-instance v0, Lee/forgr/capacitor_updater/ShakeMenu$2;

    invoke-direct {v0, p0, v5, v6}, Lee/forgr/capacitor_updater/ShakeMenu$2;-><init>(Lee/forgr/capacitor_updater/ShakeMenu;Lee/forgr/capacitor_updater/CapgoUpdater;Lcom/getcapacitor/Bridge;)V

    invoke-virtual {v7, v2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 452
    new-instance v0, Lee/forgr/capacitor_updater/ShakeMenu$3;

    invoke-direct {v0, p0, v5, v6}, Lee/forgr/capacitor_updater/ShakeMenu$3;-><init>(Lee/forgr/capacitor_updater/ShakeMenu;Lee/forgr/capacitor_updater/CapgoUpdater;Lcom/getcapacitor/Bridge;)V

    invoke-virtual {v7, v3, v0}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 476
    new-instance v0, Lee/forgr/capacitor_updater/ShakeMenu$4;

    invoke-direct {v0, p0}, Lee/forgr/capacitor_updater/ShakeMenu$4;-><init>(Lee/forgr/capacitor_updater/ShakeMenu;)V

    invoke-virtual {v7, v4, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 487
    invoke-virtual {v7}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 488
    new-instance v1, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda40;

    invoke-direct {v1, p0}, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda40;-><init>(Lee/forgr/capacitor_updater/ShakeMenu;)V

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 489
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 491
    iget-object v1, p0, Lee/forgr/capacitor_updater/ShakeMenu;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error showing shake menu: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 492
    iput-boolean v0, p0, Lee/forgr/capacitor_updater/ShakeMenu;->isShowing:Z

    return-void
.end method

.method private synthetic lambda$showDefaultMenu$0()V
    .locals 5

    const/4 v0, 0x0

    .line 116
    :try_start_0
    iget-object v1, p0, Lee/forgr/capacitor_updater/ShakeMenu;->plugin:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

    invoke-virtual {v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->hasActivePreviewSession()Z

    move-result v1

    if-nez v1, :cond_0

    .line 117
    iget-object v1, p0, Lee/forgr/capacitor_updater/ShakeMenu;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v2, "Shake preview menu ignored because no preview session is active"

    invoke-virtual {v1, v2}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 118
    iput-boolean v0, p0, Lee/forgr/capacitor_updater/ShakeMenu;->isShowing:Z

    return-void

    .line 122
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p0, Lee/forgr/capacitor_updater/ShakeMenu;->plugin:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

    iget-object v2, v2, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shakeChannelSelectorEnabled:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0, v1}, Lee/forgr/capacitor_updater/ShakeMenu;->showPreviewActionsMenu(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    .line 124
    iget-object v2, p0, Lee/forgr/capacitor_updater/ShakeMenu;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Error showing shake menu: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 125
    iput-boolean v0, p0, Lee/forgr/capacitor_updater/ShakeMenu;->isShowing:Z

    return-void
.end method

.method private synthetic lambda$showError$49(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 910
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    const/4 p1, 0x0

    .line 911
    iput-boolean p1, p0, Lee/forgr/capacitor_updater/ShakeMenu;->isShowing:Z

    return-void
.end method

.method private synthetic lambda$showError$50(Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    .line 913
    iput-boolean p1, p0, Lee/forgr/capacitor_updater/ShakeMenu;->isShowing:Z

    return-void
.end method

.method private synthetic lambda$showPreviewActionsMenu$1()Z
    .locals 1

    .line 151
    iget-object v0, p0, Lee/forgr/capacitor_updater/ShakeMenu;->plugin:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

    invoke-virtual {v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->reloadPreviewSessionFromShakeMenu()Z

    move-result v0

    return v0
.end method

.method private synthetic lambda$showPreviewActionsMenu$2([Landroid/app/AlertDialog;[ZLjava/util/List;)V
    .locals 2

    const/4 v0, 0x0

    .line 146
    aget-object p1, p1, v0

    const/4 v1, 0x1

    .line 147
    aput-boolean v1, p2, v0

    .line 148
    invoke-direct {p0, p3, v0}, Lee/forgr/capacitor_updater/ShakeMenu;->setPreviewMenuButtonsEnabled(Ljava/util/List;Z)V

    .line 149
    iget-object p2, p0, Lee/forgr/capacitor_updater/ShakeMenu;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string p3, "Reloading webview"

    invoke-virtual {p2, p3}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 150
    new-instance p2, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda51;

    invoke-direct {p2, p0}, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda51;-><init>(Lee/forgr/capacitor_updater/ShakeMenu;)V

    const-string p3, "Could not reload the test app."

    const-string v0, "Error reloading test app: "

    invoke-direct {p0, p1, p3, v0, p2}, Lee/forgr/capacitor_updater/ShakeMenu;->runPreviewMenuAction(Landroid/app/AlertDialog;Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/ShakeMenu$PreviewMenuAction;)V

    return-void
.end method

.method private synthetic lambda$showPreviewActionsMenu$3([Landroid/app/AlertDialog;[Z)V
    .locals 2

    const/4 v0, 0x0

    .line 157
    aget-object p1, p1, v0

    const/4 v1, 0x1

    .line 158
    aput-boolean v1, p2, v0

    .line 159
    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    .line 160
    invoke-direct {p0}, Lee/forgr/capacitor_updater/ShakeMenu;->showPreviewSelector()V

    return-void
.end method

.method private synthetic lambda$showPreviewActionsMenu$4([Landroid/app/AlertDialog;[Z)V
    .locals 2

    const/4 v0, 0x0

    .line 166
    aget-object p1, p1, v0

    const/4 v1, 0x1

    .line 167
    aput-boolean v1, p2, v0

    .line 168
    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    .line 169
    invoke-direct {p0}, Lee/forgr/capacitor_updater/ShakeMenu;->showChannelSelector()V

    return-void
.end method

.method private synthetic lambda$showPreviewActionsMenu$5()Z
    .locals 1

    .line 178
    iget-object v0, p0, Lee/forgr/capacitor_updater/ShakeMenu;->plugin:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

    invoke-virtual {v0}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->leavePreviewSessionFromShakeMenu()Z

    move-result v0

    return v0
.end method

.method private synthetic lambda$showPreviewActionsMenu$6([Landroid/app/AlertDialog;[ZLjava/util/List;)V
    .locals 2

    const/4 v0, 0x0

    .line 174
    aget-object p1, p1, v0

    const/4 v1, 0x1

    .line 175
    aput-boolean v1, p2, v0

    .line 176
    invoke-direct {p0, p3, v0}, Lee/forgr/capacitor_updater/ShakeMenu;->setPreviewMenuButtonsEnabled(Ljava/util/List;Z)V

    .line 177
    new-instance p2, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda33;

    invoke-direct {p2, p0}, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda33;-><init>(Lee/forgr/capacitor_updater/ShakeMenu;)V

    const-string p3, "Could not leave the test app."

    const-string v0, "Error leaving test app: "

    invoke-direct {p0, p1, p3, v0, p2}, Lee/forgr/capacitor_updater/ShakeMenu;->runPreviewMenuAction(Landroid/app/AlertDialog;Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/ShakeMenu$PreviewMenuAction;)V

    return-void
.end method

.method private synthetic lambda$showPreviewActionsMenu$7([Landroid/app/AlertDialog;)V
    .locals 3

    const/4 v0, 0x0

    .line 183
    aget-object p1, p1, v0

    if-eqz p1, :cond_0

    .line 185
    iget-object v1, p0, Lee/forgr/capacitor_updater/ShakeMenu;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v2, "Shake menu cancelled"

    invoke-virtual {v1, v2}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 186
    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    .line 187
    iput-boolean v0, p0, Lee/forgr/capacitor_updater/ShakeMenu;->isShowing:Z

    :cond_0
    return-void
.end method

.method private synthetic lambda$showPreviewActionsMenu$8([Z[ZLandroid/content/DialogInterface;)V
    .locals 0

    const/4 p3, 0x0

    .line 199
    aget-boolean p1, p1, p3

    if-nez p1, :cond_0

    aget-boolean p1, p2, p3

    if-nez p1, :cond_0

    .line 200
    iput-boolean p3, p0, Lee/forgr/capacitor_updater/ShakeMenu;->isShowing:Z

    :cond_0
    return-void
.end method

.method private synthetic lambda$showPreviewSelector$14()V
    .locals 6

    const/4 v0, 0x0

    .line 251
    :try_start_0
    iget-object v1, p0, Lee/forgr/capacitor_updater/ShakeMenu;->plugin:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

    invoke-virtual {v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewMenuPreviews()Lcom/getcapacitor/JSArray;

    move-result-object v1

    .line 252
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move v3, v0

    .line 253
    :goto_0
    invoke-virtual {v1}, Lcom/getcapacitor/JSArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_2

    .line 254
    invoke-virtual {v1, v3}, Lcom/getcapacitor/JSArray;->opt(I)Ljava/lang/Object;

    move-result-object v4

    .line 255
    instance-of v5, v4, Lcom/getcapacitor/JSObject;

    if-eqz v5, :cond_0

    check-cast v4, Lcom/getcapacitor/JSObject;

    .line 256
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 257
    :cond_0
    instance-of v5, v4, Lorg/json/JSONObject;

    if-eqz v5, :cond_1

    check-cast v4, Lorg/json/JSONObject;

    .line 258
    invoke-static {v4}, Lcom/getcapacitor/JSObject;->fromJSONObject(Lorg/json/JSONObject;)Lcom/getcapacitor/JSObject;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 262
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 263
    const-string v1, "No saved previews available on this device."

    invoke-direct {p0, v1}, Lee/forgr/capacitor_updater/ShakeMenu;->showError(Ljava/lang/String;)V

    return-void

    .line 267
    :cond_3
    invoke-direct {p0, v2}, Lee/forgr/capacitor_updater/ShakeMenu;->presentPreviewPicker(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    .line 269
    iget-object v2, p0, Lee/forgr/capacitor_updater/ShakeMenu;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Error showing preview selector: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 270
    iput-boolean v0, p0, Lee/forgr/capacitor_updater/ShakeMenu;->isShowing:Z

    return-void
.end method

.method private synthetic lambda$showSuccess$51(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 923
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    const/4 p1, 0x0

    .line 924
    iput-boolean p1, p0, Lee/forgr/capacitor_updater/ShakeMenu;->isShowing:Z

    return-void
.end method

.method private synthetic lambda$showSuccess$52(Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    .line 926
    iput-boolean p1, p0, Lee/forgr/capacitor_updater/ShakeMenu;->isShowing:Z

    return-void
.end method

.method private synthetic lambda$showSuccessWithReload$53(Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 936
    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    const/4 p2, 0x0

    .line 937
    iput-boolean p2, p0, Lee/forgr/capacitor_updater/ShakeMenu;->isShowing:Z

    if-eqz p1, :cond_0

    .line 939
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$showSuccessWithReload$54(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 943
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    const/4 p1, 0x0

    .line 944
    iput-boolean p1, p0, Lee/forgr/capacitor_updater/ShakeMenu;->isShowing:Z

    return-void
.end method

.method private synthetic lambda$showSuccessWithReload$55(Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    .line 946
    iput-boolean p1, p0, Lee/forgr/capacitor_updater/ShakeMenu;->isShowing:Z

    return-void
.end method

.method private onMenuGestureDetected(Ljava/lang/String;)V
    .locals 3

    .line 85
    iget-object v0, p0, Lee/forgr/capacitor_updater/ShakeMenu;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " detected"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 87
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, Lee/forgr/capacitor_updater/ShakeMenu;->plugin:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

    iget-object v0, v0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shakeMenuEnabled:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lee/forgr/capacitor_updater/ShakeMenu;->plugin:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

    invoke-virtual {p1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->hasActivePreviewSession()Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 88
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p0, Lee/forgr/capacitor_updater/ShakeMenu;->plugin:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

    iget-object v2, v2, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shakeChannelSelectorEnabled:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez p1, :cond_2

    if-nez v1, :cond_2

    .line 90
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, Lee/forgr/capacitor_updater/ShakeMenu;->plugin:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

    iget-object v0, v0, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->shakeMenuEnabled:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 91
    iget-object p1, p0, Lee/forgr/capacitor_updater/ShakeMenu;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v0, "Shake preview menu ignored because no preview session is active"

    invoke-virtual {p1, v0}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    return-void

    .line 93
    :cond_1
    iget-object p1, p0, Lee/forgr/capacitor_updater/ShakeMenu;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v0, "Shake menu is disabled"

    invoke-virtual {p1, v0}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    return-void

    .line 99
    :cond_2
    iget-boolean v1, p0, Lee/forgr/capacitor_updater/ShakeMenu;->isShowing:Z

    if-eqz v1, :cond_3

    .line 100
    iget-object p1, p0, Lee/forgr/capacitor_updater/ShakeMenu;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v0, "Dialog already showing"

    invoke-virtual {p1, v0}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    return-void

    .line 104
    :cond_3
    iput-boolean v0, p0, Lee/forgr/capacitor_updater/ShakeMenu;->isShowing:Z

    if-eqz p1, :cond_4

    .line 107
    invoke-direct {p0}, Lee/forgr/capacitor_updater/ShakeMenu;->showDefaultMenu()V

    return-void

    .line 109
    :cond_4
    invoke-direct {p0}, Lee/forgr/capacitor_updater/ShakeMenu;->showChannelSelector()V

    return-void
.end method

.method private presentChannelPicker(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 603
    :try_start_0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lee/forgr/capacitor_updater/ShakeMenu;->activity:Lcom/getcapacitor/BridgeActivity;

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 604
    const-string v2, "Select Channel"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 607
    new-instance v2, Landroid/widget/LinearLayout;

    iget-object v3, p0, Lee/forgr/capacitor_updater/ShakeMenu;->activity:Lcom/getcapacitor/BridgeActivity;

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    .line 608
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0x10

    .line 609
    invoke-direct {p0, v4}, Lee/forgr/capacitor_updater/ShakeMenu;->dpToPx(I)I

    move-result v4

    .line 610
    invoke-virtual {v2, v4, v4, v4, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 613
    new-instance v4, Landroid/widget/EditText;

    iget-object v5, p0, Lee/forgr/capacitor_updater/ShakeMenu;->activity:Lcom/getcapacitor/BridgeActivity;

    invoke-direct {v4, v5}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 614
    const-string v5, "Search channels..."

    invoke-virtual {v4, v5}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 615
    invoke-virtual {v4, v3}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 616
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 619
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 620
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    .line 621
    const-string v6, "name"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 622
    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_0

    .line 623
    check-cast v5, Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 628
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 629
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x5

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-interface {v3, v0, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    invoke-interface {p1, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 631
    new-instance v5, Landroid/widget/ArrayAdapter;

    iget-object v6, p0, Lee/forgr/capacitor_updater/ShakeMenu;->activity:Lcom/getcapacitor/BridgeActivity;

    const v7, 0x1090003

    invoke-direct {v5, v6, v7, p1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 633
    new-instance v6, Landroid/widget/ListView;

    iget-object v7, p0, Lee/forgr/capacitor_updater/ShakeMenu;->activity:Lcom/getcapacitor/BridgeActivity;

    invoke-direct {v6, v7}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    .line 634
    invoke-virtual {v6, v5}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 637
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v8, 0xfa

    invoke-direct {p0, v8}, Lee/forgr/capacitor_updater/ShakeMenu;->dpToPx(I)I

    move-result v8

    const/4 v9, -0x1

    invoke-direct {v7, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 638
    invoke-virtual {v6, v7}, Landroid/widget/ListView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 639
    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 641
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 642
    const-string v2, "Cancel"

    new-instance v7, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda24;

    invoke-direct {v7, p0}, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda24;-><init>(Lee/forgr/capacitor_updater/ShakeMenu;)V

    invoke-virtual {v1, v2, v7}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 647
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 648
    new-instance v2, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda25;

    invoke-direct {v2, p0}, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda25;-><init>(Lee/forgr/capacitor_updater/ShakeMenu;)V

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 651
    new-instance v2, Lee/forgr/capacitor_updater/ShakeMenu$5;

    invoke-direct {v2, p0, p1, v3, v5}, Lee/forgr/capacitor_updater/ShakeMenu$5;-><init>(Lee/forgr/capacitor_updater/ShakeMenu;Ljava/util/List;Ljava/util/List;Landroid/widget/ArrayAdapter;)V

    invoke-virtual {v4, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 679
    new-instance v2, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda26;

    invoke-direct {v2, p0, p1, v1}, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda26;-><init>(Lee/forgr/capacitor_updater/ShakeMenu;Ljava/util/List;Landroid/app/AlertDialog;)V

    invoke-virtual {v6, v2}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 685
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 687
    iget-object v1, p0, Lee/forgr/capacitor_updater/ShakeMenu;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error presenting channel picker: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 688
    iput-boolean v0, p0, Lee/forgr/capacitor_updater/ShakeMenu;->isShowing:Z

    return-void
.end method

.method private presentPreviewPicker(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/getcapacitor/JSObject;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 288
    :try_start_0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lee/forgr/capacitor_updater/ShakeMenu;->activity:Lcom/getcapacitor/BridgeActivity;

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 289
    const-string v2, "Select Preview"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 291
    new-instance v2, Landroid/widget/LinearLayout;

    iget-object v3, p0, Lee/forgr/capacitor_updater/ShakeMenu;->activity:Lcom/getcapacitor/BridgeActivity;

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    .line 292
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0x10

    .line 293
    invoke-direct {p0, v4}, Lee/forgr/capacitor_updater/ShakeMenu;->dpToPx(I)I

    move-result v4

    .line 294
    invoke-virtual {v2, v4, v4, v4, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 296
    new-instance v4, Landroid/widget/EditText;

    iget-object v5, p0, Lee/forgr/capacitor_updater/ShakeMenu;->activity:Lcom/getcapacitor/BridgeActivity;

    invoke-direct {v4, v5}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 297
    const-string v5, "Search previews..."

    invoke-virtual {v4, v5}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 298
    invoke-virtual {v4, v3}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 299
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 301
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 302
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x5

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-interface {p1, v0, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 303
    new-instance v5, Landroid/widget/ArrayAdapter;

    iget-object v6, p0, Lee/forgr/capacitor_updater/ShakeMenu;->activity:Lcom/getcapacitor/BridgeActivity;

    .line 306
    invoke-direct {p0, v3}, Lee/forgr/capacitor_updater/ShakeMenu;->previewLabels(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    const v8, 0x1090003

    invoke-direct {v5, v6, v8, v7}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 309
    new-instance v6, Landroid/widget/ListView;

    iget-object v7, p0, Lee/forgr/capacitor_updater/ShakeMenu;->activity:Lcom/getcapacitor/BridgeActivity;

    invoke-direct {v6, v7}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    .line 310
    invoke-virtual {v6, v5}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 311
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v8, 0xfa

    invoke-direct {p0, v8}, Lee/forgr/capacitor_updater/ShakeMenu;->dpToPx(I)I

    move-result v8

    const/4 v9, -0x1

    invoke-direct {v7, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 312
    invoke-virtual {v6, v7}, Landroid/widget/ListView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 313
    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 315
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 316
    const-string v2, "Cancel"

    new-instance v7, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda37;

    invoke-direct {v7, p0}, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda37;-><init>(Lee/forgr/capacitor_updater/ShakeMenu;)V

    invoke-virtual {v1, v2, v7}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 321
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 322
    new-instance v2, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda38;

    invoke-direct {v2, p0}, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda38;-><init>(Lee/forgr/capacitor_updater/ShakeMenu;)V

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 324
    new-instance v2, Lee/forgr/capacitor_updater/ShakeMenu$1;

    invoke-direct {v2, p0, v3, p1, v5}, Lee/forgr/capacitor_updater/ShakeMenu$1;-><init>(Lee/forgr/capacitor_updater/ShakeMenu;Ljava/util/List;Ljava/util/List;Landroid/widget/ArrayAdapter;)V

    invoke-virtual {v4, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 351
    new-instance p1, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda39;

    invoke-direct {p1, p0, v3, v1}, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda39;-><init>(Lee/forgr/capacitor_updater/ShakeMenu;Ljava/util/List;Landroid/app/AlertDialog;)V

    invoke-virtual {v6, p1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 358
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 360
    iget-object v1, p0, Lee/forgr/capacitor_updater/ShakeMenu;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error presenting preview picker: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 361
    iput-boolean v0, p0, Lee/forgr/capacitor_updater/ShakeMenu;->isShowing:Z

    return-void
.end method

.method private previewLabel(Lcom/getcapacitor/JSObject;)Ljava/lang/String;
    .locals 4

    .line 276
    const-string v0, "name"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lcom/getcapacitor/JSObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 277
    const-string v2, "bundle"

    invoke-virtual {p1, v2}, Lcom/getcapacitor/JSObject;->getJSObject(Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 278
    :cond_0
    const-string v3, "version"

    invoke-virtual {v2, v3, v1}, Lcom/getcapacitor/JSObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 279
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v0, v1

    goto :goto_1

    :cond_2
    const-string v0, "id"

    const-string v1, "Preview"

    invoke-virtual {p1, v0, v1}, Lcom/getcapacitor/JSObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 280
    :goto_1
    const-string v1, "isActive"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Lcom/getcapacitor/JSObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 281
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " (current)"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v0
.end method

.method private previewLabels(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/getcapacitor/JSObject;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 366
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 367
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/getcapacitor/JSObject;

    .line 368
    invoke-direct {p0, v1}, Lee/forgr/capacitor_updater/ShakeMenu;->previewLabel(Lcom/getcapacitor/JSObject;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private runPreviewMenuAction(Landroid/app/AlertDialog;Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/ShakeMenu$PreviewMenuAction;)V
    .locals 7

    .line 222
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda44;

    move-object v2, p0

    move-object v6, p1

    move-object v4, p2

    move-object v5, p3

    move-object v3, p4

    invoke-direct/range {v1 .. v6}, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda44;-><init>(Lee/forgr/capacitor_updater/ShakeMenu;Lee/forgr/capacitor_updater/ShakeMenu$PreviewMenuAction;Ljava/lang/String;Ljava/lang/String;Landroid/app/AlertDialog;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 236
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private selectChannel(Ljava/lang/String;)V
    .locals 2

    .line 693
    iget-object v0, p0, Lee/forgr/capacitor_updater/ShakeMenu;->activity:Lcom/getcapacitor/BridgeActivity;

    new-instance v1, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0, p1}, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda11;-><init>(Lee/forgr/capacitor_updater/ShakeMenu;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/getcapacitor/BridgeActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private selectPreview(Ljava/lang/String;)V
    .locals 2

    .line 374
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0, p1}, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda13;-><init>(Lee/forgr/capacitor_updater/ShakeMenu;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 385
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private setPreviewMenuButtonsEnabled(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/widget/Button;",
            ">;Z)V"
        }
    .end annotation

    .line 240
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    if-nez p2, :cond_0

    .line 241
    invoke-virtual {v0}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Close menu"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 244
    :cond_0
    invoke-virtual {v0, p2}, Landroid/widget/Button;->setEnabled(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private showChannelSelector()V
    .locals 2

    .line 498
    iget-object v0, p0, Lee/forgr/capacitor_updater/ShakeMenu;->activity:Lcom/getcapacitor/BridgeActivity;

    new-instance v1, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda36;

    invoke-direct {v1, p0}, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda36;-><init>(Lee/forgr/capacitor_updater/ShakeMenu;)V

    invoke-virtual {v0, v1}, Lcom/getcapacitor/BridgeActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private showConfiguredDefaultMenu()V
    .locals 2

    .line 389
    iget-object v0, p0, Lee/forgr/capacitor_updater/ShakeMenu;->activity:Lcom/getcapacitor/BridgeActivity;

    new-instance v1, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0}, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda12;-><init>(Lee/forgr/capacitor_updater/ShakeMenu;)V

    invoke-virtual {v0, v1}, Lcom/getcapacitor/BridgeActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private showDefaultMenu()V
    .locals 2

    .line 114
    iget-object v0, p0, Lee/forgr/capacitor_updater/ShakeMenu;->activity:Lcom/getcapacitor/BridgeActivity;

    new-instance v1, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda22;

    invoke-direct {v1, p0}, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda22;-><init>(Lee/forgr/capacitor_updater/ShakeMenu;)V

    invoke-virtual {v0, v1}, Lcom/getcapacitor/BridgeActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private showError(Ljava/lang/String;)V
    .locals 2

    .line 905
    iget-object v0, p0, Lee/forgr/capacitor_updater/ShakeMenu;->logger:Lee/forgr/capacitor_updater/Logger;

    invoke-virtual {v0, p1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 906
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lee/forgr/capacitor_updater/ShakeMenu;->activity:Lcom/getcapacitor/BridgeActivity;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "Error"

    .line 907
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 908
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda18;

    invoke-direct {v0, p0}, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda18;-><init>(Lee/forgr/capacitor_updater/ShakeMenu;)V

    .line 909
    const-string v1, "OK"

    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda19;

    invoke-direct {v0, p0}, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda19;-><init>(Lee/forgr/capacitor_updater/ShakeMenu;)V

    .line 913
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 914
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private showPreviewActionsMenu(Z)V
    .locals 9

    .line 131
    iget-object v0, p0, Lee/forgr/capacitor_updater/ShakeMenu;->activity:Lcom/getcapacitor/BridgeActivity;

    invoke-virtual {v0}, Lcom/getcapacitor/BridgeActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p0, Lee/forgr/capacitor_updater/ShakeMenu;->activity:Lcom/getcapacitor/BridgeActivity;

    invoke-virtual {v1}, Lcom/getcapacitor/BridgeActivity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 132
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Preview "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " Menu"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    .line 134
    new-array v2, v1, [Z

    const/4 v3, 0x0

    aput-boolean v3, v2, v3

    .line 135
    new-array v4, v1, [Z

    aput-boolean v3, v4, v3

    .line 136
    new-array v5, v1, [Landroid/app/AlertDialog;

    const/4 v6, 0x0

    aput-object v6, v5, v3

    .line 137
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 139
    new-instance v7, Landroid/widget/LinearLayout;

    iget-object v8, p0, Lee/forgr/capacitor_updater/ShakeMenu;->activity:Lcom/getcapacitor/BridgeActivity;

    invoke-direct {v7, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 140
    invoke-virtual {v7, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x10

    .line 141
    invoke-direct {p0, v1}, Lee/forgr/capacitor_updater/ShakeMenu;->dpToPx(I)I

    move-result v1

    const/16 v8, 0x8

    .line 142
    invoke-direct {p0, v8}, Lee/forgr/capacitor_updater/ShakeMenu;->dpToPx(I)I

    move-result v8

    .line 143
    invoke-virtual {v7, v1, v8, v1, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 145
    new-instance v1, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda43;

    invoke-direct {v1, p0, v5, v4, v6}, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda43;-><init>(Lee/forgr/capacitor_updater/ShakeMenu;[Landroid/app/AlertDialog;[ZLjava/util/List;)V

    const-string v8, "Reload preview"

    invoke-direct {p0, v7, v6, v8, v1}, Lee/forgr/capacitor_updater/ShakeMenu;->addPreviewMenuButton(Landroid/widget/LinearLayout;Ljava/util/List;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 155
    iget-object v1, p0, Lee/forgr/capacitor_updater/ShakeMenu;->plugin:Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;

    invoke-virtual {v1}, Lee/forgr/capacitor_updater/CapacitorUpdaterPlugin;->previewMenuPreviews()Lcom/getcapacitor/JSArray;

    move-result-object v1

    invoke-virtual {v1}, Lcom/getcapacitor/JSArray;->length()I

    move-result v1

    if-lez v1, :cond_0

    .line 156
    new-instance v1, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda45;

    invoke-direct {v1, p0, v5, v2}, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda45;-><init>(Lee/forgr/capacitor_updater/ShakeMenu;[Landroid/app/AlertDialog;[Z)V

    const-string v8, "Switch preview"

    invoke-direct {p0, v7, v6, v8, v1}, Lee/forgr/capacitor_updater/ShakeMenu;->addPreviewMenuButton(Landroid/widget/LinearLayout;Ljava/util/List;Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 165
    new-instance p1, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda46;

    invoke-direct {p1, p0, v5, v2}, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda46;-><init>(Lee/forgr/capacitor_updater/ShakeMenu;[Landroid/app/AlertDialog;[Z)V

    const-string v1, "Switch channel"

    invoke-direct {p0, v7, v6, v1, p1}, Lee/forgr/capacitor_updater/ShakeMenu;->addPreviewMenuButton(Landroid/widget/LinearLayout;Ljava/util/List;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 173
    :cond_1
    new-instance p1, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda47;

    invoke-direct {p1, p0, v5, v4, v6}, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda47;-><init>(Lee/forgr/capacitor_updater/ShakeMenu;[Landroid/app/AlertDialog;[ZLjava/util/List;)V

    const-string v1, "Leave test app"

    invoke-direct {p0, v7, v6, v1, p1}, Lee/forgr/capacitor_updater/ShakeMenu;->addPreviewMenuButton(Landroid/widget/LinearLayout;Ljava/util/List;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 182
    new-instance p1, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda48;

    invoke-direct {p1, p0, v5}, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda48;-><init>(Lee/forgr/capacitor_updater/ShakeMenu;[Landroid/app/AlertDialog;)V

    const-string v1, "Close menu"

    invoke-direct {p0, v7, v6, v1, p1}, Lee/forgr/capacitor_updater/ShakeMenu;->addPreviewMenuButton(Landroid/widget/LinearLayout;Ljava/util/List;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 191
    new-instance p1, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lee/forgr/capacitor_updater/ShakeMenu;->activity:Lcom/getcapacitor/BridgeActivity;

    invoke-direct {p1, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 192
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 193
    const-string v0, "Reload, switch, or leave the current preview."

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 194
    invoke-virtual {p1, v7}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 196
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    .line 197
    aput-object p1, v5, v3

    .line 198
    new-instance v0, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda49;

    invoke-direct {v0, p0, v2, v4}, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda49;-><init>(Lee/forgr/capacitor_updater/ShakeMenu;[Z[Z)V

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 203
    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    return-void
.end method

.method private showPreviewSelector()V
    .locals 2

    .line 249
    iget-object v0, p0, Lee/forgr/capacitor_updater/ShakeMenu;->activity:Lcom/getcapacitor/BridgeActivity;

    new-instance v1, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda50;

    invoke-direct {v1, p0}, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda50;-><init>(Lee/forgr/capacitor_updater/ShakeMenu;)V

    invoke-virtual {v0, v1}, Lcom/getcapacitor/BridgeActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private showSuccess(Ljava/lang/String;)V
    .locals 2

    .line 918
    iget-object v0, p0, Lee/forgr/capacitor_updater/ShakeMenu;->logger:Lee/forgr/capacitor_updater/Logger;

    invoke-virtual {v0, p1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 919
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lee/forgr/capacitor_updater/ShakeMenu;->activity:Lcom/getcapacitor/BridgeActivity;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "Success"

    .line 920
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 921
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0}, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda15;-><init>(Lee/forgr/capacitor_updater/ShakeMenu;)V

    .line 922
    const-string v1, "OK"

    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0}, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda16;-><init>(Lee/forgr/capacitor_updater/ShakeMenu;)V

    .line 926
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 927
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private showSuccessWithReload(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 2

    .line 931
    iget-object v0, p0, Lee/forgr/capacitor_updater/ShakeMenu;->logger:Lee/forgr/capacitor_updater/Logger;

    invoke-virtual {v0, p1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 932
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lee/forgr/capacitor_updater/ShakeMenu;->activity:Lcom/getcapacitor/BridgeActivity;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "Update Ready"

    .line 933
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 934
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p2}, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda3;-><init>(Lee/forgr/capacitor_updater/ShakeMenu;Ljava/lang/Runnable;)V

    .line 935
    const-string p2, "Reload Now"

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance p2, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0}, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda4;-><init>(Lee/forgr/capacitor_updater/ShakeMenu;)V

    .line 942
    const-string v0, "Later"

    invoke-virtual {p1, v0, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance p2, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda5;

    invoke-direct {p2, p0}, Lee/forgr/capacitor_updater/ShakeMenu$$ExternalSyntheticLambda5;-><init>(Lee/forgr/capacitor_updater/ShakeMenu;)V

    .line 946
    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 947
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private toChannelList(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 581
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 582
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 583
    instance-of v2, v1, Ljava/util/Map;

    if-eqz v2, :cond_0

    check-cast v1, Ljava/util/Map;

    .line 587
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 588
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 589
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_1

    check-cast v4, Ljava/lang/String;

    .line 590
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 594
    :cond_2
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 595
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method


# virtual methods
.method public onShakeDetected()V
    .locals 1

    .line 76
    const-string v0, "Shake"

    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/ShakeMenu;->onMenuGestureDetected(Ljava/lang/String;)V

    return-void
.end method

.method public onThreeFingerPinchDetected()V
    .locals 1

    .line 81
    const-string v0, "Three finger pinch"

    invoke-direct {p0, v0}, Lee/forgr/capacitor_updater/ShakeMenu;->onMenuGestureDetected(Ljava/lang/String;)V

    return-void
.end method

.method public stop()V
    .locals 1

    .line 66
    iget-object v0, p0, Lee/forgr/capacitor_updater/ShakeMenu;->shakeDetector:Lee/forgr/capacitor_updater/ShakeDetector;

    if-eqz v0, :cond_0

    .line 67
    invoke-virtual {v0}, Lee/forgr/capacitor_updater/ShakeDetector;->stop()V

    .line 69
    :cond_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/ShakeMenu;->pinchDetector:Lee/forgr/capacitor_updater/ThreeFingerPinchDetector;

    if-eqz v0, :cond_1

    .line 70
    invoke-virtual {v0}, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector;->stop()V

    :cond_1
    return-void
.end method

.method public usesGesture(Ljava/lang/String;)Z
    .locals 1

    .line 62
    iget-object v0, p0, Lee/forgr/capacitor_updater/ShakeMenu;->gesture:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
