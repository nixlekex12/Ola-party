.class public Lcom/yy/mediaframework/sensor/RotationVectorSensor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# static fields
.field private static sIsTruncated:Z


# instance fields
.field private mCamModelViewMatrix:[F

.field private mContext:Landroid/content/Context;

.field private mDeviceRotation:I

.field private mIsRegistered:Z

.field private mIsSupport:Z

.field private final mMatrixLock:Ljava/lang/Object;

.field private mMvpMatrix:[F

.field private mResultMatrix:[F

.field private mTmpMatrix:[F

.field private sTruncatedVector:[F

.field private sUIThreadTmp:[F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/sensor/RotationVectorSensor;->mMatrixLock:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/mediaframework/sensor/RotationVectorSensor;->mIsRegistered:Z

    iput-boolean v0, p0, Lcom/yy/mediaframework/sensor/RotationVectorSensor;->mIsSupport:Z

    const/16 v0, 0x10

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/yy/mediaframework/sensor/RotationVectorSensor;->mCamModelViewMatrix:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/yy/mediaframework/sensor/RotationVectorSensor;->mMvpMatrix:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/yy/mediaframework/sensor/RotationVectorSensor;->mTmpMatrix:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/yy/mediaframework/sensor/RotationVectorSensor;->mResultMatrix:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/yy/mediaframework/sensor/RotationVectorSensor;->sUIThreadTmp:[F

    const/4 v0, 0x4

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/yy/mediaframework/sensor/RotationVectorSensor;->sTruncatedVector:[F

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mediaframework/sensor/RotationVectorSensor;->mContext:Landroid/content/Context;

    return-void
.end method

.method private sensorRotationVector2Matrix(Landroid/hardware/SensorEvent;I[F)V
    .locals 8

    sget-boolean v0, Lcom/yy/mediaframework/sensor/RotationVectorSensor;->sIsTruncated:Z

    const-string v1, "[Util    ]"

    const/4 v2, 0x1

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/yy/mediaframework/sensor/RotationVectorSensor;->sUIThreadTmp:[F

    iget-object v3, p1, Landroid/hardware/SensorEvent;->values:[F

    invoke-static {v0, v3}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "maybe SamSung Android 4.3 bug , will truncate vector"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v2, Lcom/yy/mediaframework/sensor/RotationVectorSensor;->sIsTruncated:Z

    :cond_0
    :goto_0
    sget-boolean v0, Lcom/yy/mediaframework/sensor/RotationVectorSensor;->sIsTruncated:Z

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/mediaframework/sensor/RotationVectorSensor;->sTruncatedVector:[F

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-static {p1, v4, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lcom/yy/mediaframework/sensor/RotationVectorSensor;->sUIThreadTmp:[F

    iget-object v0, p0, Lcom/yy/mediaframework/sensor/RotationVectorSensor;->sTruncatedVector:[F

    invoke-static {p1, v0}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    iget-object p1, p0, Lcom/yy/mediaframework/sensor/RotationVectorSensor;->sTruncatedVector:[F

    :cond_1
    if-eqz p2, :cond_4

    const/4 v0, 0x2

    if-eq p2, v2, :cond_3

    if-eq p2, v0, :cond_4

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    goto :goto_1

    :cond_2
    :try_start_1
    iget-object p2, p0, Lcom/yy/mediaframework/sensor/RotationVectorSensor;->sUIThreadTmp:[F

    invoke-static {p2, p1}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    iget-object p1, p0, Lcom/yy/mediaframework/sensor/RotationVectorSensor;->sUIThreadTmp:[F

    const/16 p2, 0x82

    invoke-static {p1, p2, v2, p3}, Landroid/hardware/SensorManager;->remapCoordinateSystem([FII[F)Z

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lcom/yy/mediaframework/sensor/RotationVectorSensor;->sUIThreadTmp:[F

    invoke-static {p2, p1}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    iget-object p1, p0, Lcom/yy/mediaframework/sensor/RotationVectorSensor;->sUIThreadTmp:[F

    const/16 p2, 0x81

    invoke-static {p1, v0, p2, p3}, Landroid/hardware/SensorManager;->remapCoordinateSystem([FII[F)Z

    goto :goto_1

    :cond_4
    invoke-static {p3, p1}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    :goto_1
    const/4 v3, 0x0

    const/high16 v4, 0x42b40000    # 90.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p3

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "getRotationMatrixFromVector exception:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v1, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method


# virtual methods
.method public getMvpMatrix()[F
    .locals 5

    iget-object v0, p0, Lcom/yy/mediaframework/sensor/RotationVectorSensor;->mMatrixLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/mediaframework/sensor/RotationVectorSensor;->mTmpMatrix:[F

    iget-object v2, p0, Lcom/yy/mediaframework/sensor/RotationVectorSensor;->mResultMatrix:[F

    const/16 v3, 0x10

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/yy/mediaframework/sensor/RotationVectorSensor;->mResultMatrix:[F

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public isSensorSupport()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/sensor/RotationVectorSensor;->mContext:Landroid/content/Context;

    const-string v1, "sensor"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/yy/mediaframework/sensor/RotationVectorSensor;->mIsSupport:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isSensorSupport:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/mediaframework/sensor/RotationVectorSensor;->mIsSupport:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Util    ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/mediaframework/sensor/RotationVectorSensor;->mIsSupport:Z

    return v0
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/mediaframework/sensor/RotationVectorSensor;->mCamModelViewMatrix:[F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v0, p0, Lcom/yy/mediaframework/sensor/RotationVectorSensor;->mContext:Landroid/content/Context;

    const-string v2, "window"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    iput v0, p0, Lcom/yy/mediaframework/sensor/RotationVectorSensor;->mDeviceRotation:I

    iget v0, p1, Landroid/hardware/SensorEvent;->accuracy:I

    if-eqz v0, :cond_1

    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/16 v2, 0xb

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/yy/mediaframework/sensor/RotationVectorSensor;->mDeviceRotation:I

    iget-object v2, p0, Lcom/yy/mediaframework/sensor/RotationVectorSensor;->mCamModelViewMatrix:[F

    invoke-direct {p0, p1, v0, v2}, Lcom/yy/mediaframework/sensor/RotationVectorSensor;->sensorRotationVector2Matrix(Landroid/hardware/SensorEvent;I[F)V

    iget-object p1, p0, Lcom/yy/mediaframework/sensor/RotationVectorSensor;->mMatrixLock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/yy/mediaframework/sensor/RotationVectorSensor;->mCamModelViewMatrix:[F

    iget-object v2, p0, Lcom/yy/mediaframework/sensor/RotationVectorSensor;->mTmpMatrix:[F

    const/16 v3, 0x10

    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public registerSensor()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/mediaframework/sensor/RotationVectorSensor;->mIsRegistered:Z

    const-string v1, "[Util    ]"

    if-nez v0, :cond_1

    const-string v0, "registerSensor"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/sensor/RotationVectorSensor;->mContext:Landroid/content/Context;

    const-string v2, "sensor"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    const/16 v2, 0xb

    invoke-virtual {v0, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v0, " RotationVectorSensor is not support!!!!"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, p0, v2, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    iput-boolean v1, p0, Lcom/yy/mediaframework/sensor/RotationVectorSensor;->mIsRegistered:Z

    goto :goto_0

    :cond_1
    const-string v0, "has registerSensor, not need..."

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public unregisterSensor()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/mediaframework/sensor/RotationVectorSensor;->mIsRegistered:Z

    const-string v1, "[Util    ]"

    if-eqz v0, :cond_0

    const-string v0, "unregisterSensor"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/sensor/RotationVectorSensor;->mContext:Landroid/content/Context;

    const-string v1, "sensor"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/mediaframework/sensor/RotationVectorSensor;->mIsRegistered:Z

    goto :goto_0

    :cond_0
    const-string v0, "has unregisterSensor, not need...."

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
