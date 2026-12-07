.class public Lcom/venus/AvatarFeatureMapping;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/venus/AvatarFeatureMapping$HagoFaceAttribute;,
        Lcom/venus/AvatarFeatureMapping$HagoFaceShapeBS;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static convertToHagoAvatar(Lcom/venus/Venus$VN_AvatarData;)Ljava/util/Map;
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p0}, Lcom/venus/AvatarFeatureMapping;->convertToHagoFaceShape(Lcom/venus/Venus$VN_AvatarData;)Ljava/util/Map;

    move-result-object v1

    invoke-static {p0}, Lcom/venus/AvatarFeatureMapping;->convertToHagoFaceAttribute(Lcom/venus/Venus$VN_AvatarData;)Ljava/util/Map;

    move-result-object p0

    const-string v2, "faceShape"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "faceAttribute"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private static convertToHagoFaceAttribute(Lcom/venus/Venus$VN_AvatarData;)Ljava/util/Map;
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget v2, v0, Lcom/venus/Venus$VN_AvatarData;->gender:I

    const-string v3, "gender"

    if-nez v2, :cond_0

    const-string v2, "male"

    goto :goto_0

    :cond_0
    const-string v2, "female"

    :goto_0
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v0, Lcom/venus/Venus$VN_AvatarData;->glass:I

    const-string v3, "none"

    const-string v4, "glass"

    const-string v5, "exist"

    const/4 v6, 0x1

    if-ne v2, v6, :cond_1

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget v2, v0, Lcom/venus/Venus$VN_AvatarData;->gender:I

    const/16 v4, 0x9

    const/4 v7, 0x5

    const-string v8, "hair_bang"

    const-string v9, "hair_length"

    if-nez v2, :cond_10

    iget-object v2, v0, Lcom/venus/Venus$VN_AvatarData;->beardInfo:Lcom/venus/Venus$VN_AvatarBeardInfo;

    iget v10, v2, Lcom/venus/Venus$VN_AvatarBeardInfo;->leftAndRight:I

    const-string v11, "beard"

    if-ne v10, v6, :cond_2

    const-string v2, "all"

    :goto_2
    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_2
    iget v10, v2, Lcom/venus/Venus$VN_AvatarBeardInfo;->top:I

    if-eq v10, v6, :cond_4

    iget v2, v2, Lcom/venus/Venus$VN_AvatarBeardInfo;->bottom:I

    if-ne v2, v6, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {v1, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    :goto_3
    const-string v2, "up_down"

    goto :goto_2

    :goto_4
    iget v2, v0, Lcom/venus/Venus$VN_AvatarData;->headCraft:I

    if-ne v2, v6, :cond_5

    goto/16 :goto_c

    :cond_5
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v0, Lcom/venus/Venus$VN_AvatarData;->hairInfo:Lcom/venus/Venus$VN_AvatarHairInfo;

    iget v3, v0, Lcom/venus/Venus$VN_AvatarHairInfo;->length:I

    const-string v5, "malehair_bang_none"

    if-eq v3, v7, :cond_f

    const/4 v10, 0x6

    if-ne v3, v10, :cond_6

    goto :goto_a

    :cond_6
    const/4 v10, 0x3

    const-string v11, "malehair_bang_side"

    const-string v12, "malehair_length_middle_long"

    if-eq v3, v10, :cond_8

    const/4 v10, 0x4

    if-ne v3, v10, :cond_7

    goto :goto_6

    :cond_7
    :goto_5
    invoke-interface {v2, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_19

    :cond_8
    :goto_6
    iget v10, v0, Lcom/venus/Venus$VN_AvatarHairInfo;->bang:I

    if-eqz v10, :cond_e

    if-ne v10, v7, :cond_9

    goto :goto_8

    :cond_9
    if-eq v10, v6, :cond_7

    const/4 v6, 0x2

    if-eq v10, v6, :cond_7

    const/16 v6, 0x8

    if-ne v10, v6, :cond_a

    goto :goto_5

    :cond_a
    const-string v6, "malehair_length_short"

    if-ne v10, v4, :cond_c

    :cond_b
    invoke-interface {v2, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_c
    const/4 v4, 0x4

    if-ne v10, v4, :cond_7

    iget v0, v0, Lcom/venus/Venus$VN_AvatarHairInfo;->shortStraightHair:I

    if-nez v0, :cond_b

    const/4 v0, 0x3

    if-ne v3, v0, :cond_d

    invoke-interface {v2, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_d
    invoke-interface {v2, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    const-string v0, "malehair_bang_back"

    goto :goto_9

    :cond_e
    :goto_8
    invoke-interface {v2, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "malehair_bang_neat"

    :goto_9
    invoke-interface {v2, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_19

    :cond_f
    :goto_a
    const-string v0, "malehair_length_buzzcut"

    invoke-interface {v2, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-interface {v2, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_19

    :cond_10
    iget v2, v0, Lcom/venus/Venus$VN_AvatarData;->headCraft:I

    if-ne v2, v6, :cond_11

    :goto_c
    const-string v0, "headcraft"

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1a

    :cond_11
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v0, Lcom/venus/Venus$VN_AvatarData;->hairInfo:Lcom/venus/Venus$VN_AvatarHairInfo;

    iget v3, v0, Lcom/venus/Venus$VN_AvatarHairInfo;->length:I

    const-string v5, "femalehair_length_long"

    const-string v10, "femalehair_ponytail_none"

    const-string v11, "femalehair_bang_neat"

    const-string v12, "femalehair_bang_none"

    const-string v13, "femalehair_ponytail_exist"

    const-string v14, "femalehair_length_middle_long"

    const-string v15, "hair_ponytail"

    if-ne v3, v6, :cond_15

    iget v3, v0, Lcom/venus/Venus$VN_AvatarHairInfo;->bang:I

    if-eqz v3, :cond_13

    if-eq v3, v7, :cond_13

    if-ne v3, v4, :cond_12

    goto :goto_f

    :cond_12
    iget v0, v0, Lcom/venus/Venus$VN_AvatarHairInfo;->ponyTail:I

    if-ne v0, v6, :cond_1f

    :goto_d
    invoke-interface {v2, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-interface {v2, v8, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_13
    :goto_f
    iget v0, v0, Lcom/venus/Venus$VN_AvatarHairInfo;->ponyTail:I

    if-ne v0, v6, :cond_14

    invoke-interface {v2, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    invoke-interface {v2, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    invoke-interface {v2, v15, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_19

    :cond_14
    invoke-interface {v2, v9, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    invoke-interface {v2, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_19

    :cond_15
    if-nez v3, :cond_18

    iget v3, v0, Lcom/venus/Venus$VN_AvatarHairInfo;->bang:I

    if-eqz v3, :cond_17

    if-eq v3, v7, :cond_17

    if-ne v3, v4, :cond_16

    goto :goto_13

    :cond_16
    iget v0, v0, Lcom/venus/Venus$VN_AvatarHairInfo;->ponyTail:I

    if-ne v0, v6, :cond_1f

    goto :goto_d

    :cond_17
    :goto_13
    iget v0, v0, Lcom/venus/Venus$VN_AvatarHairInfo;->ponyTail:I

    if-ne v0, v6, :cond_14

    invoke-interface {v2, v9, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_18
    const/4 v5, 0x2

    const-string v6, "femalehair_length_short"

    if-ne v3, v5, :cond_1b

    iget v3, v0, Lcom/venus/Venus$VN_AvatarHairInfo;->bang:I

    if-eqz v3, :cond_1a

    if-eq v3, v7, :cond_1a

    if-ne v3, v4, :cond_19

    goto :goto_15

    :cond_19
    iget v0, v0, Lcom/venus/Venus$VN_AvatarHairInfo;->ponyTail:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1f

    :goto_14
    invoke-interface {v2, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_1a
    :goto_15
    iget v0, v0, Lcom/venus/Venus$VN_AvatarHairInfo;->ponyTail:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_14

    :goto_16
    invoke-interface {v2, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_1b
    if-eq v3, v7, :cond_1f

    const/4 v5, 0x6

    if-ne v3, v5, :cond_1c

    goto :goto_18

    :cond_1c
    iget v3, v0, Lcom/venus/Venus$VN_AvatarHairInfo;->bang:I

    if-eqz v3, :cond_1e

    if-eq v3, v7, :cond_1e

    if-ne v3, v4, :cond_1d

    goto :goto_17

    :cond_1d
    iget v0, v0, Lcom/venus/Venus$VN_AvatarHairInfo;->ponyTail:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1f

    goto :goto_14

    :cond_1e
    :goto_17
    iget v0, v0, Lcom/venus/Venus$VN_AvatarHairInfo;->ponyTail:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_14

    goto :goto_16

    :cond_1f
    :goto_18
    invoke-interface {v2, v9, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v8, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :goto_19
    const-string v0, "hair"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1a
    return-object v1
.end method

.method private static convertToHagoFaceShape(Lcom/venus/Venus$VN_AvatarData;)Ljava/util/Map;
    .locals 14

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/16 v1, 0x32

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "NoseTip_Back"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/venus/Venus$VN_AvatarData;->faceShapes:[F

    const/16 v2, 0x13

    aget v1, v1, v2

    const v2, 0x3efc6a7f    # 0.493f

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const v2, 0x3f19999a    # 0.6f

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const-string v2, "ChinSide_Down"

    const-string v3, "ChinSide_Wide"

    const-string v4, "Jaw_Down"

    const-string v5, "Chin_Flat"

    const-string v6, "Jaw_Wide"

    const/high16 v7, 0x42480000    # 50.0f

    const v8, 0x3f018937    # 0.506f

    cmpl-float v9, v1, v8

    if-lez v9, :cond_0

    const v9, 0x412a3673

    sub-float/2addr v1, v8

    mul-float v1, v1, v9

    mul-float v1, v1, v7

    add-float/2addr v1, v7

    goto :goto_0

    :cond_0
    const v9, 0x4299d8ac

    sub-float/2addr v8, v1

    mul-float v8, v8, v9

    mul-float v8, v8, v7

    sub-float v1, v7, v8

    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/venus/Venus$VN_AvatarData;->faceShapes:[F

    const/16 v2, 0x14

    aget v1, v1, v2

    const/high16 v2, 0x42700000    # 60.0f

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v4, 0x40000000    # 2.0f

    cmpl-float v5, v1, v3

    if-lez v5, :cond_1

    sub-float/2addr v1, v3

    mul-float v1, v1, v4

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "Chin_Down"

    goto :goto_1

    :cond_1
    sub-float v1, v3, v1

    mul-float v1, v1, v4

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "Chin_Up"

    :goto_1
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/venus/Venus$VN_AvatarData;->faceShapes:[F

    const/16 v2, 0x15

    aget v1, v1, v2

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v5, 0x42c80000    # 100.0f

    cmpl-float v6, v1, v3

    if-lez v6, :cond_2

    sub-float/2addr v1, v3

    mul-float v1, v1, v4

    mul-float v1, v1, v5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v6, "CheekSize_Wide"

    goto :goto_2

    :cond_2
    sub-float v1, v3, v1

    mul-float v1, v1, v4

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v6, "CheekSize_Narrow"

    :goto_2
    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/venus/Venus$VN_AvatarData;->faceShapes:[F

    const/16 v6, 0xd

    aget v1, v1, v6

    const/high16 v6, 0x42a00000    # 80.0f

    cmpl-float v8, v1, v3

    if-lez v8, :cond_3

    sub-float/2addr v1, v3

    mul-float v1, v1, v4

    mul-float v1, v1, v6

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v6, "MouthMove_Wide"

    goto :goto_3

    :cond_3
    sub-float v1, v3, v1

    mul-float v1, v1, v4

    mul-float v1, v1, v6

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v6, "MouthMove_Narrow"

    :goto_3
    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/venus/Venus$VN_AvatarData;->faceShapes:[F

    const/16 v6, 0xc

    aget v1, v1, v6

    cmpl-float v6, v1, v3

    if-lez v6, :cond_4

    sub-float/2addr v1, v3

    mul-float v1, v1, v4

    mul-float v1, v1, v5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v6, "MouthMove_Down"

    goto :goto_4

    :cond_4
    sub-float v1, v3, v1

    mul-float v1, v1, v4

    mul-float v1, v1, v5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v6, "MouthMove_Up"

    :goto_4
    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/venus/Venus$VN_AvatarData;->faceShapes:[F

    const/16 v6, 0x10

    aget v1, v1, v6

    const/high16 v6, 0x41f00000    # 30.0f

    cmpl-float v8, v1, v3

    if-lez v8, :cond_5

    sub-float/2addr v1, v3

    mul-float v1, v1, v4

    mul-float v1, v1, v5

    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v8, "MouthCor_Up"

    goto :goto_5

    :cond_5
    sub-float v1, v3, v1

    mul-float v1, v1, v4

    mul-float v1, v1, v5

    invoke-static {v1, v7}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v8, "MouthCor_Down"

    :goto_5
    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/venus/Venus$VN_AvatarData;->faceShapes:[F

    const/16 v8, 0xe

    aget v1, v1, v8

    cmpl-float v8, v1, v3

    if-lez v8, :cond_6

    sub-float/2addr v1, v3

    mul-float v1, v1, v4

    mul-float v1, v1, v5

    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v8, "LipUpper_Wide"

    goto :goto_6

    :cond_6
    sub-float v1, v3, v1

    mul-float v1, v1, v4

    mul-float v1, v1, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v8, "LipUpper_Narrow"

    :goto_6
    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/venus/Venus$VN_AvatarData;->faceShapes:[F

    const/16 v8, 0xf

    aget v1, v1, v8

    cmpl-float v8, v1, v3

    if-lez v8, :cond_7

    sub-float/2addr v1, v3

    mul-float v1, v1, v4

    mul-float v1, v1, v5

    invoke-static {v1, v7}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "LipLower_Wide"

    goto :goto_7

    :cond_7
    sub-float v1, v3, v1

    mul-float v1, v1, v4

    mul-float v1, v1, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "LipLower_Narrow"

    :goto_7
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/venus/Venus$VN_AvatarData;->faceShapes:[F

    const/16 v2, 0x8

    aget v1, v1, v2

    const v2, 0x3e4ccccd    # 0.2f

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const v8, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v8}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const v9, 0x400aaaaa

    cmpl-float v10, v1, v3

    if-lez v10, :cond_8

    sub-float/2addr v1, v3

    mul-float v1, v1, v9

    mul-float v1, v1, v5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v9, "NoseMove_Wide"

    goto :goto_8

    :cond_8
    sub-float v1, v3, v1

    mul-float v1, v1, v9

    mul-float v1, v1, v5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v9, "NoseMove_Narrow"

    :goto_8
    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/venus/Venus$VN_AvatarData;->faceShapes:[F

    const/16 v9, 0x9

    aget v1, v1, v9

    const v9, 0x3f12b021    # 0.573f

    const v10, 0x3f378d50    # 0.717f

    const v11, 0x3ef7ced9    # 0.484f

    invoke-static {v1, v11}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v1, v10}, Ljava/lang/Math;->min(FF)F

    move-result v1

    cmpl-float v10, v1, v9

    if-lez v10, :cond_9

    const v10, 0x409b8e39

    sub-float/2addr v1, v9

    mul-float v1, v1, v10

    mul-float v1, v1, v5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v9, "NoseMove_Down"

    goto :goto_9

    :cond_9
    const v10, 0x40b3c677

    sub-float/2addr v9, v1

    mul-float v9, v9, v10

    mul-float v9, v9, v5

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v9, "NoseMove_Up"

    :goto_9
    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/venus/Venus$VN_AvatarData;->faceShapes:[F

    const/4 v9, 0x4

    aget v1, v1, v9

    const-string v9, "Pupil_Mini"

    const-string v10, "EyesSize_Squint"

    const-string v11, "EyesSize_Mini"

    const/high16 v12, 0x41c80000    # 25.0f

    cmpl-float v13, v1, v3

    if-lez v13, :cond_a

    sub-float/2addr v1, v3

    mul-float v1, v1, v4

    mul-float v4, v1, v7

    sub-float v4, v7, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v0, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    mul-float v1, v1, v12

    sub-float/2addr v12, v1

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_a

    :cond_a
    sub-float v1, v3, v1

    mul-float v1, v1, v4

    mul-float v4, v1, v7

    add-float/2addr v4, v7

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v0, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    mul-float v1, v1, v12

    add-float/2addr v1, v12

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v0, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_a
    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/venus/Venus$VN_AvatarData;->faceShapes:[F

    const/4 v4, 0x5

    aget v1, v1, v4

    const v4, 0x3ea24dd3    # 0.317f

    const v9, 0x3ef4bc6a    # 0.478f

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v1, v9}, Ljava/lang/Math;->min(FF)F

    move-result v1

    cmpl-float v9, v1, v4

    if-lez v9, :cond_b

    const v9, 0x40c6c1fe

    sub-float/2addr v1, v4

    mul-float v1, v1, v9

    mul-float v1, v1, v5

    const v4, 0x3ee66666    # 0.45f

    mul-float v1, v1, v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v4, "EyesMove_Up"

    goto :goto_b

    :cond_b
    const v9, 0x4108c08c

    sub-float/2addr v4, v1

    mul-float v4, v4, v9

    mul-float v4, v4, v5

    mul-float v4, v4, v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v4, "EyesMove_Down"

    :goto_b
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/venus/Venus$VN_AvatarData;->faceShapes:[F

    const/4 v4, 0x7

    aget v1, v1, v4

    const v4, 0x3ef020c5    # 0.469f

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v1, v8}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const-string v9, "EyesMove_In"

    cmpl-float v10, v1, v4

    if-lez v10, :cond_c

    const v10, 0x40415a7d

    sub-float/2addr v1, v4

    mul-float v1, v1, v10

    mul-float v4, v1, v7

    sub-float/2addr v7, v4

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v0, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    mul-float v1, v1, v6

    add-float/2addr v1, v6

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_c

    :cond_c
    const v10, 0x406deb11

    sub-float/2addr v4, v1

    mul-float v4, v4, v10

    mul-float v1, v4, v7

    add-float/2addr v1, v7

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    mul-float v4, v4, v6

    sub-float/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_c
    const-string v4, "BrowMove_Wide"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/venus/Venus$VN_AvatarData;->faceShapes:[F

    const/4 v4, 0x2

    aget v1, v1, v4

    const v4, 0x3edc28f6    # 0.43f

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v1, v8}, Ljava/lang/Math;->min(FF)F

    move-result v1

    cmpl-float v2, v1, v4

    if-lez v2, :cond_d

    const v2, 0x402cf915

    sub-float/2addr v1, v4

    mul-float v1, v1, v2

    mul-float v1, v1, v5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "BrowMove_Up"

    goto :goto_d

    :cond_d
    const v2, 0x408b2164

    sub-float/2addr v4, v1

    mul-float v4, v4, v2

    mul-float v4, v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "BrowMove_Down"

    :goto_d
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/venus/Venus$VN_AvatarData;->faceShapes:[F

    const/4 v1, 0x3

    aget p0, p0, v1

    const/high16 v1, 0x42820000    # 65.0f

    cmpl-float v2, p0, v3

    if-lez v2, :cond_e

    sub-float/2addr p0, v3

    const/high16 v2, 0x40e00000    # 7.0f

    mul-float v2, v2, p0

    mul-float v2, v2, v5

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/high16 v3, 0x40800000    # 4.0f

    mul-float p0, p0, v3

    mul-float p0, p0, v5

    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "BrowOutter_Down"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const-string v1, "BrowInner_Up"

    goto :goto_e

    :cond_e
    sub-float/2addr v3, p0

    mul-float v3, v3, v5

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "BrowOutter_Up"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const-string v1, "BrowInner_Down"

    :goto_e
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
