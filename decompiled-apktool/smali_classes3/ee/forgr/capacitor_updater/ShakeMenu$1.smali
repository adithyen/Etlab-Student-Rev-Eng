.class Lee/forgr/capacitor_updater/ShakeMenu$1;
.super Ljava/lang/Object;
.source "ShakeMenu.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lee/forgr/capacitor_updater/ShakeMenu;->presentPreviewPicker(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lee/forgr/capacitor_updater/ShakeMenu;

.field final synthetic val$adapter:Landroid/widget/ArrayAdapter;

.field final synthetic val$displayedPreviews:Ljava/util/List;

.field final synthetic val$previews:Ljava/util/List;


# direct methods
.method constructor <init>(Lee/forgr/capacitor_updater/ShakeMenu;Ljava/util/List;Ljava/util/List;Landroid/widget/ArrayAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 325
    iput-object p1, p0, Lee/forgr/capacitor_updater/ShakeMenu$1;->this$0:Lee/forgr/capacitor_updater/ShakeMenu;

    iput-object p2, p0, Lee/forgr/capacitor_updater/ShakeMenu$1;->val$displayedPreviews:Ljava/util/List;

    iput-object p3, p0, Lee/forgr/capacitor_updater/ShakeMenu$1;->val$previews:Ljava/util/List;

    iput-object p4, p0, Lee/forgr/capacitor_updater/ShakeMenu$1;->val$adapter:Landroid/widget/ArrayAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 334
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    .line 335
    iget-object v0, p0, Lee/forgr/capacitor_updater/ShakeMenu$1;->val$displayedPreviews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 337
    iget-object v0, p0, Lee/forgr/capacitor_updater/ShakeMenu$1;->val$previews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/getcapacitor/JSObject;

    .line 338
    iget-object v2, p0, Lee/forgr/capacitor_updater/ShakeMenu$1;->this$0:Lee/forgr/capacitor_updater/ShakeMenu;

    invoke-static {v2, v1}, Lee/forgr/capacitor_updater/ShakeMenu;->-$$Nest$mpreviewLabel(Lee/forgr/capacitor_updater/ShakeMenu;Lcom/getcapacitor/JSObject;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 339
    iget-object v2, p0, Lee/forgr/capacitor_updater/ShakeMenu$1;->val$displayedPreviews:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 340
    iget-object v1, p0, Lee/forgr/capacitor_updater/ShakeMenu$1;->val$displayedPreviews:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x5

    if-lt v1, v2, :cond_0

    .line 344
    :cond_1
    iget-object p1, p0, Lee/forgr/capacitor_updater/ShakeMenu$1;->val$adapter:Landroid/widget/ArrayAdapter;

    invoke-virtual {p1}, Landroid/widget/ArrayAdapter;->clear()V

    .line 345
    iget-object p1, p0, Lee/forgr/capacitor_updater/ShakeMenu$1;->val$adapter:Landroid/widget/ArrayAdapter;

    iget-object v0, p0, Lee/forgr/capacitor_updater/ShakeMenu$1;->this$0:Lee/forgr/capacitor_updater/ShakeMenu;

    iget-object v1, p0, Lee/forgr/capacitor_updater/ShakeMenu$1;->val$displayedPreviews:Ljava/util/List;

    invoke-static {v0, v1}, Lee/forgr/capacitor_updater/ShakeMenu;->-$$Nest$mpreviewLabels(Lee/forgr/capacitor_updater/ShakeMenu;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ArrayAdapter;->addAll(Ljava/util/Collection;)V

    .line 346
    iget-object p1, p0, Lee/forgr/capacitor_updater/ShakeMenu$1;->val$adapter:Landroid/widget/ArrayAdapter;

    invoke-virtual {p1}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
