.class public Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# static fields
.field private static final TAG:Ljava/lang/String;


# instance fields
.field public final accelerometerValues:[F

.field public final compassFieldValues:[F

.field private final mAccelerometer:Landroid/hardware/Sensor;

.field private final mCompass:Landroid/hardware/Sensor;

.field private final mContext:Landroid/content/Context;

.field private final mNaturalOrientation:I

.field private final mSensorManager:Landroid/hardware/SensorManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometer;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometer;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-array v1, v0, [F

    iput-object v1, p0, Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometer;->accelerometerValues:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometer;->compassFieldValues:[F

    iput-object p1, p0, Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometer;->mContext:Landroid/content/Context;

    const-string v0, "sensor"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    iput-object v0, p0, Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometer;->mSensorManager:Landroid/hardware/SensorManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v1

    iput-object v1, p0, Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometer;->mAccelerometer:Landroid/hardware/Sensor;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    iput-object v0, p0, Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometer;->mCompass:Landroid/hardware/Sensor;

    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display;->getOrientation()I

    move-result p1

    iput p1, p0, Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometer;->mNaturalOrientation:I

    return-void
.end method

.method public static synthetic a(FFFLandroid/hardware/SensorEvent;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometer;->lambda$onSensorChanged$0(FFFLandroid/hardware/SensorEvent;)V

    return-void
.end method

.method private static synthetic lambda$onSensorChanged$0(FFFLandroid/hardware/SensorEvent;)V
    .locals 2

    invoke-static {}, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->isEngineActive()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometer;->TAG:Ljava/lang/String;

    const-string p1, "queueAccelerometer, engine is not active"

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-wide v0, p3, Landroid/hardware/SensorEvent;->timestamp:J

    invoke-static {p0, p1, p2, v0, v1}, Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometer;->onSensorChanged(FFFJ)V

    return-void
.end method

.method public static native onSensorChanged(FFFJ)V
.end method


# virtual methods
.method public disable()V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometer;->mSensorManager:Landroid/hardware/SensorManager;

    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    return-void
.end method

.method public enableAccel()V
    .locals 3

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometer;->mSensorManager:Landroid/hardware/SensorManager;

    iget-object v1, p0, Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometer;->mAccelerometer:Landroid/hardware/Sensor;

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v1, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    return-void
.end method

.method public enableCompass()V
    .locals 3

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometer;->mSensorManager:Landroid/hardware/SensorManager;

    iget-object v1, p0, Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometer;->mCompass:Landroid/hardware/Sensor;

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v1, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    return-void
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 7

    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-ne v0, v2, :cond_7

    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v4, v0, v1

    aget v5, v0, v2

    aget v0, v0, v3

    iget-object v6, p0, Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometer;->accelerometerValues:[F

    aput v4, v6, v1

    aput v5, v6, v2

    aput v0, v6, v3

    iget-object v1, p0, Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometer;->mContext:Landroid/content/Context;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    if-ne v1, v3, :cond_1

    iget v6, p0, Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometer;->mNaturalOrientation:I

    if-eqz v6, :cond_1

    neg-float v1, v5

    goto :goto_0

    :cond_1
    if-ne v1, v2, :cond_2

    iget v1, p0, Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometer;->mNaturalOrientation:I

    if-eqz v1, :cond_2

    neg-float v4, v4

    move v1, v5

    goto :goto_0

    :cond_2
    move v1, v4

    move v4, v5

    :goto_0
    invoke-static {}, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->getActivity()Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_3

    return-void

    :cond_3
    invoke-virtual {v2}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v2

    if-nez v2, :cond_4

    return-void

    :cond_4
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Display;->getRotation()I

    move-result v2

    if-eq v2, v3, :cond_5

    const/4 v3, 0x3

    if-ne v2, v3, :cond_6

    :cond_5
    neg-float v1, v1

    neg-float v4, v4

    :cond_6
    invoke-static {}, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->isEngineActive()Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v2, Lorg/cocos2dx/lib/lua/a;

    invoke-direct {v2, v1, v4, v0, p1}, Lorg/cocos2dx/lib/lua/a;-><init>(FFFLandroid/hardware/SensorEvent;)V

    invoke-static {v2}, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->runOnGLThread(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_7
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    if-ne v0, v3, :cond_8

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometer;->compassFieldValues:[F

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v4, p1, v1

    aput v4, v0, v1

    aget v1, p1, v2

    aput v1, v0, v2

    aget p1, p1, v3

    aput p1, v0, v3

    :cond_8
    :goto_1
    return-void
.end method

.method public setInterval(F)V
    .locals 3

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometer;->mSensorManager:Landroid/hardware/SensorManager;

    iget-object v1, p0, Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometer;->mAccelerometer:Landroid/hardware/Sensor;

    const v2, 0x49742400    # 1000000.0f

    mul-float p1, p1, v2

    float-to-int p1, p1

    invoke-virtual {v0, p0, v1, p1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    return-void
.end method
