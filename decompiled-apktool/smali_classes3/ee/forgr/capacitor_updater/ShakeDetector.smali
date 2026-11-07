.class public Lee/forgr/capacitor_updater/ShakeDetector;
.super Ljava/lang/Object;
.source "ShakeDetector.java"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lee/forgr/capacitor_updater/ShakeDetector$Listener;
    }
.end annotation


# static fields
.field private static final SHAKE_THRESHOLD:F = 16.0f

.field private static final SHAKE_TIMEOUT:I = 0x3e8


# instance fields
.field private accelerometer:Landroid/hardware/Sensor;

.field private lastShakeTime:J

.field private listener:Lee/forgr/capacitor_updater/ShakeDetector$Listener;

.field private sensorManager:Landroid/hardware/SensorManager;


# direct methods
.method public constructor <init>(Lee/forgr/capacitor_updater/ShakeDetector$Listener;)V
    .locals 2

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 26
    iput-wide v0, p0, Lee/forgr/capacitor_updater/ShakeDetector;->lastShakeTime:J

    .line 29
    iput-object p1, p0, Lee/forgr/capacitor_updater/ShakeDetector;->listener:Lee/forgr/capacitor_updater/ShakeDetector$Listener;

    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 6

    .line 49
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 50
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v2, 0x0

    aget v0, v0, v2

    .line 51
    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v1, v2, v1

    .line 52
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v2, 0x2

    aget p1, p1, v2

    mul-float/2addr v0, v0

    mul-float/2addr v1, v1

    add-float/2addr v0, v1

    mul-float/2addr p1, p1

    add-float/2addr v0, p1

    float-to-double v0, v0

    .line 55
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p1, v0

    const v0, 0x411ce80a

    sub-float/2addr p1, v0

    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 59
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v2, 0x41800000    # 16.0f

    cmpl-float p1, p1, v2

    if-lez p1, :cond_0

    iget-wide v2, p0, Lee/forgr/capacitor_updater/ShakeDetector;->lastShakeTime:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x3e8

    cmp-long p1, v2, v4

    if-lez p1, :cond_0

    .line 60
    iput-wide v0, p0, Lee/forgr/capacitor_updater/ShakeDetector;->lastShakeTime:J

    .line 61
    iget-object p1, p0, Lee/forgr/capacitor_updater/ShakeDetector;->listener:Lee/forgr/capacitor_updater/ShakeDetector$Listener;

    if-eqz p1, :cond_0

    .line 62
    invoke-interface {p1}, Lee/forgr/capacitor_updater/ShakeDetector$Listener;->onShakeDetected()V

    :cond_0
    return-void
.end method

.method public start(Landroid/hardware/SensorManager;)V
    .locals 2

    .line 33
    iput-object p1, p0, Lee/forgr/capacitor_updater/ShakeDetector;->sensorManager:Landroid/hardware/SensorManager;

    const/4 v0, 0x1

    .line 34
    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    iput-object v0, p0, Lee/forgr/capacitor_updater/ShakeDetector;->accelerometer:Landroid/hardware/Sensor;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    .line 37
    invoke-virtual {p1, p0, v0, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    :cond_0
    return-void
.end method

.method public stop()V
    .locals 1

    .line 42
    iget-object v0, p0, Lee/forgr/capacitor_updater/ShakeDetector;->sensorManager:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_0

    .line 43
    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    :cond_0
    return-void
.end method
