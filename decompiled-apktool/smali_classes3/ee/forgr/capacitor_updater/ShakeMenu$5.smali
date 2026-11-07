.class Lee/forgr/capacitor_updater/ShakeMenu$5;
.super Ljava/lang/Object;
.source "ShakeMenu.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lee/forgr/capacitor_updater/ShakeMenu;->presentChannelPicker(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$adapter:Landroid/widget/ArrayAdapter;

.field final synthetic val$allChannelNames:Ljava/util/List;

.field final synthetic val$displayedChannels:Ljava/util/List;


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

    .line 652
    iput-object p2, p0, Lee/forgr/capacitor_updater/ShakeMenu$5;->val$displayedChannels:Ljava/util/List;

    iput-object p3, p0, Lee/forgr/capacitor_updater/ShakeMenu$5;->val$allChannelNames:Ljava/util/List;

    iput-object p4, p0, Lee/forgr/capacitor_updater/ShakeMenu$5;->val$adapter:Landroid/widget/ArrayAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    .line 661
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    .line 662
    iget-object v0, p0, Lee/forgr/capacitor_updater/ShakeMenu$5;->val$displayedChannels:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 665
    iget-object v0, p0, Lee/forgr/capacitor_updater/ShakeMenu$5;->val$allChannelNames:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 666
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 667
    iget-object v3, p0, Lee/forgr/capacitor_updater/ShakeMenu$5;->val$displayedChannels:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x5

    if-lt v1, v2, :cond_0

    .line 673
    :cond_1
    iget-object p1, p0, Lee/forgr/capacitor_updater/ShakeMenu$5;->val$adapter:Landroid/widget/ArrayAdapter;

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
