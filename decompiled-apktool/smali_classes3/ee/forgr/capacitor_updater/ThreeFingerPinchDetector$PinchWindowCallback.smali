.class Lee/forgr/capacitor_updater/ThreeFingerPinchDetector$PinchWindowCallback;
.super Ljava/lang/Object;
.source "ThreeFingerPinchDetector.java"

# interfaces
.implements Landroid/view/Window$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lee/forgr/capacitor_updater/ThreeFingerPinchDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PinchWindowCallback"
.end annotation


# instance fields
.field private final delegate:Landroid/view/Window$Callback;

.field private final detectorReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lee/forgr/capacitor_updater/ThreeFingerPinchDetector;",
            ">;"
        }
    .end annotation
.end field

.field private enabled:Z


# direct methods
.method constructor <init>(Landroid/view/Window$Callback;Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/Window$Callback;",
            "Ljava/lang/ref/WeakReference<",
            "Lee/forgr/capacitor_updater/ThreeFingerPinchDetector;",
            ">;)V"
        }
    .end annotation

    .line 159
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 157
    iput-boolean v0, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector$PinchWindowCallback;->enabled:Z

    .line 160
    iput-object p1, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector$PinchWindowCallback;->delegate:Landroid/view/Window$Callback;

    .line 161
    iput-object p2, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector$PinchWindowCallback;->detectorReference:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method disable()V
    .locals 1

    const/4 v0, 0x0

    .line 165
    iput-boolean v0, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector$PinchWindowCallback;->enabled:Z

    .line 166
    iget-object v0, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector$PinchWindowCallback;->detectorReference:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 167
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    :cond_0
    return-void
.end method

.method public dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 200
    iget-object v0, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector$PinchWindowCallback;->delegate:Landroid/view/Window$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 173
    iget-object v0, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector$PinchWindowCallback;->delegate:Landroid/view/Window$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 178
    iget-object v0, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector$PinchWindowCallback;->delegate:Landroid/view/Window$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    .line 205
    iget-object v0, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector$PinchWindowCallback;->delegate:Landroid/view/Window$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 183
    iget-object v0, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector$PinchWindowCallback;->delegate:Landroid/view/Window$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 184
    :goto_0
    iget-boolean v1, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector$PinchWindowCallback;->enabled:Z

    if-eqz v1, :cond_2

    .line 185
    iget-object v1, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector$PinchWindowCallback;->detectorReference:Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector;

    :goto_1
    if-eqz v1, :cond_2

    .line 187
    invoke-static {v1, p1}, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector;->-$$Nest$mhandleTouch(Lee/forgr/capacitor_updater/ThreeFingerPinchDetector;Landroid/view/MotionEvent;)V

    :cond_2
    return v0
.end method

.method public dispatchTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 195
    iget-object v0, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector$PinchWindowCallback;->delegate:Landroid/view/Window$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchTrackballEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 1

    .line 304
    iget-object v0, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector$PinchWindowCallback;->delegate:Landroid/view/Window$Callback;

    if-eqz v0, :cond_0

    .line 305
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onActionModeFinished(Landroid/view/ActionMode;)V

    :cond_0
    return-void
.end method

.method public onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 1

    .line 297
    iget-object v0, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector$PinchWindowCallback;->delegate:Landroid/view/Window$Callback;

    if-eqz v0, :cond_0

    .line 298
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onActionModeStarted(Landroid/view/ActionMode;)V

    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 256
    iget-object v0, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector$PinchWindowCallback;->delegate:Landroid/view/Window$Callback;

    if-eqz v0, :cond_0

    .line 257
    invoke-interface {v0}, Landroid/view/Window$Callback;->onAttachedToWindow()V

    :cond_0
    return-void
.end method

.method public onContentChanged()V
    .locals 1

    .line 242
    iget-object v0, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector$PinchWindowCallback;->delegate:Landroid/view/Window$Callback;

    if-eqz v0, :cond_0

    .line 243
    invoke-interface {v0}, Landroid/view/Window$Callback;->onContentChanged()V

    :cond_0
    return-void
.end method

.method public onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 1

    .line 215
    iget-object v0, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector$PinchWindowCallback;->delegate:Landroid/view/Window$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onCreatePanelView(I)Landroid/view/View;
    .locals 1

    .line 210
    iget-object v0, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector$PinchWindowCallback;->delegate:Landroid/view/Window$Callback;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 263
    iget-object v0, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector$PinchWindowCallback;->delegate:Landroid/view/Window$Callback;

    if-eqz v0, :cond_0

    .line 264
    invoke-interface {v0}, Landroid/view/Window$Callback;->onDetachedFromWindow()V

    :cond_0
    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    .line 230
    iget-object v0, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector$PinchWindowCallback;->delegate:Landroid/view/Window$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onMenuOpened(ILandroid/view/Menu;)Z
    .locals 1

    .line 225
    iget-object v0, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector$PinchWindowCallback;->delegate:Landroid/view/Window$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onPanelClosed(ILandroid/view/Menu;)V
    .locals 1

    .line 270
    iget-object v0, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector$PinchWindowCallback;->delegate:Landroid/view/Window$Callback;

    if-eqz v0, :cond_0

    .line 271
    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    :cond_0
    return-void
.end method

.method public onPointerCaptureChanged(Z)V
    .locals 1

    .line 318
    iget-object v0, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector$PinchWindowCallback;->delegate:Landroid/view/Window$Callback;

    if-eqz v0, :cond_0

    .line 319
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onPointerCaptureChanged(Z)V

    :cond_0
    return-void
.end method

.method public onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 1

    .line 220
    iget-object v0, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector$PinchWindowCallback;->delegate:Landroid/view/Window$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/KeyboardShortcutGroup;",
            ">;",
            "Landroid/view/Menu;",
            "I)V"
        }
    .end annotation

    .line 311
    iget-object v0, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector$PinchWindowCallback;->delegate:Landroid/view/Window$Callback;

    if-eqz v0, :cond_0

    .line 312
    invoke-interface {v0, p1, p2, p3}, Landroid/view/Window$Callback;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    :cond_0
    return-void
.end method

.method public onSearchRequested()Z
    .locals 1

    .line 277
    iget-object v0, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector$PinchWindowCallback;->delegate:Landroid/view/Window$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/Window$Callback;->onSearchRequested()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onSearchRequested(Landroid/view/SearchEvent;)Z
    .locals 1

    .line 282
    iget-object v0, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector$PinchWindowCallback;->delegate:Landroid/view/Window$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onSearchRequested(Landroid/view/SearchEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V
    .locals 1

    .line 235
    iget-object v0, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector$PinchWindowCallback;->delegate:Landroid/view/Window$Callback;

    if-eqz v0, :cond_0

    .line 236
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 249
    iget-object v0, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector$PinchWindowCallback;->delegate:Landroid/view/Window$Callback;

    if-eqz v0, :cond_0

    .line 250
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onWindowFocusChanged(Z)V

    :cond_0
    return-void
.end method

.method public onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 1

    .line 287
    iget-object v0, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector$PinchWindowCallback;->delegate:Landroid/view/Window$Callback;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p1

    return-object p1
.end method

.method public onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 1

    .line 292
    iget-object v0, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector$PinchWindowCallback;->delegate:Landroid/view/Window$Callback;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p1

    return-object p1
.end method
