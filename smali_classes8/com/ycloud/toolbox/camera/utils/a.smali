.class public Lcom/ycloud/toolbox/camera/utils/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/toolbox/camera/utils/a$b;
    }
.end annotation


# direct methods
.method public static a(IIILandroid/hardware/Camera$Parameters;DLcom/ycloud/api/videorecord/CameraDataUtils$CameraResolutionMode;)V
    .locals 10

    move v0, p1

    move v1, p2

    move-object v6, p3

    invoke-virtual {p3}, Landroid/hardware/Camera$Parameters;->getPreferredPreviewSizeForVideo()Landroid/hardware/Camera$Size;

    move-result-object v7

    sget-object v2, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraResolutionMode;->CAMERA_RESOLUTION_RANGE_MODE:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraResolutionMode;

    const/16 v3, 0x280

    const/16 v4, 0x1e0

    const/16 v5, 0x500

    const/16 v8, 0x2d0

    move-object/from16 v9, p6

    if-ne v9, v2, :cond_3

    int-to-float v2, v0

    const/high16 v9, 0x3f800000    # 1.0f

    mul-float v2, v2, v9

    int-to-float v9, v1

    div-float/2addr v2, v9

    if-le v0, v1, :cond_1

    const v0, 0x3fe38e39

    sub-float v0, v2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3faaaaab

    sub-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/16 v8, 0x280

    const/16 v9, 0x1e0

    goto :goto_0

    :cond_0
    const/16 v8, 0x500

    const/16 v9, 0x2d0

    goto :goto_0

    :cond_1
    const/high16 v0, 0x3f100000    # 0.5625f

    sub-float v0, v2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f400000    # 0.75f

    sub-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    const/16 v8, 0x1e0

    const/16 v9, 0x280

    goto :goto_0

    :cond_2
    const/16 v9, 0x500

    goto :goto_0

    :cond_3
    move v8, v0

    move v9, v1

    :goto_0
    move v0, p0

    move v1, v8

    move v2, v9

    move-object v3, p3

    move-wide v4, p4

    invoke-static/range {v0 .. v5}, Lcom/ycloud/toolbox/camera/utils/a;->d(IIILandroid/hardware/Camera$Parameters;D)Landroid/hardware/Camera$Size;

    move-result-object v0

    const-string v1, "Camera1Utils"

    const-string v2, "x"

    if-eqz v0, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "prefer "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", choose "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Landroid/hardware/Camera$Size;->width:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Landroid/hardware/Camera$Size;->height:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ycloud/toolbox/log/c;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget v1, v0, Landroid/hardware/Camera$Size;->width:I

    iget v0, v0, Landroid/hardware/Camera$Size;->height:I

    invoke-virtual {p3, v1, v0}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    return-void

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unable to set preview size to "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v7, :cond_5

    iget v0, v7, Landroid/hardware/Camera$Size;->width:I

    iget v1, v7, Landroid/hardware/Camera$Size;->height:I

    invoke-virtual {p3, v0, v1}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    :cond_5
    return-void
.end method

.method public static b(ZLandroid/hardware/Camera$Size;Landroid/hardware/Camera$Size;)I
    .locals 2

    const/4 v0, -0x1

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p1, Landroid/hardware/Camera$Size;->width:I

    iget p1, p1, Landroid/hardware/Camera$Size;->height:I

    add-int/2addr v1, p1

    iget p1, p2, Landroid/hardware/Camera$Size;->width:I

    sub-int/2addr v1, p1

    iget p1, p2, Landroid/hardware/Camera$Size;->height:I

    sub-int/2addr v1, p1

    if-eqz p0, :cond_1

    mul-int/lit8 v1, v1, -0x1

    :cond_1
    return v1

    :cond_2
    :goto_0
    return v0
.end method

