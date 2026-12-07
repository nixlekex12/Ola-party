.class public Lcom/bytedance/adsdk/lottie/sUS/vG;
.super Lcom/bytedance/adsdk/lottie/sUS/pvs;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field private Jd:J

.field private Mxy:F

.field private NB:F

.field private Wyp:Lcom/bytedance/adsdk/lottie/sUS;

.field private icD:F

.field protected pvs:Z

.field private qh:Z

.field private sUS:F

.field private so:F

.field private vG:Z

.field private yiw:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/sUS/pvs;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->icD:F

    const/high16 v0, -0x31000000

    iput v0, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->so:F

    const/high16 v0, 0x4f000000

    iput v0, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->Mxy:F

    return-void
.end method

.method private rCZ()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->Wyp:Lcom/bytedance/adsdk/lottie/sUS;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->sUS:F

    iget v1, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->so:F

    cmpg-float v1, v0, v1

    if-ltz v1, :cond_1

    iget v1, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->Mxy:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget v3, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->so:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    iget v3, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->Mxy:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    iget v3, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->sUS:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "Frame must be [%f,%f]. It is %f"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private uc()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->Wyp()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private zM()F
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->Wyp:Lcom/bytedance/adsdk/lottie/sUS;

    if-nez v0, :cond_0

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    return v0

    :cond_0
    const v1, 0x4e6e6b28    # 1.0E9f

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/sUS;->so()F

    move-result v0

    div-float/2addr v1, v0

    iget v0, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->icD:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float/2addr v1, v0

    return v1
.end method


# virtual methods
.method public IP()V
    .locals 2
    .annotation build Lcom/bytedance/component/sdk/annotation/MainThread;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->pvs:Z

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->vA()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->Jd:J

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->uc()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->yiw()F

    move-result v0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->bNS()F

    move-result v1

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->mnm()F

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->pvs(F)V

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->uc()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->yiw()F

    move-result v0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->mnm()F

    move-result v1

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->bNS()F

    move-result v0

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/sUS/pvs;->NB()V

    return-void
.end method

.method protected Jd(Z)V
    .locals 1
    .annotation build Lcom/bytedance/component/sdk/annotation/MainThread;
    .end annotation

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->pvs:Z

    :cond_0
    return-void
.end method

.method public Ju()V
    .locals 0
    .annotation build Lcom/bytedance/component/sdk/annotation/MainThread;
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->cR()V

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/sUS/pvs;->Jd()V

    return-void
.end method

.method public Mxy()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->Wyp()F

    move-result v0

    neg-float v0, v0

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->vG(F)V

    return-void
.end method

.method public Wyp()F
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->icD:F

    return v0
.end method

.method public bNS()F
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->Wyp:Lcom/bytedance/adsdk/lottie/sUS;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v1, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->so:F

    const/high16 v2, -0x31000000

    cmpl-float v2, v1, v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/sUS;->sUS()F

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method protected cR()V
    .locals 1
    .annotation build Lcom/bytedance/component/sdk/annotation/MainThread;
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->Jd(Z)V

    return-void
.end method

.method public cancel()V
    .locals 0
    .annotation build Lcom/bytedance/component/sdk/annotation/MainThread;
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->icD()V

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->cR()V

    return-void
.end method

