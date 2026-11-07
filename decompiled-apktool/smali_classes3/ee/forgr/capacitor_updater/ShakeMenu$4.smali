.class Lee/forgr/capacitor_updater/ShakeMenu$4;
.super Ljava/lang/Object;
.source "ShakeMenu.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lee/forgr/capacitor_updater/ShakeMenu;->showConfiguredDefaultMenu()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lee/forgr/capacitor_updater/ShakeMenu;


# direct methods
.method constructor <init>(Lee/forgr/capacitor_updater/ShakeMenu;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 478
    iput-object p1, p0, Lee/forgr/capacitor_updater/ShakeMenu$4;->this$0:Lee/forgr/capacitor_updater/ShakeMenu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 480
    iget-object p2, p0, Lee/forgr/capacitor_updater/ShakeMenu$4;->this$0:Lee/forgr/capacitor_updater/ShakeMenu;

    invoke-static {p2}, Lee/forgr/capacitor_updater/ShakeMenu;->-$$Nest$fgetlogger(Lee/forgr/capacitor_updater/ShakeMenu;)Lee/forgr/capacitor_updater/Logger;

    move-result-object p2

    const-string v0, "Shake menu cancelled"

    invoke-virtual {p2, v0}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 481
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 482
    iget-object p1, p0, Lee/forgr/capacitor_updater/ShakeMenu$4;->this$0:Lee/forgr/capacitor_updater/ShakeMenu;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lee/forgr/capacitor_updater/ShakeMenu;->-$$Nest$fputisShowing(Lee/forgr/capacitor_updater/ShakeMenu;Z)V

    return-void
.end method