.method public static c(IIILandroid/hardware/Camera$Parameters;DZZ)Landroid/hardware/Camera$Size;
    .locals 19

    move/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p7

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getBestAspectPictureSize, width="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " height = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " floorPrior = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Camera1Utils"

    invoke-static {v5, v4}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    int-to-double v6, v2

    int-to-double v8, v1

    div-double v10, v6, v8

    const/16 v4, 0x10e

    const/16 v12, 0x5a

    if-eq v0, v12, :cond_0

    if-ne v0, v4, :cond_1

    :cond_0
    div-double v10, v8, v6

    :cond_1
    invoke-virtual/range {p3 .. p3}, Landroid/hardware/Camera$Parameters;->getSupportedPictureSizes()Ljava/util/List;

    move-result-object v6

    if-eqz p6, :cond_2

    invoke-virtual/range {p3 .. p3}, Landroid/hardware/Camera$Parameters;->getSupportedJpegThumbnailSizes()Ljava/util/List;

    move-result-object v6

    :cond_2
    const/4 v7, 0x0

    if-nez v6, :cond_3

    return-object v7

    :cond_3
    new-instance v8, Lcom/ycloud/toolbox/camera/utils/a$b;

    invoke-direct {v8, v7}, Lcom/ycloud/toolbox/camera/utils/a$b;-><init>(Lcom/ycloud/toolbox/camera/utils/a$a;)V

    invoke-static {v8}, Ljava/util/Collections;->reverseOrder(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v8

    invoke-static {v6, v8}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide v8, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const v13, 0x7fffffff

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/hardware/Camera$Size;

    iget v15, v14, Landroid/hardware/Camera$Size;->width:I

    move/from16 p3, v13

    int-to-double v12, v15

    iget v15, v14, Landroid/hardware/Camera$Size;->height:I

    move-object/from16 v16, v5

    int-to-double v4, v15

    div-double/2addr v12, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p6, :cond_4

    const-string v5, "getSupportedThumbnailSizes "

    goto :goto_1

    :cond_4
    const-string v5, "getSupportedPictureSizes "

    :goto_1
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v14, Landroid/hardware/Camera$Size;->width:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "x"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v14, Landroid/hardware/Camera$Size;->height:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", ratio:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, v16

    invoke-static {v5, v4}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x5a

    if-eq v0, v4, :cond_6

    const/16 v15, 0x10e

    if-ne v0, v15, :cond_5

    goto :goto_2

    :cond_5
    iget v4, v14, Landroid/hardware/Camera$Size;->width:I

    sub-int/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    iget v15, v14, Landroid/hardware/Camera$Size;->height:I

    sub-int/2addr v15, v1

    goto :goto_3

    :cond_6
    :goto_2
    iget v4, v14, Landroid/hardware/Camera$Size;->width:I

    sub-int/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    iget v15, v14, Landroid/hardware/Camera$Size;->height:I

    sub-int/2addr v15, v2

    :goto_3
    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    move-result v15

    add-int/2addr v4, v15

    sub-double/2addr v12, v10

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v17

    cmpg-double v15, v17, v8

    if-gez v15, :cond_7

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    move v15, v4

    move-object v7, v14

    goto :goto_4

    :cond_7
    move/from16 v15, p3

    :goto_4
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v17

    sub-double v17, v17, v8

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(D)D

    move-result-wide v17

    cmpg-double v16, v17, p4

    if-gtz v16, :cond_9

    if-lt v4, v15, :cond_8

    if-ne v4, v15, :cond_9

    invoke-static {v3, v14, v7}, Lcom/ycloud/toolbox/camera/utils/a;->b(ZLandroid/hardware/Camera$Size;Landroid/hardware/Camera$Size;)I

    move-result v16

    if-lez v16, :cond_9

    :cond_8
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    move v13, v4

    move-wide v8, v7

    move-object v7, v14

    goto :goto_5

    :cond_9
    move v13, v15

    :goto_5
    const/16 v4, 0x10e

    const/16 v12, 0x5a

    goto/16 :goto_0

    :cond_a
    return-object v7
.end method

.method private static d(IIILandroid/hardware/Camera$Parameters;D)Landroid/hardware/Camera$Size;
    .locals 18

    move/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    int-to-double v3, v2

    int-to-double v5, v1

    div-double v7, v3, v5

    const/16 v9, 0x10e

    const/16 v10, 0x5a

    if-eq v0, v10, :cond_0

    if-ne v0, v9, :cond_1

    :cond_0
    div-double v7, v5, v3

    :cond_1
    invoke-virtual/range {p3 .. p3}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_2

    return-object v4

    :cond_2
    new-instance v5, Lcom/ycloud/toolbox/camera/utils/a$b;

    invoke-direct {v5, v4}, Lcom/ycloud/toolbox/camera/utils/a$b;-><init>(Lcom/ycloud/toolbox/camera/utils/a$a;)V

    invoke-static {v5}, Ljava/util/Collections;->reverseOrder(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v5

    invoke-static {v3, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide v5, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const v11, 0x7fffffff

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/hardware/Camera$Size;

    iget v13, v12, Landroid/hardware/Camera$Size;->width:I

    int-to-double v13, v13

    iget v15, v12, Landroid/hardware/Camera$Size;->height:I

    int-to-double v9, v15

    div-double/2addr v13, v9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "getSupportedPreviewSizes "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v12, Landroid/hardware/Camera$Size;->width:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "x"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v12, Landroid/hardware/Camera$Size;->height:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", ratio:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "Camera1Utils"

    invoke-static {v10, v9}, Lcom/ycloud/toolbox/log/c;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v9, 0x5a

    const/16 v10, 0x10e

    if-eq v0, v9, :cond_4

    if-ne v0, v10, :cond_3

    goto :goto_1

    :cond_3
    iget v15, v12, Landroid/hardware/Camera$Size;->width:I

    sub-int/2addr v15, v2

    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    move-result v15

    iget v9, v12, Landroid/hardware/Camera$Size;->height:I

    sub-int/2addr v9, v1

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    add-int/2addr v15, v9

    goto :goto_2

    :cond_4
    :goto_1
    iget v9, v12, Landroid/hardware/Camera$Size;->width:I

    sub-int/2addr v9, v1

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    iget v15, v12, Landroid/hardware/Camera$Size;->height:I

    sub-int/2addr v15, v2

    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    move-result v15

    add-int/2addr v15, v9

    :goto_2
    sub-double/2addr v13, v7

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    cmpg-double v9, v16, v5

    if-gez v9, :cond_5

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    move-object v4, v12

    move v11, v15

    :cond_5
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    sub-double v16, v16, v5

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    cmpg-double v9, v16, p4

    if-gtz v9, :cond_6

    if-ge v15, v11, :cond_6

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    move-wide v5, v4

    move-object v4, v12

    move v11, v15

    :cond_6
    const/16 v9, 0x10e

    const/16 v10, 0x5a

    goto/16 :goto_0

    :cond_7
    return-object v4
.end method

.method public static e(Ljava/lang/String;Landroid/hardware/Camera$Size;Z)Lcom/ycloud/api/videorecord/CameraDataUtils$b;
    .locals 5

    const-string v0, "MI 4LTE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x2d0

    const/16 v2, 0x500

    if-eqz v0, :cond_0

    if-eqz p1, :cond_3

    iget v0, p1, Landroid/hardware/Camera$Size;->width:I

    if-eq v0, v2, :cond_3

    iget p1, p1, Landroid/hardware/Camera$Size;->height:I

    if-eq p1, v1, :cond_3

    if-nez p2, :cond_3

    new-instance p1, Lcom/ycloud/api/videorecord/CameraDataUtils$b;

    invoke-direct {p1, v2, v1}, Lcom/ycloud/api/videorecord/CameraDataUtils$b;-><init>(II)V

    goto :goto_0

    :cond_0
    const-string v0, "HM NOTE 1W"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_3

    iget v0, p1, Landroid/hardware/Camera$Size;->width:I

    if-eq v0, v2, :cond_3

    iget p1, p1, Landroid/hardware/Camera$Size;->height:I

    if-eq p1, v1, :cond_3

    new-instance p1, Lcom/ycloud/api/videorecord/CameraDataUtils$b;

    invoke-direct {p1, v2, v1}, Lcom/ycloud/api/videorecord/CameraDataUtils$b;-><init>(II)V

    goto :goto_0

    :cond_1
    const-string v0, "2013023"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/16 v3, 0x21c

    const/16 v4, 0x3c0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_3

    iget v0, p1, Landroid/hardware/Camera$Size;->width:I

    if-ne v0, v4, :cond_3

    iget p1, p1, Landroid/hardware/Camera$Size;->height:I

    if-ne p1, v3, :cond_3

    new-instance p1, Lcom/ycloud/api/videorecord/CameraDataUtils$b;

    invoke-direct {p1, v2, v1}, Lcom/ycloud/api/videorecord/CameraDataUtils$b;-><init>(II)V

    goto :goto_0

    :cond_2
    const-string v0, "vivo X5L"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    iget v0, p1, Landroid/hardware/Camera$Size;->width:I

    if-ne v0, v4, :cond_3

    iget p1, p1, Landroid/hardware/Camera$Size;->height:I

    if-ne p1, v3, :cond_3

    new-instance p1, Lcom/ycloud/api/videorecord/CameraDataUtils$b;

    invoke-direct {p1, v2, v1}, Lcom/ycloud/api/videorecord/CameraDataUtils$b;-><init>(II)V

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getSpecialCameraPreviewSizeWithModel size "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", model "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", facefront:"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "Camera1Utils"

    invoke-static {p2, p0}, Lcom/ycloud/toolbox/log/c;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    return-object p1
.end method

.method public static f(Landroid/hardware/Camera$Parameters;Lcom/ycloud/api/config/AspectRatioType;D)Landroid/hardware/Camera$Size;
    .locals 7

    invoke-virtual {p0}, Landroid/hardware/Camera$Parameters;->getSupportedPictureSizes()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-wide v1, 0x3ff5555555555555L    # 1.3333333333333333

    sget-object v3, Lcom/ycloud/api/config/AspectRatioType;->ASPECT_RATIO_16_9:Lcom/ycloud/api/config/AspectRatioType;

    if-ne p1, v3, :cond_1

    const-wide v1, 0x3ffc71c71c71c71cL    # 1.7777777777777777

    :cond_1
    new-instance p1, Lcom/ycloud/toolbox/camera/utils/a$b;

    invoke-direct {p1, v0}, Lcom/ycloud/toolbox/camera/utils/a$b;-><init>(Lcom/ycloud/toolbox/camera/utils/a$a;)V

    invoke-static {p1}, Ljava/util/Collections;->reverseOrder(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Camera$Size;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " getSupportedPictureSizes "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Landroid/hardware/Camera$Size;->width:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "x"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Landroid/hardware/Camera$Size;->height:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " ratio :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Landroid/hardware/Camera$Size;->width:I

    int-to-float v4, v4

    iget v0, v0, Landroid/hardware/Camera$Size;->height:I

    int-to-float v0, v0

    div-float/2addr v4, v0

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Camera1Utils"

    invoke-static {v3, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Camera$Size;

    iget v3, v0, Landroid/hardware/Camera$Size;->width:I

    int-to-double v3, v3

    iget v5, v0, Landroid/hardware/Camera$Size;->height:I

    int-to-double v5, v5

    div-double/2addr v3, v5

    sub-double v3, v1, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double v5, v3, p2

    if-gez v5, :cond_3

    return-object v0

    :cond_4
    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/Camera$Size;

    return-object p0
.end method

.method public static g(Landroid/hardware/Camera$Parameters;)Z
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    invoke-virtual {p0}, Landroid/hardware/Camera$Parameters;->getMaxNumFocusAreas()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object p0

    const-string v0, "auto"

    invoke-static {v0, p0}, Lcom/ycloud/toolbox/camera/utils/a;->i(Ljava/lang/String;Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static h(Landroid/hardware/Camera$Parameters;)Z
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    invoke-virtual {p0}, Landroid/hardware/Camera$Parameters;->getMaxNumMeteringAreas()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static i(Ljava/lang/String;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method

.method public static j(I)Landroid/hardware/Camera;
    .locals 0

    invoke-static {p0}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    move-result-object p0

    return-object p0
.end method

.method public static k(ILandroid/hardware/Camera;Landroid/hardware/Camera$CameraInfo;)I
    .locals 3

    if-nez p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/16 v0, 0x5a

    const-string v1, "Camera1Utils"

    if-eqz p2, :cond_2

    iget v0, p2, Landroid/hardware/Camera$CameraInfo;->facing:I

    const/4 v2, 0x1

    iget p2, p2, Landroid/hardware/Camera$CameraInfo;->orientation:I

    if-ne v0, v2, :cond_1

    add-int/2addr p2, p0

    rem-int/lit16 p2, p2, 0x168

    rsub-int p0, p2, 0x168

    rem-int/lit16 v0, p0, 0x168

    goto :goto_0

    :cond_1
    sub-int/2addr p2, p0

    add-int/lit16 p2, p2, 0x168

    rem-int/lit16 v0, p2, 0x168

    goto :goto_0

    :cond_2
    const-string p0, "setCameraDisplayOrientation cameraInfo null"

    invoke-static {v1, p0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "setCameraDisplayOrientation "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    return v0
.end method