.method public doFrame(J)V
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->vA()V

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->Wyp:Lcom/bytedance/adsdk/lottie/sUS;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    const-string v0, "LottieValueAnimator#doFrame"

    invoke-static {v0}, Lcom/bytedance/adsdk/lottie/NB;->pvs(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->Jd:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    sub-long v3, p1, v1

    :goto_0
    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->zM()F

    move-result v1

    long-to-float v2, v3

    div-float/2addr v2, v1

    iget v1, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->NB:F

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->uc()Z

    move-result v3

    if-eqz v3, :cond_2

    neg-float v2, v2

    :cond_2
    add-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->bNS()F

    move-result v2

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->mnm()F

    move-result v3

    invoke-static {v1, v2, v3}, Lcom/bytedance/adsdk/lottie/sUS/NB;->vG(FFF)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    iget v3, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->NB:F

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->bNS()F

    move-result v4

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->mnm()F

    move-result v5

    invoke-static {v1, v4, v5}, Lcom/bytedance/adsdk/lottie/sUS/NB;->icD(FFF)F

    move-result v1

    iput v1, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->NB:F

    iget-boolean v4, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->qh:Z

    if-eqz v4, :cond_3

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-float v1, v4

    :cond_3
    iput v1, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->sUS:F

    iput-wide p1, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->Jd:J

    iget-boolean v1, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->qh:Z

    if-eqz v1, :cond_4

    iget v1, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->NB:F

    cmpl-float v1, v1, v3

    if-eqz v1, :cond_5

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/sUS/pvs;->vG()V

    :cond_5
    if-eqz v2, :cond_a

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_7

    iget v1, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->yiw:I

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v2

    if-lt v1, v2, :cond_7

    iget p1, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->icD:F

    const/4 p2, 0x0

    cmpg-float p1, p1, p2

    if-gez p1, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->bNS()F

    move-result p1

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->mnm()F

    move-result p1

    :goto_1
    iput p1, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->NB:F

    iput p1, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->sUS:F

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->cR()V

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->uc()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/lottie/sUS/pvs;->icD(Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/sUS/pvs;->pvs()V

    iget v1, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->yiw:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->yiw:I

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getRepeatMode()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_8

    iget-boolean v1, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->vG:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->vG:Z

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->Mxy()V

    goto :goto_3

    :cond_8
    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->uc()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->mnm()F

    move-result v1

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->bNS()F

    move-result v1

    :goto_2
    iput v1, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->NB:F

    iput v1, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->sUS:F

    :goto_3
    iput-wide p1, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->Jd:J

    :cond_a
    :goto_4
    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->rCZ()V

    invoke-static {v0}, Lcom/bytedance/adsdk/lottie/NB;->icD(Ljava/lang/String;)F

    :cond_b
    :goto_5
    return-void
.end method

.method public getAnimatedFraction()F
    .locals 3
    .annotation build Lcom/bytedance/component/sdk/annotation/FloatRange;
        from = 0.0
        to = 1.0
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->Wyp:Lcom/bytedance/adsdk/lottie/sUS;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->uc()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->mnm()F

    move-result v0

    iget v1, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->sUS:F

    :goto_0
    sub-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->mnm()F

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->bNS()F

    move-result v2

    sub-float/2addr v1, v2

    div-float/2addr v0, v1

    return v0

    :cond_1
    iget v0, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->sUS:F

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->bNS()F

    move-result v1

    goto :goto_0
.end method

.method public getAnimatedValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->sUS()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public getDuration()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->Wyp:Lcom/bytedance/adsdk/lottie/sUS;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/sUS;->NB()F

    move-result v0

    float-to-long v0, v0

    return-wide v0
.end method

.method icD()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/adsdk/lottie/sUS/pvs;->icD()V

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->uc()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/lottie/sUS/pvs;->icD(Z)V

    return-void
.end method

.method public icD(F)V
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->so:F

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/adsdk/lottie/sUS/vG;->pvs(FF)V

    return-void
.end method

.method public isRunning()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->pvs:Z

    return v0
.end method

.method public kj()V
    .locals 1
    .annotation build Lcom/bytedance/component/sdk/annotation/MainThread;
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->cR()V

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->uc()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/lottie/sUS/pvs;->icD(Z)V

    return-void
.end method

.method public mnm()F
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->Wyp:Lcom/bytedance/adsdk/lottie/sUS;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v1, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->Mxy:F

    const/high16 v2, 0x4f000000

    cmpl-float v2, v1, v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/sUS;->yiw()F

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method public pvs(F)V
    .locals 2

    iget v0, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->NB:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->bNS()F

    move-result v0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->mnm()F

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/bytedance/adsdk/lottie/sUS/NB;->icD(FFF)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->NB:F

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->qh:Z

    if-eqz v0, :cond_1

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float p1, v0

    :cond_1
    iput p1, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->sUS:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->Jd:J

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/sUS/pvs;->vG()V

    return-void
.end method

.method public pvs(FF)V
    .locals 3

    cmpl-float v0, p1, p2

    if-gtz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->Wyp:Lcom/bytedance/adsdk/lottie/sUS;

    if-nez v0, :cond_0

    const v0, -0x800001

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/sUS;->sUS()F

    move-result v0

    :goto_0
    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->Wyp:Lcom/bytedance/adsdk/lottie/sUS;

    if-nez v1, :cond_1

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/adsdk/lottie/sUS;->yiw()F

    move-result v1

    :goto_1
    invoke-static {p1, v0, v1}, Lcom/bytedance/adsdk/lottie/sUS/NB;->icD(FFF)F

    move-result p1

    invoke-static {p2, v0, v1}, Lcom/bytedance/adsdk/lottie/sUS/NB;->icD(FFF)F

    move-result p2

    iget v0, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->so:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_2

    iget v0, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->Mxy:F

    cmpl-float v0, p2, v0

    if-eqz v0, :cond_3

    :cond_2
    iput p1, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->so:F

    iput p2, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->Mxy:F

    iget v0, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->sUS:F

    invoke-static {v0, p1, p2}, Lcom/bytedance/adsdk/lottie/sUS/NB;->icD(FFF)F

    move-result p1

    float-to-int p1, p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/lottie/sUS/vG;->pvs(F)V

    :cond_3
    return-void

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v1, v2

    const/4 p1, 0x1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v1, p1

    const-string p1, "minFrame (%s) must be <= maxFrame (%s)"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public pvs(I)V
    .locals 1

    int-to-float p1, p1

    iget v0, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->Mxy:F

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->pvs(FF)V

    return-void
.end method

.method public pvs(Lcom/bytedance/adsdk/lottie/sUS;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->Wyp:Lcom/bytedance/adsdk/lottie/sUS;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->Wyp:Lcom/bytedance/adsdk/lottie/sUS;

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->so:F

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/sUS;->sUS()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget v1, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->Mxy:F

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/sUS;->yiw()F

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/sUS;->sUS()F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/sUS;->yiw()F

    move-result p1

    float-to-int p1, p1

    int-to-float p1, p1

    :goto_1
    invoke-virtual {p0, v0, p1}, Lcom/bytedance/adsdk/lottie/sUS/vG;->pvs(FF)V

    iget p1, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->sUS:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->sUS:F

    iput v0, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->NB:F

    float-to-int p1, p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/lottie/sUS/vG;->pvs(F)V

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/sUS/pvs;->vG()V

    return-void
.end method

.method public qh()V
    .locals 2
    .annotation build Lcom/bytedance/component/sdk/annotation/MainThread;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->pvs:Z

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->uc()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/lottie/sUS/pvs;->pvs(Z)V

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->uc()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->mnm()F

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->bNS()F

    move-result v0

    :goto_0
    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->pvs(F)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->Jd:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->yiw:I

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->vA()V

    return-void
.end method

.method public sUS()F
    .locals 3
    .annotation build Lcom/bytedance/component/sdk/annotation/FloatRange;
        from = 0.0
        to = 1.0
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->Wyp:Lcom/bytedance/adsdk/lottie/sUS;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v1, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->sUS:F

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/sUS;->sUS()F

    move-result v0

    sub-float/2addr v1, v0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->Wyp:Lcom/bytedance/adsdk/lottie/sUS;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/sUS;->yiw()F

    move-result v0

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->Wyp:Lcom/bytedance/adsdk/lottie/sUS;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/lottie/sUS;->sUS()F

    move-result v2

    sub-float/2addr v0, v2

    div-float/2addr v1, v0

    return v1
.end method

.method public setRepeatMode(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    iget-boolean p1, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->vG:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->vG:Z

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->Mxy()V

    :cond_0
    return-void
.end method

.method public so()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->Wyp:Lcom/bytedance/adsdk/lottie/sUS;

    const/high16 v0, -0x31000000

    iput v0, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->so:F

    const/high16 v0, 0x4f000000

    iput v0, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->Mxy:F

    return-void
.end method

.method protected vA()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->Jd(Z)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void
.end method

.method public vG(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->icD:F

    return-void
.end method

.method public vG(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->qh:Z

    return-void
.end method

.method public yiw()F
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/lottie/sUS/vG;->sUS:F

    return v0
.end method
