.class public Lcom/bytedance/adsdk/lottie/pvs/pvs/Mxy;
.super Lcom/bytedance/adsdk/lottie/pvs/pvs/pvs;
.source "SourceFile"


# instance fields
.field private IP:Lcom/bytedance/adsdk/lottie/pvs/icD/vA;

.field private final Jd:Ljava/lang/String;

.field private final Ju:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/pvs/icD/pvs<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private final Mxy:Lcom/bytedance/adsdk/lottie/vG/icD/yiw;

.field private final NB:Z

.field private final Wyp:I

.field private final kj:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/pvs/icD/pvs<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private final qh:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/pvs/icD/pvs<",
            "Lcom/bytedance/adsdk/lottie/vG/icD/Jd;",
            "Lcom/bytedance/adsdk/lottie/vG/icD/Jd;",
            ">;"
        }
    .end annotation
.end field

.field private final sUS:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Landroid/graphics/LinearGradient;",
            ">;"
        }
    .end annotation
.end field

.field private final so:Landroid/graphics/RectF;

.field private final yiw:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Landroid/graphics/RadialGradient;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/lottie/so;Lcom/bytedance/adsdk/lottie/vG/vG/pvs;Lcom/bytedance/adsdk/lottie/vG/icD/sUS;)V
    .locals 11

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/vG/icD/sUS;->so()Lcom/bytedance/adsdk/lottie/vG/icD/cR$pvs;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/vG/icD/cR$pvs;->pvs()Landroid/graphics/Paint$Cap;

    move-result-object v4

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/vG/icD/sUS;->Mxy()Lcom/bytedance/adsdk/lottie/vG/icD/cR$icD;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/vG/icD/cR$icD;->pvs()Landroid/graphics/Paint$Join;

    move-result-object v5

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/vG/icD/sUS;->kj()F

    move-result v6

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/vG/icD/sUS;->Jd()Lcom/bytedance/adsdk/lottie/vG/pvs/Jd;

    move-result-object v7

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/vG/icD/sUS;->yiw()Lcom/bytedance/adsdk/lottie/vG/pvs/icD;

    move-result-object v8

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/vG/icD/sUS;->Wyp()Ljava/util/List;

    move-result-object v9

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/vG/icD/sUS;->qh()Lcom/bytedance/adsdk/lottie/vG/pvs/icD;

    move-result-object v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v10}, Lcom/bytedance/adsdk/lottie/pvs/pvs/pvs;-><init>(Lcom/bytedance/adsdk/lottie/so;Lcom/bytedance/adsdk/lottie/vG/vG/pvs;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLcom/bytedance/adsdk/lottie/vG/pvs/Jd;Lcom/bytedance/adsdk/lottie/vG/pvs/icD;Ljava/util/List;Lcom/bytedance/adsdk/lottie/vG/pvs/icD;)V

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/Mxy;->sUS:Landroid/util/LongSparseArray;

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/Mxy;->yiw:Landroid/util/LongSparseArray;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/Mxy;->so:Landroid/graphics/RectF;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/vG/icD/sUS;->pvs()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/Mxy;->Jd:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/vG/icD/sUS;->icD()Lcom/bytedance/adsdk/lottie/vG/icD/yiw;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/Mxy;->Mxy:Lcom/bytedance/adsdk/lottie/vG/icD/yiw;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/vG/icD/sUS;->Ju()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/Mxy;->NB:Z

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/so;->OT()Lcom/bytedance/adsdk/lottie/sUS;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/sUS;->NB()F

    move-result p1

    const/high16 v0, 0x42000000    # 32.0f

    div-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/Mxy;->Wyp:I

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/vG/icD/sUS;->vG()Lcom/bytedance/adsdk/lottie/vG/pvs/vG;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/vG/pvs/vG;->pvs()Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/Mxy;->qh:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->pvs(Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$pvs;)V

    invoke-virtual {p2, p1}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->pvs(Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;)V

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/vG/icD/sUS;->NB()Lcom/bytedance/adsdk/lottie/vG/pvs/sUS;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/vG/pvs/sUS;->pvs()Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/Mxy;->kj:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->pvs(Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$pvs;)V

    invoke-virtual {p2, p1}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->pvs(Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;)V

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/vG/icD/sUS;->sUS()Lcom/bytedance/adsdk/lottie/vG/pvs/sUS;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/vG/pvs/sUS;->pvs()Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/Mxy;->Ju:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->pvs(Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$pvs;)V

    invoke-virtual {p2, p1}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->pvs(Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;)V

    return-void
.end method

