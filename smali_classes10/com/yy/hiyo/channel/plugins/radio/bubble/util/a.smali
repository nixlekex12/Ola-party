.class public Lcom/yy/hiyo/channel/plugins/radio/bubble/util/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(FLandroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 6

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p0

    iget v2, p1, Landroid/graphics/PointF;->x:F

    mul-float v2, v2, v1

    mul-float v2, v2, v1

    mul-float v2, v2, v1

    mul-float v2, v2, v1

    iget v3, p2, Landroid/graphics/PointF;->x:F

    const/high16 v4, 0x40800000    # 4.0f

    mul-float v3, v3, v4

    mul-float v3, v3, p0

    mul-float v3, v3, v1

    mul-float v3, v3, v1

    mul-float v3, v3, v1

    add-float/2addr v2, v3

    iget v3, p3, Landroid/graphics/PointF;->x:F

    const/high16 v5, 0x40c00000    # 6.0f

    mul-float v3, v3, v5

    mul-float v3, v3, p0

    mul-float v3, v3, p0

    mul-float v3, v3, v1

    mul-float v3, v3, v1

    add-float/2addr v2, v3

    iget v3, p4, Landroid/graphics/PointF;->x:F

    mul-float v3, v3, v4

    mul-float v3, v3, p0

    mul-float v3, v3, p0

    mul-float v3, v3, p0

    mul-float v3, v3, v1

    add-float/2addr v2, v3

    iget v3, p5, Landroid/graphics/PointF;->x:F

    mul-float v3, v3, p0

    mul-float v3, v3, p0

    mul-float v3, v3, p0

    mul-float v3, v3, p0

    add-float/2addr v2, v3

    iput v2, v0, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    mul-float p1, p1, v1

    mul-float p1, p1, v1

    mul-float p1, p1, v1

    mul-float p1, p1, v1

    iget p2, p2, Landroid/graphics/PointF;->y:F

    mul-float p2, p2, v4

    mul-float p2, p2, p0

    mul-float p2, p2, v1

    mul-float p2, p2, v1

    mul-float p2, p2, v1

    add-float/2addr p1, p2

    iget p2, p3, Landroid/graphics/PointF;->y:F

    mul-float p2, p2, v5

    mul-float p2, p2, p0

    mul-float p2, p2, p0

    mul-float p2, p2, v1

    mul-float p2, p2, v1

    add-float/2addr p1, p2

    iget p2, p4, Landroid/graphics/PointF;->y:F

    mul-float p2, p2, v4

    mul-float p2, p2, p0

    mul-float p2, p2, p0

    mul-float p2, p2, p0

    mul-float p2, p2, v1

    add-float/2addr p1, p2

    iget p2, p5, Landroid/graphics/PointF;->y:F

    mul-float p2, p2, p0

    mul-float p2, p2, p0

    mul-float p2, p2, p0

    mul-float p2, p2, p0

    add-float/2addr p1, p2

    iput p1, v0, Landroid/graphics/PointF;->y:F

    return-object v0
.end method

.method public static b(FLandroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 9

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p0

    mul-float v2, v1, v1

    mul-float v3, v2, v1

    mul-float v4, p0, p0

    mul-float v5, v4, p0

    iget v6, p1, Landroid/graphics/PointF;->x:F

    mul-float v6, v6, v3

    iget v7, p2, Landroid/graphics/PointF;->x:F

    const/high16 v8, 0x40400000    # 3.0f

    mul-float v7, v7, v8

    mul-float v7, v7, p0

    mul-float v7, v7, v2

    add-float/2addr v6, v7

    iget v7, p3, Landroid/graphics/PointF;->x:F

    mul-float v7, v7, v8

    mul-float v7, v7, v4

    mul-float v7, v7, v1

    add-float/2addr v6, v7

    iget v7, p4, Landroid/graphics/PointF;->x:F

    mul-float v7, v7, v5

    add-float/2addr v6, v7

    iput v6, v0, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    mul-float p1, p1, v3

    iget p2, p2, Landroid/graphics/PointF;->y:F

    mul-float p2, p2, v8

    mul-float p2, p2, p0

    mul-float p2, p2, v2

    add-float/2addr p1, p2

    iget p0, p3, Landroid/graphics/PointF;->y:F

    mul-float p0, p0, v8

    mul-float p0, p0, v4

    mul-float p0, p0, v1

    add-float/2addr p1, p0

    iget p0, p4, Landroid/graphics/PointF;->y:F

    mul-float p0, p0, v5

    add-float/2addr p1, p0

    iput p1, v0, Landroid/graphics/PointF;->y:F

    return-object v0
.end method
