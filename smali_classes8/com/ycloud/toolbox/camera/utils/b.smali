.class public Lcom/ycloud/toolbox/camera/utils/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/toolbox/camera/utils/b$b;
    }
.end annotation


# direct methods
.method public static a(IIIDLjava/util/ArrayList;Lcom/ycloud/api/videorecord/CameraDataUtils$CameraResolutionMode;)Lcom/ycloud/api/videorecord/CameraDataUtils$b;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIID",
            "Ljava/util/ArrayList<",
            "Lcom/ycloud/api/videorecord/CameraDataUtils$b;",
            ">;",
            "Lcom/ycloud/api/videorecord/CameraDataUtils$CameraResolutionMode;",
            ")",
            "Lcom/ycloud/api/videorecord/CameraDataUtils$b;"
        }
    .end annotation

    move v0, p1

    move v1, p2

    sget-object v2, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraResolutionMode;->CAMERA_RESOLUTION_RANGE_MODE:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraResolutionMode;

    const/16 v3, 0x280

    const/16 v4, 0x1e0

    const/16 v5, 0x500

    const/16 v6, 0x2d0

    move-object/from16 v7, p6

    if-ne v7, v2, :cond_3

    int-to-float v2, v0

    const/high16 v7, 0x3f800000    # 1.0f

    mul-float v2, v2, v7

    int-to-float v7, v1

    div-float/2addr v2, v7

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
    const/16 v8, 0x2d0

    const/16 v9, 0x500

    goto :goto_0

    :cond_3
    move v8, v0

    move v9, v1

    :goto_0
    move v7, p0

    move-object/from16 v10, p5

    move-wide/from16 v11, p3

    invoke-static/range {v7 .. v12}, Lcom/ycloud/toolbox/camera/utils/b;->d(IIILjava/util/ArrayList;D)Lcom/ycloud/api/videorecord/CameraDataUtils$b;

    move-result-object v0

    return-object v0
.end method

.method public static b(Landroid/content/Context;I)Z
    .locals 10

    new-instance v0, Lcom/ycloud/toolbox/statistics/d;

    invoke-direct {v0}, Lcom/ycloud/toolbox/statistics/d;-><init>()V

    const-string v1, "camera"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/CameraManager;

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "Camera2Utils"

    if-nez v3, :cond_1

    :try_start_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "No camera available, detect cost: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/ycloud/toolbox/statistics/d;->a()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return v1

    :cond_1
    array-length v3, v2

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_4

    aget-object v6, v2, v5

    invoke-virtual {p0, v6}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v6

    sget-object v7, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v6, v7}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-nez v7, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Unexpected state: LENS_FACING null, detect cost: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/ycloud/toolbox/statistics/d;->a()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return v1

    :cond_2
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "camera2 facing: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Lcom/ycloud/toolbox/camera/utils/b;->j(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, p1}, Lcom/ycloud/toolbox/camera/utils/b;->i(Landroid/hardware/camera2/CameraCharacteristics;I)Z

    move-result v6

    if-nez v6, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "camera2 support detect fail, detect cost: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/ycloud/toolbox/statistics/d;->a()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return v1

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "camera2 support detect success, detect cost: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/ycloud/toolbox/statistics/d;->a()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return v1
.end method

