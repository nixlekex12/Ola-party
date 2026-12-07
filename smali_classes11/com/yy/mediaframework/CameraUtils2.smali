.class public Lcom/yy/mediaframework/CameraUtils2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mediaframework/CameraUtils2$SizeComparator;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static chooseBestAspectPreviewSize(IIILandroid/hardware/Camera$Parameters;DLcom/yy/mediaframework/CameraInterface$CameraResolutionMode;)V
    .locals 13

    move v0, p1

    move v1, p2

    move-object/from16 v6, p3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "chooseBestAspectPreviewSize width:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "  height:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    const-string v8, "[CCapture]"

    invoke-static {v7, v8, v2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Landroid/hardware/Camera$Parameters;->getPreferredPreviewSizeForVideo()Landroid/hardware/Camera$Size;

    move-result-object v9

    const-string v10, "x"

    if-eqz v9, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Camera preferred preview size:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v9, Landroid/hardware/Camera$Size;->width:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v9, Landroid/hardware/Camera$Size;->height:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v8, v2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v2, Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;->CAMERA_RESOLUTION_RANGE_MODE:Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;

    const/16 v3, 0x280

    const/16 v4, 0x1e0

    const/16 v5, 0x500

    const/16 v11, 0x2d0

    move-object/from16 v12, p6

    if-ne v12, v2, :cond_4

    int-to-float v2, v0

    const/high16 v12, 0x3f800000    # 1.0f

    mul-float v2, v2, v12

    int-to-float v12, v1

    div-float/2addr v2, v12

    if-le v0, v1, :cond_2

    const v0, 0x3fe38e39

    sub-float v0, v2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3faaaaab

    sub-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    const/16 v11, 0x280

    const/16 v12, 0x1e0

    goto :goto_0

    :cond_1
    const/16 v11, 0x500

    const/16 v12, 0x2d0

    goto :goto_0

    :cond_2
    const/high16 v0, 0x3f100000    # 0.5625f

    sub-float v0, v2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f400000    # 0.75f

    sub-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    const/16 v11, 0x1e0

    const/16 v12, 0x280

    goto :goto_0

    :cond_3
    const/16 v12, 0x500

    goto :goto_0

    :cond_4
    move v11, v0

    move v12, v1

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "chooseBestAspectPreviewSize secondly width:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " , displayOrientation:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v1, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v8, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move v0, p0

    move v1, v11

    move v2, v12

    move-object/from16 v3, p3

    move-wide/from16 v4, p4

    invoke-static/range {v0 .. v5}, Lcom/yy/mediaframework/CameraUtils2;->getBestAspectPreviewSize(IIILandroid/hardware/Camera$Parameters;D)Landroid/hardware/Camera$Size;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "prefer preview size secondly size:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", choose "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Landroid/hardware/Camera$Size;->width:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Landroid/hardware/Camera$Size;->height:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v8, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v0, Landroid/hardware/Camera$Size;->width:I

    iget v0, v0, Landroid/hardware/Camera$Size;->height:I

    invoke-virtual {v6, v1, v0}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    return-void

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unable to set preview size:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v8, v0}, Lcom/yy/mediaframework/utils/YMFLog;->warn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_6

    iget v0, v9, Landroid/hardware/Camera$Size;->width:I

    iget v1, v9, Landroid/hardware/Camera$Size;->height:I

    invoke-virtual {v6, v0, v1}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    :cond_6
    return-void
.end method

.method public static getBestAspectPreviewSize(IIILandroid/hardware/Camera$Parameters;)Landroid/hardware/Camera$Size;
    .locals 6

    const-wide/16 v4, 0x0

    move v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Lcom/yy/mediaframework/CameraUtils2;->getBestAspectPreviewSize(IIILandroid/hardware/Camera$Parameters;D)Landroid/hardware/Camera$Size;

    move-result-object p0

    return-object p0
.end method

.method public static getBestAspectPreviewSize(IIILandroid/hardware/Camera$Parameters;D)Landroid/hardware/Camera$Size;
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
    if-le v1, v2, :cond_1

    div-double v7, v5, v3

    :cond_1
    invoke-virtual/range {p3 .. p3}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_2

    return-object v4

    :cond_2
    new-instance v5, Lcom/yy/mediaframework/CameraUtils2$SizeComparator;

    invoke-direct {v5}, Lcom/yy/mediaframework/CameraUtils2$SizeComparator;-><init>()V

    invoke-static {v5}, Ljava/util/Collections;->reverseOrder(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v5

    invoke-static {v3, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide v5, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const v11, 0x7fffffff

    move-object v12, v4

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/hardware/Camera$Size;

    iget v14, v13, Landroid/hardware/Camera$Size;->width:I

    int-to-double v14, v14

    iget v9, v13, Landroid/hardware/Camera$Size;->height:I

    move/from16 p3, v11

    int-to-double v10, v9

    div-double/2addr v14, v10

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "getSupportedPreviewSizes:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v13, Landroid/hardware/Camera$Size;->width:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "x"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v13, Landroid/hardware/Camera$Size;->height:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", ratio:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "[CCapture]"

    invoke-static {v4, v10, v9}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v9, 0x5a

    if-eq v0, v9, :cond_4

    const/16 v9, 0x10e

    if-ne v0, v9, :cond_3

    goto :goto_1

    :cond_3
    iget v9, v13, Landroid/hardware/Camera$Size;->width:I

    sub-int/2addr v9, v2

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    iget v10, v13, Landroid/hardware/Camera$Size;->height:I

    sub-int/2addr v10, v1

    goto :goto_2

    :cond_4
    :goto_1
    iget v9, v13, Landroid/hardware/Camera$Size;->width:I

    sub-int/2addr v9, v1

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    iget v10, v13, Landroid/hardware/Camera$Size;->height:I

    sub-int/2addr v10, v2

    :goto_2
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v10

    add-int/2addr v9, v10

    sub-double/2addr v14, v7

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    const/16 v4, 0xb4

    cmpg-double v16, v10, v5

    if-gez v16, :cond_9

    const/16 v10, 0x5a

    if-eq v0, v10, :cond_5

    const/16 v10, 0x10e

    if-ne v0, v10, :cond_6

    :cond_5
    iget v10, v13, Landroid/hardware/Camera$Size;->width:I

    if-ge v10, v1, :cond_8

    :cond_6
    if-eqz v0, :cond_7

    if-ne v0, v4, :cond_9

    :cond_7
    iget v10, v13, Landroid/hardware/Camera$Size;->height:I

    if-lt v10, v1, :cond_9

    :cond_8
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    move v11, v9

    move-object v12, v13

    goto :goto_3

    :cond_9
    move/from16 v11, p3

    :goto_3
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    sub-double v16, v16, v5

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    cmpg-double v10, v16, p4

    if-gtz v10, :cond_e

    const/16 v10, 0x5a

    if-eq v0, v10, :cond_a

    const/16 v10, 0x10e

    if-ne v0, v10, :cond_b

    :cond_a
    iget v10, v13, Landroid/hardware/Camera$Size;->width:I

    if-ge v10, v1, :cond_d

    :cond_b
    if-eqz v0, :cond_c

    if-ne v0, v4, :cond_e

    :cond_c
    iget v4, v13, Landroid/hardware/Camera$Size;->height:I

    if-lt v4, v1, :cond_e

    :cond_d
    if-ge v9, v11, :cond_e

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    move-wide v5, v4

    move v11, v9

    move-object v12, v13

    :cond_e
    const/4 v4, 0x0

    const/16 v9, 0x10e

    const/16 v10, 0x5a

    goto/16 :goto_0

    :cond_f
    return-object v12
.end method
