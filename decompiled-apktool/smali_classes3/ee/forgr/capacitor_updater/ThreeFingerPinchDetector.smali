.class public Lee/forgr/capacitor_updater/ThreeFingerPinchDetector;
.super Ljava/lang/Object;
.source "ThreeFingerPinchDetector.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lee/forgr/capacitor_updater/ThreeFingerPinchDetector$Listener;,
        Lee/forgr/capacitor_updater/ThreeFingerPinchDetector$PinchWindowCallback;
    }
.end annotation


# static fields
.field private static final MIN_SCALE_DELTA:F = 0.12f

.field private static final PINCH_TIMEOUT:J = 0x3e8L

.field private static final REQUIRED_POINTER_COUNT:I = 0x3


# instance fields
.field private detectorReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lee/forgr/capacitor_updater/ThreeFingerPinchDetector;",
            ">;"
        }
    .end annotation
.end field

.field private initialSpan:F

.field private lastPinchTime:J

.field private final listener:Lee/forgr/capacitor_updater/ThreeFingerPinchDetector$Listener;

.field private final logger:Lee/forgr/capacitor_updater/Logger;

.field private previousWindowCallback:Landroid/view/Window$Callback;

.field private targetWindow:Landroid/view/Window;

.field private tracking:Z

.field private triggered:Z

.field private windowCallback:Landroid/view/Window$Callback;


