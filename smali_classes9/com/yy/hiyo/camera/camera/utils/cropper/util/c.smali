.class public Lcom/yy/hiyo/camera/camera/utils/cropper/util/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(IIII)Landroid/graphics/Rect;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/camera/camera/utils/cropper/util/c;->c(IIII)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/graphics/Bitmap;Landroid/view/View;)Landroid/graphics/Rect;
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    invoke-static {v1, p0, v0, p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/util/c;->c(IIII)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public static c(IIII)Landroid/graphics/Rect;
    .locals 18

    move/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    int-to-double v2, v2

    int-to-double v4, v0

    div-double v6, v2, v4

    move/from16 v8, p3

    int-to-double v8, v8

    int-to-double v10, v1

    div-double v12, v8, v10

    const/4 v14, 0x0

    cmpl-double v15, v6, v12

    if-lez v15, :cond_0

    div-double/2addr v4, v10

    mul-double v4, v4, v8

    sub-double/2addr v2, v4

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v6

    double-to-int v2, v2

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    div-double/2addr v10, v4

    mul-double v10, v10, v2

    sub-double/2addr v8, v10

    div-double/2addr v8, v6

    double-to-int v4, v8

    move-wide v8, v10

    move-wide/from16 v16, v2

    move v3, v4

    move-wide/from16 v4, v16

    const/4 v2, 0x0

    :goto_0
    :try_start_0
    new-instance v6, Landroid/graphics/Rect;

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    add-int/2addr v4, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-int v5, v7

    add-int/2addr v5, v3

    invoke-direct {v6, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v6

    :catch_0
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v14, v14, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v2
.end method
