.class public Lcom/metabolt/facesync/MTBAvatarFeatureMapping;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkFaceShapeAvatarEnable(Lcom/venus/Venus$VN_AvatarData;)Z
    .locals 9

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    iget-boolean v1, p0, Lcom/venus/Venus$VN_AvatarData;->has:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/venus/Venus$VN_AvatarData;->headPose:[F

    array-length v2, v1

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-lt v2, v4, :cond_1

    aget v2, v1, v0

    aget v6, v1, v5

    aget v1, v1, v3

    const/high16 v7, -0x3e900000    # -15.0f

    cmpl-float v8, v2, v7

    if-ltz v8, :cond_1

    const/high16 v8, 0x41700000    # 15.0f

    cmpg-float v2, v2, v8

    if-gtz v2, :cond_1

    cmpl-float v2, v6, v7

    if-ltz v2, :cond_1

    cmpg-float v2, v6, v8

    if-gtz v2, :cond_1

    cmpl-float v2, v1, v7

    if-ltz v2, :cond_1

    cmpg-float v1, v1, v8

    if-gtz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/venus/Venus$VN_AvatarData;->faceRect:[F

    array-length v2, p0

    const/4 v6, 0x4

    if-lt v2, v6, :cond_2

    aget v1, p0, v0

    aget v2, p0, v5

    aget v3, p0, v3

    aget p0, p0, v4

    const v4, 0x3dcccccd    # 0.1f

    cmpl-float v1, v1, v4

    if-ltz v1, :cond_3

    const v1, 0x3f666666    # 0.9f

    cmpg-float v1, v3, v1

    if-gtz v1, :cond_3

    const v1, 0x3e19999a    # 0.15f

    cmpl-float v1, v2, v1

    if-ltz v1, :cond_3

    const v1, 0x3f59999a    # 0.85f

    cmpg-float p0, p0, v1

    if-gtz p0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    move v0, v1

    :cond_3
    :goto_1
    return v0
.end method
