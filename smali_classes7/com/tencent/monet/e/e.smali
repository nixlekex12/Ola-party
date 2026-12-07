.class public Lcom/tencent/monet/e/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a([FI[F)V
    .locals 3

    const/16 v0, 0x10

    new-array v0, v0, [F

    if-eqz p1, :cond_2

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p1, v2, :cond_1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, p0}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    const/16 p0, 0x82

    invoke-static {v0, p0, v2, p2}, Landroid/hardware/SensorManager;->remapCoordinateSystem([FII[F)Z

    goto :goto_0

    :cond_1
    invoke-static {v0, p0}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    const/16 p0, 0x81

    invoke-static {v0, v1, p0, p2}, Landroid/hardware/SensorManager;->remapCoordinateSystem([FII[F)Z

    goto :goto_0

    :cond_2
    invoke-static {p2, p0}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    :goto_0
    return-void
.end method