.method private Jd()I
    .locals 4

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/Mxy;->kj:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->so()F

    move-result v0

    iget v1, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/Mxy;->Wyp:I

    int-to-float v1, v1

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/Mxy;->Ju:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->so()F

    move-result v1

    iget v2, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/Mxy;->Wyp:I

    int-to-float v2, v2

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/Mxy;->qh:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->so()F

    move-result v2

    iget v3, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/Mxy;->Wyp:I

    int-to-float v3, v3

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    if-eqz v0, :cond_0

    mul-int/lit16 v0, v0, 0x20f

    goto :goto_0

    :cond_0
    const/16 v0, 0x11

    :goto_0
    if-eqz v1, :cond_1

    mul-int/lit8 v0, v0, 0x1f

    mul-int v0, v0, v1

    :cond_1
    if-eqz v2, :cond_2

    mul-int/lit8 v0, v0, 0x1f

    mul-int v0, v0, v2

    :cond_2
    return v0
.end method

.method private icD()Landroid/graphics/LinearGradient;
    .locals 14

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/pvs/pvs/Mxy;->Jd()I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/Mxy;->sUS:Landroid/util/LongSparseArray;

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/LinearGradient;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/Mxy;->kj:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->yiw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/Mxy;->Ju:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->yiw()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget-object v4, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/Mxy;->qh:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    invoke-virtual {v4}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->yiw()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/adsdk/lottie/vG/icD/Jd;

    invoke-virtual {v4}, Lcom/bytedance/adsdk/lottie/vG/icD/Jd;->icD()[I

    move-result-object v5

    invoke-direct {p0, v5}, Lcom/bytedance/adsdk/lottie/pvs/pvs/Mxy;->pvs([I)[I

    move-result-object v11

    invoke-virtual {v4}, Lcom/bytedance/adsdk/lottie/vG/icD/Jd;->pvs()[F

    move-result-object v12

    iget v7, v0, Landroid/graphics/PointF;->x:F

    iget v8, v0, Landroid/graphics/PointF;->y:F

    iget v9, v1, Landroid/graphics/PointF;->x:F

    iget v10, v1, Landroid/graphics/PointF;->y:F

    new-instance v0, Landroid/graphics/LinearGradient;

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v6, v0

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/Mxy;->sUS:Landroid/util/LongSparseArray;

    invoke-virtual {v1, v2, v3, v0}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    return-object v0
.end method

.method private pvs([I)[I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/Mxy;->IP:Lcom/bytedance/adsdk/lottie/pvs/icD/vA;

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method private vG()Landroid/graphics/RadialGradient;
    .locals 13

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/pvs/pvs/Mxy;->Jd()I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/Mxy;->yiw:Landroid/util/LongSparseArray;

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RadialGradient;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/Mxy;->kj:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->yiw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/Mxy;->Ju:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->yiw()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget-object v4, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/Mxy;->qh:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    invoke-virtual {v4}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->yiw()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/adsdk/lottie/vG/icD/Jd;

    invoke-virtual {v4}, Lcom/bytedance/adsdk/lottie/vG/icD/Jd;->icD()[I

    move-result-object v5

    invoke-direct {p0, v5}, Lcom/bytedance/adsdk/lottie/pvs/pvs/Mxy;->pvs([I)[I

    move-result-object v10

    invoke-virtual {v4}, Lcom/bytedance/adsdk/lottie/vG/icD/Jd;->pvs()[F

    move-result-object v11

    iget v7, v0, Landroid/graphics/PointF;->x:F

    iget v8, v0, Landroid/graphics/PointF;->y:F

    iget v0, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v7

    float-to-double v4, v0

    sub-float/2addr v1, v8

    float-to-double v0, v1

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v9, v0

    new-instance v0, Landroid/graphics/RadialGradient;

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v6, v0

    invoke-direct/range {v6 .. v12}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/Mxy;->yiw:Landroid/util/LongSparseArray;

    invoke-virtual {v1, v2, v3, v0}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public pvs(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/Mxy;->NB:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/Mxy;->so:Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p2, v1}, Lcom/bytedance/adsdk/lottie/pvs/pvs/pvs;->pvs(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/Mxy;->Mxy:Lcom/bytedance/adsdk/lottie/vG/icD/yiw;

    sget-object v1, Lcom/bytedance/adsdk/lottie/vG/icD/yiw;->pvs:Lcom/bytedance/adsdk/lottie/vG/icD/yiw;

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/pvs/pvs/Mxy;->icD()Landroid/graphics/LinearGradient;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/pvs/pvs/Mxy;->vG()Landroid/graphics/RadialGradient;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, p2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/pvs;->icD:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/adsdk/lottie/pvs/pvs/pvs;->pvs(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method