.method public static c(IIILjava/util/ArrayList;DZ)Lcom/ycloud/api/videorecord/CameraDataUtils$b;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/util/ArrayList<",
            "Lcom/ycloud/api/videorecord/CameraDataUtils$b;",
            ">;DZ)",
            "Lcom/ycloud/api/videorecord/CameraDataUtils$b;"
        }
    .end annotation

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
    new-instance v3, Lcom/ycloud/toolbox/camera/utils/b$b;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/ycloud/toolbox/camera/utils/b$b;-><init>(Lcom/ycloud/toolbox/camera/utils/b$a;)V

    invoke-static {v3}, Ljava/util/Collections;->reverseOrder(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v3

    move-object/from16 v5, p3

    invoke-static {v5, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide v5, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const v11, 0x7fffffff

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ycloud/api/videorecord/CameraDataUtils$b;

    iget v13, v12, Lcom/ycloud/api/videorecord/CameraDataUtils$b;->a:I

    int-to-double v13, v13

    iget v15, v12, Lcom/ycloud/api/videorecord/CameraDataUtils$b;->b:I

    int-to-double v9, v15

    div-double/2addr v13, v9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p6, :cond_2

    const-string v10, "getSupportedThumbnailSizes "

    goto :goto_1

    :cond_2
    const-string v10, "getSupportedPictureSizes "

    :goto_1
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v12, Lcom/ycloud/api/videorecord/CameraDataUtils$b;->a:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "x"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v12, Lcom/ycloud/api/videorecord/CameraDataUtils$b;->b:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", ratio:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "Camera2Utils"

    invoke-static {v10, v9}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v9, 0x5a

    const/16 v10, 0x10e

    if-eq v0, v9, :cond_4

    if-ne v0, v10, :cond_3

    goto :goto_2

    :cond_3
    iget v15, v12, Lcom/ycloud/api/videorecord/CameraDataUtils$b;->a:I

    sub-int/2addr v15, v2

    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    move-result v15

    iget v9, v12, Lcom/ycloud/api/videorecord/CameraDataUtils$b;->b:I

    sub-int/2addr v9, v1

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    add-int/2addr v15, v9

    goto :goto_3

    :cond_4
    :goto_2
    iget v9, v12, Lcom/ycloud/api/videorecord/CameraDataUtils$b;->a:I

    sub-int/2addr v9, v1

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    iget v15, v12, Lcom/ycloud/api/videorecord/CameraDataUtils$b;->b:I

    sub-int/2addr v15, v2

    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    move-result v15

    add-int/2addr v15, v9

    :goto_3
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

.method private static d(IIILjava/util/ArrayList;D)Lcom/ycloud/api/videorecord/CameraDataUtils$b;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/util/ArrayList<",
            "Lcom/ycloud/api/videorecord/CameraDataUtils$b;",
            ">;D)",
            "Lcom/ycloud/api/videorecord/CameraDataUtils$b;"
        }
    .end annotation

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
    new-instance v3, Lcom/ycloud/toolbox/camera/utils/b$b;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/ycloud/toolbox/camera/utils/b$b;-><init>(Lcom/ycloud/toolbox/camera/utils/b$a;)V

    invoke-static {v3}, Ljava/util/Collections;->reverseOrder(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v3

    move-object/from16 v5, p3

    invoke-static {v5, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide v5, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const v11, 0x7fffffff

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ycloud/api/videorecord/CameraDataUtils$b;

    iget v13, v12, Lcom/ycloud/api/videorecord/CameraDataUtils$b;->a:I

    int-to-double v13, v13

    iget v15, v12, Lcom/ycloud/api/videorecord/CameraDataUtils$b;->b:I

    int-to-double v9, v15

    div-double/2addr v13, v9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "getSupportedPreviewSizes "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v12, Lcom/ycloud/api/videorecord/CameraDataUtils$b;->a:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "x"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v12, Lcom/ycloud/api/videorecord/CameraDataUtils$b;->b:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", ratio:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "Camera2Utils"

    invoke-static {v10, v9}, Lcom/ycloud/toolbox/log/c;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v9, 0x5a

    const/16 v10, 0x10e

    if-eq v0, v9, :cond_3

    if-ne v0, v10, :cond_2

    goto :goto_1

    :cond_2
    iget v15, v12, Lcom/ycloud/api/videorecord/CameraDataUtils$b;->a:I

    sub-int/2addr v15, v2

    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    move-result v15

    iget v9, v12, Lcom/ycloud/api/videorecord/CameraDataUtils$b;->b:I

    sub-int/2addr v9, v1

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    add-int/2addr v15, v9

    goto :goto_2

    :cond_3
    :goto_1
    iget v9, v12, Lcom/ycloud/api/videorecord/CameraDataUtils$b;->a:I

    sub-int/2addr v9, v1

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    iget v15, v12, Lcom/ycloud/api/videorecord/CameraDataUtils$b;->b:I

    sub-int/2addr v15, v2

    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    move-result v15

    add-int/2addr v15, v9

    :goto_2
    sub-double/2addr v13, v7

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    cmpg-double v9, v16, v5

    if-gez v9, :cond_4

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    move-object v4, v12

    move v11, v15

    :cond_4
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    sub-double v16, v16, v5

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    cmpg-double v9, v16, p4

    if-gtz v9, :cond_5

    if-ge v15, v11, :cond_5

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    move-wide v5, v4

    move-object v4, v12

    move v11, v15

    :cond_5
    const/16 v9, 0x10e

    const/16 v10, 0x5a

    goto/16 :goto_0

    :cond_6
    return-object v4
.end method

.method public static e(ILcom/ycloud/toolbox/camera/core/g;)I
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object v0, p1, Lcom/ycloud/toolbox/camera/core/g;->a:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    sget-object v1, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;->FacingFront:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    iget p1, p1, Lcom/ycloud/toolbox/camera/core/g;->m:I

    if-ne v0, v1, :cond_1

    add-int/2addr p1, p0

    rem-int/lit16 p1, p1, 0x168

    rsub-int p0, p1, 0x168

    rem-int/lit16 p0, p0, 0x168

    goto :goto_0

    :cond_1
    sub-int/2addr p1, p0

    add-int/lit16 p1, p1, 0x168

    rem-int/lit16 p0, p1, 0x168

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getCameraDisplayOrientation "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Camera2Utils"

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public static f(Ljava/util/ArrayList;Lcom/ycloud/api/config/AspectRatioType;D)Lcom/ycloud/api/videorecord/CameraDataUtils$b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ycloud/api/videorecord/CameraDataUtils$b;",
            ">;",
            "Lcom/ycloud/api/config/AspectRatioType;",
            "D)",
            "Lcom/ycloud/api/videorecord/CameraDataUtils$b;"
        }
    .end annotation

    sget-object v0, Lcom/ycloud/api/config/AspectRatioType;->ASPECT_RATIO_16_9:Lcom/ycloud/api/config/AspectRatioType;

    if-ne p1, v0, :cond_0

    const-wide v0, 0x3ffc71c71c71c71cL    # 1.7777777777777777

    goto :goto_0

    :cond_0
    const-wide v0, 0x3ff5555555555555L    # 1.3333333333333333

    :goto_0
    new-instance p1, Lcom/ycloud/toolbox/camera/utils/b$b;

    const/4 v2, 0x0

    invoke-direct {p1, v2}, Lcom/ycloud/toolbox/camera/utils/b$b;-><init>(Lcom/ycloud/toolbox/camera/utils/b$a;)V

    invoke-static {p1}, Ljava/util/Collections;->reverseOrder(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ycloud/api/videorecord/CameraDataUtils$b;

    iget v3, v2, Lcom/ycloud/api/videorecord/CameraDataUtils$b;->a:I

    int-to-double v3, v3

    iget v5, v2, Lcom/ycloud/api/videorecord/CameraDataUtils$b;->b:I

    int-to-double v5, v5

    div-double/2addr v3, v5

    sub-double v3, v0, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double v5, v3, p2

    if-gez v5, :cond_1

    return-object v2

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ycloud/api/videorecord/CameraDataUtils$b;

    return-object p0
.end method

.method public static g(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const-string p0, "INFO_SUPPORTED_HARDWARE_LEVEL_LEGACY"

    return-object p0

    :cond_0
    const/4 v0, 0x4

    if-ne p0, v0, :cond_1

    const-string p0, "INFO_SUPPORTED_HARDWARE_LEVEL_EXTERNAL"

    return-object p0

    :cond_1
    if-nez p0, :cond_2

    const-string p0, "INFO_SUPPORTED_HARDWARE_LEVEL_LIMITED"

    return-object p0

    :cond_2
    const/4 v0, 0x1

    if-ne p0, v0, :cond_3

    const-string p0, "INFO_SUPPORTED_HARDWARE_LEVEL_FULL"

    return-object p0

    :cond_3
    const/4 v0, 0x3

    if-ne p0, v0, :cond_4

    const-string p0, "INFO_SUPPORTED_HARDWARE_LEVEL_3"

    return-object p0

    :cond_4
    const-string p0, "unknown"

    return-object p0
.end method

.method public static h(Landroid/media/Image;[BLcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;)[B
    .locals 5

    invoke-virtual {p0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v0

    invoke-virtual {p0}, Landroid/media/Image;->getFormat()I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x100

    if-ne v1, v3, :cond_2

    aget-object p0, v0, v2

    invoke-virtual {p0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result p2

    if-eqz p1, :cond_0

    array-length v0, p1

    if-le p2, v0, :cond_1

    :cond_0
    new-array p1, p2, [B

    :cond_1
    invoke-virtual {p0, p1, v2, p2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/media/Image;->getFormat()I

    move-result v1

    const/16 v3, 0x23

    if-ne v1, v3, :cond_6

    sget-object v1, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;->CameraDataYUV_888_Skip1:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;

    const/4 v3, 0x2

    if-ne p2, v1, :cond_5

    aget-object p0, v0, v2

    invoke-virtual {p0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result p2

    mul-int/lit8 v1, p2, 0x2

    if-eqz p1, :cond_3

    array-length v4, p1

    if-le v1, v4, :cond_4

    :cond_3
    new-array p1, v1, [B

    :cond_4
    invoke-virtual {p0, p1, v2, p2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    const/4 p0, 0x1

    aget-object p0, v0, p0

    invoke-virtual {p0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-virtual {p0, p1, p2, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    aget-object p0, v0, v3

    invoke-virtual {p0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    div-int/lit8 v1, p2, 0x2

    add-int/2addr p2, v1

    invoke-virtual {p0, p1, p2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;->CameraDataNV21:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;

    if-ne p2, v0, :cond_6

    invoke-static {p0, v3}, Lcom/ycloud/svplayer/YuvProcessor;->getDataFromImage(Landroid/media/Image;I)[B

    move-result-object p1

    :cond_6
    :goto_0
    return-object p1
.end method

.method public static i(Landroid/hardware/camera2/CameraCharacteristics;I)Z
    .locals 7

    const/4 v0, 0x5

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    const-string v2, "[camera]"

    const/4 v3, 0x0

    if-nez p0, :cond_0

    const-string p0, "get camera2 level fail"

    invoke-static {v2, p0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "camera2 leavel : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Lcom/ycloud/toolbox/camera/utils/b;->g(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v4, 0x1

    if-ne p1, v2, :cond_1

    return v4

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_4

    aget v5, v1, v2

    if-ne v5, p1, :cond_2

    return v4

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v5, v6, :cond_3

    return v3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return v3

    :array_0
    .array-data 4
        0x2
        0x4
        0x0
        0x1
        0x3
    .end array-data
.end method

.method public static j(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const-string p0, "face_back"

    return-object p0

    :cond_0
    if-nez p0, :cond_1

    const-string p0, "face_front"

    return-object p0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    const-string p0, "face_external"

    return-object p0

    :cond_2
    const-string p0, "face_unknown"

    return-object p0
.end method