# direct methods
.method static bridge synthetic -$$Nest$mhandleTouch(Lee/forgr/capacitor_updater/ThreeFingerPinchDetector;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector;->handleTouch(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public constructor <init>(Lee/forgr/capacitor_updater/ThreeFingerPinchDetector$Listener;Lee/forgr/capacitor_updater/Logger;)V
    .locals 2

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 40
    iput v0, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector;->initialSpan:F

    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector;->tracking:Z

    .line 42
    iput-boolean v0, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector;->triggered:Z

    const-wide/16 v0, 0x0

    .line 43
    iput-wide v0, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector;->lastPinchTime:J

    .line 46
    iput-object p1, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector;->listener:Lee/forgr/capacitor_updater/ThreeFingerPinchDetector$Listener;

    .line 47
    iput-object p2, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector;->logger:Lee/forgr/capacitor_updater/Logger;

    return-void
.end method

.method private calculateSpan(Landroid/view/MotionEvent;)F
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v3, v0

    move v4, v3

    move v2, v1

    :goto_0
    const/4 v5, 0x3

    if-ge v2, v5, :cond_0

    .line 132
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    add-float/2addr v3, v5

    .line 133
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    add-float/2addr v4, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/high16 v2, 0x40400000    # 3.0f

    div-float/2addr v3, v2

    div-float/2addr v4, v2

    :goto_1
    if-ge v1, v5, :cond_1

    .line 140
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    sub-float/2addr v6, v3

    .line 141
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v7

    sub-float/2addr v7, v4

    float-to-double v8, v0

    mul-float/2addr v6, v6

    mul-float/2addr v7, v7

    add-float/2addr v6, v7

    float-to-double v6, v6

    .line 142
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    add-double/2addr v8, v6

    double-to-float v0, v8

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    div-float/2addr v0, v2

    return v0
.end method

.method private handleTouch(Landroid/view/MotionEvent;)V
    .locals 7

    .line 89
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_6

    const/4 v2, 0x1

    if-eq v0, v2, :cond_6

    const/4 v3, 0x6

    if-ne v0, v3, :cond_0

    goto :goto_2

    .line 95
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    const/4 v4, 0x5

    if-eq v3, v1, :cond_1

    if-ne v0, v4, :cond_4

    .line 97
    invoke-direct {p0}, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector;->reset()V

    return-void

    .line 102
    :cond_1
    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector;->calculateSpan(Landroid/view/MotionEvent;)F

    move-result p1

    const/4 v1, 0x0

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_2

    goto :goto_0

    .line 107
    :cond_2
    iget-boolean v1, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector;->tracking:Z

    if-eqz v1, :cond_5

    if-ne v0, v4, :cond_3

    goto :goto_1

    .line 115
    :cond_3
    iget-boolean v0, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector;->triggered:Z

    if-nez v0, :cond_4

    iget v0, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector;->initialSpan:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector;->initialSpan:F

    div-float/2addr p1, v0

    const v0, 0x3df5c28f    # 0.12f

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_4

    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 117
    iget-wide v3, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector;->lastPinchTime:J

    sub-long v3, v0, v3

    const-wide/16 v5, 0x3e8

    cmp-long p1, v3, v5

    if-lez p1, :cond_4

    .line 118
    iput-boolean v2, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector;->triggered:Z

    .line 119
    iput-wide v0, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector;->lastPinchTime:J

    .line 120
    iget-object p1, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v0, "Three finger pinch threshold reached"

    invoke-virtual {p1, v0}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 121
    iget-object p1, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector;->listener:Lee/forgr/capacitor_updater/ThreeFingerPinchDetector$Listener;

    if-eqz p1, :cond_4

    .line 122
    invoke-interface {p1}, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector$Listener;->onThreeFingerPinchDetected()V

    :cond_4
    :goto_0
    return-void

    .line 108
    :cond_5
    :goto_1
    iput p1, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector;->initialSpan:F

    .line 109
    iput-boolean v2, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector;->tracking:Z

    const/4 p1, 0x0

    .line 110
    iput-boolean p1, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector;->triggered:Z

    .line 111
    iget-object p1, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v0, "Three finger pinch tracking started"

    invoke-virtual {p1, v0}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    return-void

    .line 91
    :cond_6
    :goto_2
    invoke-direct {p0}, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector;->reset()V

    return-void
.end method

.method private reset()V
    .locals 1

    const/4 v0, 0x0

    .line 148
    iput v0, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector;->initialSpan:F

    const/4 v0, 0x0

    .line 149
    iput-boolean v0, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector;->tracking:Z

    .line 150
    iput-boolean v0, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector;->triggered:Z

    return-void
.end method


# virtual methods
.method public start(Lcom/getcapacitor/BridgeActivity;)V
    .locals 3

    .line 51
    iget-object v0, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector;->targetWindow:Landroid/view/Window;

    if-eqz v0, :cond_0

    .line 52
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector;->stop()V

    .line 55
    :cond_0
    invoke-virtual {p1}, Lcom/getcapacitor/BridgeActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-nez p1, :cond_1

    .line 57
    iget-object p1, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v0, "Three finger pinch detector could not find a target window"

    invoke-virtual {p1, v0}, Lee/forgr/capacitor_updater/Logger;->warn(Ljava/lang/String;)V

    return-void

    .line 61
    :cond_1
    iput-object p1, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector;->targetWindow:Landroid/view/Window;

    .line 62
    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    iput-object v0, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector;->previousWindowCallback:Landroid/view/Window$Callback;

    .line 63
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector;->detectorReference:Ljava/lang/ref/WeakReference;

    .line 64
    new-instance v0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector$PinchWindowCallback;

    iget-object v1, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector;->previousWindowCallback:Landroid/view/Window$Callback;

    iget-object v2, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector;->detectorReference:Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1, v2}, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector$PinchWindowCallback;-><init>(Landroid/view/Window$Callback;Ljava/lang/ref/WeakReference;)V

    iput-object v0, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector;->windowCallback:Landroid/view/Window$Callback;

    .line 65
    invoke-virtual {p1, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 66
    iget-object p1, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v0, "Three finger pinch detector installed on activity window"

    invoke-virtual {p1, v0}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    return-void
.end method

.method public stop()V
    .locals 2

    .line 70
    iget-object v0, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector;->targetWindow:Landroid/view/Window;

    if-eqz v0, :cond_3

    .line 71
    iget-object v0, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector;->windowCallback:Landroid/view/Window$Callback;

    instance-of v1, v0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector$PinchWindowCallback;

    if-eqz v1, :cond_0

    .line 72
    check-cast v0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector$PinchWindowCallback;

    invoke-virtual {v0}, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector$PinchWindowCallback;->disable()V

    .line 74
    :cond_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector;->detectorReference:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    .line 75
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    .line 77
    :cond_1
    iget-object v0, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector;->targetWindow:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    iget-object v1, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector;->windowCallback:Landroid/view/Window$Callback;

    if-ne v0, v1, :cond_2

    .line 78
    iget-object v0, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector;->targetWindow:Landroid/view/Window;

    iget-object v1, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector;->previousWindowCallback:Landroid/view/Window$Callback;

    invoke-virtual {v0, v1}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    :cond_2
    const/4 v0, 0x0

    .line 80
    iput-object v0, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector;->targetWindow:Landroid/view/Window;

    .line 81
    iput-object v0, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector;->previousWindowCallback:Landroid/view/Window$Callback;

    .line 82
    iput-object v0, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector;->windowCallback:Landroid/view/Window$Callback;

    .line 83
    iput-object v0, p0, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector;->detectorReference:Ljava/lang/ref/WeakReference;

    .line 85
    :cond_3
    invoke-direct {p0}, Lee/forgr/capacitor_updater/ThreeFingerPinchDetector;->reset()V

    return-void
.end method
