.class public Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private IP:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/pvs/icD/pvs<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final Jd:Landroid/graphics/Matrix;

.field private Ju:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/pvs/icD/pvs<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private Mxy:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/pvs/icD/pvs<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final NB:[F

.field private Wyp:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/pvs/icD/pvs<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final icD:Landroid/graphics/Matrix;

.field private kj:Lcom/bytedance/adsdk/lottie/pvs/icD/Jd;

.field private final pvs:Landroid/graphics/Matrix;

.field private qh:Lcom/bytedance/adsdk/lottie/pvs/icD/Jd;

.field private sUS:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/pvs/icD/pvs<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private so:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/pvs/icD/pvs<",
            "Lcom/bytedance/adsdk/lottie/yiw/vG;",
            "Lcom/bytedance/adsdk/lottie/yiw/vG;",
            ">;"
        }
    .end annotation
.end field

.field private final vG:Landroid/graphics/Matrix;

.field private yiw:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/pvs/icD/pvs<",
            "*",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/lottie/vG/pvs/kj;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->pvs:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/vG/pvs/kj;->pvs()Lcom/bytedance/adsdk/lottie/vG/pvs/NB;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/vG/pvs/kj;->pvs()Lcom/bytedance/adsdk/lottie/vG/pvs/NB;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/vG/pvs/NB;->pvs()Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->sUS:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/vG/pvs/kj;->icD()Lcom/bytedance/adsdk/lottie/vG/pvs/Ju;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/vG/pvs/kj;->icD()Lcom/bytedance/adsdk/lottie/vG/pvs/Ju;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/adsdk/lottie/vG/pvs/Ju;->pvs()Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->yiw:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/vG/pvs/kj;->vG()Lcom/bytedance/adsdk/lottie/vG/pvs/yiw;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v1

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/vG/pvs/kj;->vG()Lcom/bytedance/adsdk/lottie/vG/pvs/yiw;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/vG/pvs/yiw;->pvs()Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->so:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/vG/pvs/kj;->Jd()Lcom/bytedance/adsdk/lottie/vG/pvs/icD;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v1

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/vG/pvs/kj;->Jd()Lcom/bytedance/adsdk/lottie/vG/pvs/icD;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/vG/pvs/icD;->pvs()Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->Mxy:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/vG/pvs/kj;->so()Lcom/bytedance/adsdk/lottie/vG/pvs/icD;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v1

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/vG/pvs/kj;->so()Lcom/bytedance/adsdk/lottie/vG/pvs/icD;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/vG/pvs/icD;->pvs()Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/lottie/pvs/icD/Jd;

    :goto_4
    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->qh:Lcom/bytedance/adsdk/lottie/pvs/icD/Jd;

    if-eqz v0, :cond_5

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->icD:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->vG:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->Jd:Landroid/graphics/Matrix;

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->NB:[F

    goto :goto_5

    :cond_5
    iput-object v1, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->icD:Landroid/graphics/Matrix;

    iput-object v1, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->vG:Landroid/graphics/Matrix;

    iput-object v1, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->Jd:Landroid/graphics/Matrix;

    iput-object v1, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->NB:[F

    :goto_5
    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/vG/pvs/kj;->Mxy()Lcom/bytedance/adsdk/lottie/vG/pvs/icD;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v1

    goto :goto_6

    :cond_6
    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/vG/pvs/kj;->Mxy()Lcom/bytedance/adsdk/lottie/vG/pvs/icD;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/vG/pvs/icD;->pvs()Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/lottie/pvs/icD/Jd;

    :goto_6
    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->kj:Lcom/bytedance/adsdk/lottie/pvs/icD/Jd;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/vG/pvs/kj;->NB()Lcom/bytedance/adsdk/lottie/vG/pvs/Jd;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/vG/pvs/kj;->NB()Lcom/bytedance/adsdk/lottie/vG/pvs/Jd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/vG/pvs/Jd;->pvs()Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->Wyp:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    :cond_7
    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/vG/pvs/kj;->sUS()Lcom/bytedance/adsdk/lottie/vG/pvs/icD;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/vG/pvs/kj;->sUS()Lcom/bytedance/adsdk/lottie/vG/pvs/icD;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/vG/pvs/icD;->pvs()Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->Ju:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    goto :goto_7

    :cond_8
    iput-object v1, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->Ju:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    :goto_7
    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/vG/pvs/kj;->yiw()Lcom/bytedance/adsdk/lottie/vG/pvs/icD;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/vG/pvs/kj;->yiw()Lcom/bytedance/adsdk/lottie/vG/pvs/icD;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/vG/pvs/icD;->pvs()Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->IP:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    return-void

    :cond_9
    iput-object v1, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->IP:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    return-void
.end method

.method private NB()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x9

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->NB:[F

    const/4 v2, 0x0

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public Jd()Landroid/graphics/Matrix;
    .locals 13

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->pvs:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->yiw:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->yiw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v0, :cond_1

    iget v2, v0, Landroid/graphics/PointF;->x:F

    cmpl-float v3, v2, v1

    if-nez v3, :cond_0

    iget v3, v0, Landroid/graphics/PointF;->y:F

    cmpl-float v3, v3, v1

    if-eqz v3, :cond_1

    :cond_0
    iget-object v3, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->pvs:Landroid/graphics/Matrix;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->Mxy:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    if-eqz v0, :cond_3

    instance-of v2, v0, Lcom/bytedance/adsdk/lottie/pvs/icD/vA;

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->yiw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_2
    check-cast v0, Lcom/bytedance/adsdk/lottie/pvs/icD/Jd;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/pvs/icD/Jd;->Mxy()F

    move-result v0

    :goto_0
    cmpl-float v2, v0, v1

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->pvs:Landroid/graphics/Matrix;

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->preRotate(F)Z

    :cond_3
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->qh:Lcom/bytedance/adsdk/lottie/pvs/icD/Jd;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_6

    iget-object v3, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->kj:Lcom/bytedance/adsdk/lottie/pvs/icD/Jd;

    const/high16 v4, 0x42b40000    # 90.0f

    if-nez v3, :cond_4

    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Lcom/bytedance/adsdk/lottie/pvs/icD/Jd;->Mxy()F

    move-result v3

    neg-float v3, v3

    add-float/2addr v3, v4

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v3, v5

    :goto_1
    iget-object v5, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->kj:Lcom/bytedance/adsdk/lottie/pvs/icD/Jd;

    if-nez v5, :cond_5

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Lcom/bytedance/adsdk/lottie/pvs/icD/Jd;->Mxy()F

    move-result v5

    neg-float v5, v5

    add-float/2addr v5, v4

    float-to-double v4, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    :goto_2
    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/pvs/icD/Jd;->Mxy()F

    move-result v0

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->tan(D)D

    move-result-wide v5

    double-to-float v0, v5

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->NB()V

    iget-object v5, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->NB:[F

    const/4 v6, 0x0

    aput v3, v5, v6

    const/4 v7, 0x1

    aput v4, v5, v7

    neg-float v8, v4

    const/4 v9, 0x3

    aput v8, v5, v9

    const/4 v10, 0x4

    aput v3, v5, v10

    const/16 v11, 0x8

    aput v2, v5, v11

    iget-object v12, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->icD:Landroid/graphics/Matrix;

    invoke-virtual {v12, v5}, Landroid/graphics/Matrix;->setValues([F)V

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->NB()V

    iget-object v5, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->NB:[F

    aput v2, v5, v6

    aput v0, v5, v9

    aput v2, v5, v10

    aput v2, v5, v11

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->vG:Landroid/graphics/Matrix;

    invoke-virtual {v0, v5}, Landroid/graphics/Matrix;->setValues([F)V

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->NB()V

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->NB:[F

    aput v3, v0, v6

    aput v8, v0, v7

    aput v4, v0, v9

    aput v3, v0, v10

    aput v2, v0, v11

    iget-object v3, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->Jd:Landroid/graphics/Matrix;

    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->setValues([F)V

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->vG:Landroid/graphics/Matrix;

    iget-object v3, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->icD:Landroid/graphics/Matrix;

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->Jd:Landroid/graphics/Matrix;

    iget-object v3, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->vG:Landroid/graphics/Matrix;

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->pvs:Landroid/graphics/Matrix;

    iget-object v3, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->Jd:Landroid/graphics/Matrix;

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_6
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->so:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->yiw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/lottie/yiw/vG;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/yiw/vG;->pvs()F

    move-result v3

    cmpl-float v3, v3, v2

    if-nez v3, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/yiw/vG;->icD()F

    move-result v3

    cmpl-float v2, v3, v2

    if-eqz v2, :cond_8

    :cond_7
    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->pvs:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/yiw/vG;->pvs()F

    move-result v3

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/yiw/vG;->icD()F

    move-result v0

    invoke-virtual {v2, v3, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_8
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->sUS:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->yiw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v0, :cond_9

    iget v2, v0, Landroid/graphics/PointF;->x:F

    cmpl-float v2, v2, v1

    if-nez v2, :cond_a

    :cond_9
    iget v2, v0, Landroid/graphics/PointF;->y:F

    cmpl-float v1, v2, v1

    if-eqz v1, :cond_b

    :cond_a
    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->pvs:Landroid/graphics/Matrix;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    neg-float v2, v2

    iget v0, v0, Landroid/graphics/PointF;->y:F

    neg-float v0, v0

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_b
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->pvs:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public icD(F)Landroid/graphics/Matrix;
    .locals 9

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->yiw:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->yiw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    :goto_0
    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->so:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    if-nez v2, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->yiw()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/lottie/yiw/vG;

    :goto_1
    iget-object v3, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->pvs:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->pvs:Landroid/graphics/Matrix;

    iget v4, v0, Landroid/graphics/PointF;->x:F

    mul-float v4, v4, p1

    iget v0, v0, Landroid/graphics/PointF;->y:F

    mul-float v0, v0, p1

    invoke-virtual {v3, v4, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_2
    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->pvs:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/lottie/yiw/vG;->pvs()F

    move-result v3

    float-to-double v3, v3

    float-to-double v5, p1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-virtual {v2}, Lcom/bytedance/adsdk/lottie/yiw/vG;->icD()F

    move-result v2

    float-to-double v7, v2

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float v2, v4

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_3
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->Mxy:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->yiw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->sUS:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->yiw()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    :goto_2
    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->pvs:Landroid/graphics/Matrix;

    mul-float v0, v0, p1

    const/4 p1, 0x0

    if-nez v1, :cond_5

    const/4 v3, 0x0

    goto :goto_3

    :cond_5
    iget v3, v1, Landroid/graphics/PointF;->x:F

    :goto_3
    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    iget p1, v1, Landroid/graphics/PointF;->y:F

    :goto_4
    invoke-virtual {v2, v0, v3, p1}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    :cond_7
    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->pvs:Landroid/graphics/Matrix;

    return-object p1
.end method

.method public icD()Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/lottie/pvs/icD/pvs<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->Ju:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    return-object v0
.end method

.method public pvs()Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/lottie/pvs/icD/pvs<",
            "*",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->Wyp:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    return-object v0
.end method

.method public pvs(F)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->Wyp:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->pvs(F)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->Ju:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->pvs(F)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->IP:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->pvs(F)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->sUS:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->pvs(F)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->yiw:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->pvs(F)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->so:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->pvs(F)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->Mxy:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->pvs(F)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->qh:Lcom/bytedance/adsdk/lottie/pvs/icD/Jd;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->pvs(F)V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->kj:Lcom/bytedance/adsdk/lottie/pvs/icD/Jd;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->pvs(F)V

    :cond_8
    return-void
.end method

.method public pvs(Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$pvs;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->Wyp:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->pvs(Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$pvs;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->Ju:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->pvs(Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$pvs;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->IP:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->pvs(Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$pvs;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->sUS:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->pvs(Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$pvs;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->yiw:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->pvs(Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$pvs;)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->so:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->pvs(Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$pvs;)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->Mxy:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->pvs(Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$pvs;)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->qh:Lcom/bytedance/adsdk/lottie/pvs/icD/Jd;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->pvs(Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$pvs;)V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->kj:Lcom/bytedance/adsdk/lottie/pvs/icD/Jd;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->pvs(Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$pvs;)V

    :cond_8
    return-void
.end method

.method public pvs(Lcom/bytedance/adsdk/lottie/vG/vG/pvs;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->Wyp:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->pvs(Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->Ju:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->pvs(Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->IP:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->pvs(Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->sUS:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->pvs(Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->yiw:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->pvs(Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->so:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->pvs(Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->Mxy:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->pvs(Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->qh:Lcom/bytedance/adsdk/lottie/pvs/icD/Jd;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->pvs(Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->kj:Lcom/bytedance/adsdk/lottie/pvs/icD/Jd;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->pvs(Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;)V

    return-void
.end method

.method public vG()Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/lottie/pvs/icD/pvs<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->IP:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    return-object v0
.end method
