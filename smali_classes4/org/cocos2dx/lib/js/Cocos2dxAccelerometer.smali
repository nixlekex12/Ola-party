.class public Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer$DeviceMotionEvent;,
        Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer$RotationRate;,
        Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer$Acceleration;
    }
.end annotation


# instance fields
.field private mAcceleration:Landroid/hardware/Sensor;

.field private mAccelerationIncludingGravity:Landroid/hardware/Sensor;

.field private mDeviceMotionEvent:Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer$DeviceMotionEvent;

.field private mGyroscope:Landroid/hardware/Sensor;

.field private mSamplingPeriodUs:I

.field private mSensorManager:Landroid/hardware/SensorManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer;->mSamplingPeriodUs:I

    new-instance v0, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer$DeviceMotionEvent;

    invoke-direct {v0, p0}, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer$DeviceMotionEvent;-><init>(Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer;)V

    iput-object v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer;->mDeviceMotionEvent:Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer$DeviceMotionEvent;

    return-void
.end method

.method private lazyInit(I)V
    .locals 1

    invoke-static {p1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getActivity(I)Landroid/app/Activity;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer;->mSensorManager:Landroid/hardware/SensorManager;

    if-nez v0, :cond_1

    const-string v0, "sensor"

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/SensorManager;

    iput-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer;->mSensorManager:Landroid/hardware/SensorManager;

    :cond_1
    iget-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer;->mSensorManager:Landroid/hardware/SensorManager;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer;->mAcceleration:Landroid/hardware/Sensor;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    iput-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer;->mAcceleration:Landroid/hardware/Sensor;

    :cond_2
    iget-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer;->mAccelerationIncludingGravity:Landroid/hardware/Sensor;

    if-nez p1, :cond_3

    iget-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer;->mSensorManager:Landroid/hardware/SensorManager;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    iput-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer;->mAccelerationIncludingGravity:Landroid/hardware/Sensor;

    :cond_3
    iget-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer;->mGyroscope:Landroid/hardware/Sensor;

    if-nez p1, :cond_4

    iget-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer;->mSensorManager:Landroid/hardware/SensorManager;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    iput-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer;->mGyroscope:Landroid/hardware/Sensor;

    :cond_4
    return-void
.end method


# virtual methods
.method public disable(I)V
    .locals 0

    iget-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer;->mSensorManager:Landroid/hardware/SensorManager;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    :cond_0
    return-void
.end method

.method public enable(I)V
    .locals 2

    invoke-direct {p0, p1}, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer;->lazyInit(I)V

    invoke-virtual {p0, p1}, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer;->disable(I)V

    iget-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer;->mSensorManager:Landroid/hardware/SensorManager;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer;->mAcceleration:Landroid/hardware/Sensor;

    if-eqz v0, :cond_0

    iget v1, p0, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer;->mSamplingPeriodUs:I

    invoke-virtual {p1, p0, v0, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    :cond_0
    iget-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer;->mAccelerationIncludingGravity:Landroid/hardware/Sensor;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer;->mSensorManager:Landroid/hardware/SensorManager;

    iget v1, p0, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer;->mSamplingPeriodUs:I

    invoke-virtual {v0, p0, p1, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    :cond_1
    iget-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer;->mGyroscope:Landroid/hardware/Sensor;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer;->mSensorManager:Landroid/hardware/SensorManager;

    iget v1, p0, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer;->mSamplingPeriodUs:I

    invoke-virtual {v0, p0, p1, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    :cond_2
    return-void
.end method

.method public getDeviceMotionEvent()Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer$DeviceMotionEvent;
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer;->mDeviceMotionEvent:Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer$DeviceMotionEvent;

    return-object v0
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 6

    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer;->mDeviceMotionEvent:Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer$DeviceMotionEvent;

    iget-object v0, v0, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer$DeviceMotionEvent;->accelerationIncludingGravity:Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer$Acceleration;

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v2, p1, v2

    iput v2, v0, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer$Acceleration;->x:F

    aget v2, p1, v3

    iput v2, v0, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer$Acceleration;->y:F

    aget p1, p1, v1

    :goto_0
    iput p1, v0, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer$Acceleration;->z:F

    goto :goto_1

    :cond_0
    const/16 v4, 0xa

    if-ne v0, v4, :cond_1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer;->mDeviceMotionEvent:Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer$DeviceMotionEvent;

    iget-object v0, v0, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer$DeviceMotionEvent;->acceleration:Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer$Acceleration;

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v2, p1, v2

    iput v2, v0, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer$Acceleration;->x:F

    aget v2, p1, v3

    iput v2, v0, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer$Acceleration;->y:F

    aget p1, p1, v1

    goto :goto_0

    :cond_1
    const/4 v4, 0x4

    if-ne v0, v4, :cond_2

    iget-object v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer;->mDeviceMotionEvent:Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer$DeviceMotionEvent;

    iget-object v0, v0, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer$DeviceMotionEvent;->rotationRate:Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer$RotationRate;

    iget-object v4, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v2, v4, v2

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    double-to-float v2, v4

    iput v2, v0, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer$RotationRate;->alpha:F

    iget-object v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer;->mDeviceMotionEvent:Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer$DeviceMotionEvent;

    iget-object v0, v0, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer$DeviceMotionEvent;->rotationRate:Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer$RotationRate;

    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v2, v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v0, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer$RotationRate;->beta:F

    iget-object v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer;->mDeviceMotionEvent:Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer$DeviceMotionEvent;

    iget-object v0, v0, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer$DeviceMotionEvent;->rotationRate:Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer$RotationRate;

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget p1, p1, v1

    float-to-double v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float p1, v1

    iput p1, v0, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer$RotationRate;->gamma:F

    :cond_2
    :goto_1
    return-void
.end method

.method public setInterval(IF)V
    .locals 1

    const v0, 0x49742400    # 1000000.0f

    mul-float p2, p2, v0

    float-to-int p2, p2

    iput p2, p0, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer;->mSamplingPeriodUs:I

    invoke-virtual {p0, p1}, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer;->disable(I)V

    invoke-virtual {p0, p1}, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer;->enable(I)V

    return-void
.end method
