.class public abstract Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$Jd;,
        Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$NB;,
        Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$icD;,
        Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$vG;,
        Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$pvs;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "A:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private Jd:Z

.field private final NB:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$vG;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$vG<",
            "TK;>;"
        }
    .end annotation
.end field

.field protected icD:F

.field final pvs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$pvs;",
            ">;"
        }
    .end annotation
.end field

.field private sUS:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TA;"
        }
    .end annotation
.end field

.field private so:F

.field protected vG:Lcom/bytedance/adsdk/lottie/yiw/icD;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/yiw/icD<",
            "TA;>;"
        }
    .end annotation
.end field

.field private yiw:F


# direct methods
.method constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/adsdk/lottie/yiw/pvs<",
            "TK;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->pvs:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->Jd:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->icD:F

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->sUS:Ljava/lang/Object;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->yiw:F

    iput v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->so:F

    invoke-static {p1}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->pvs(Ljava/util/List;)Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$vG;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->NB:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$vG;

    return-void
.end method

.method private Mxy()F
    .locals 2
    .annotation build Lcom/bytedance/component/sdk/annotation/FloatRange;
        from = 0.0
        to = 1.0
    .end annotation

    iget v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->yiw:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->NB:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$vG;

    invoke-interface {v0}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$vG;->vG()F

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->yiw:F

    :cond_0
    iget v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->yiw:F

    return v0
.end method

.method private static pvs(Ljava/util/List;)Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$vG;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/adsdk/lottie/yiw/pvs<",
            "TT;>;>;)",
            "Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$vG<",
            "TT;>;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$icD;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$icD;-><init>(Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$1;)V

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    new-instance v0, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$NB;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$NB;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_1
    new-instance v0, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$Jd;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$Jd;-><init>(Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method Jd()F
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->Jd:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->vG()Lcom/bytedance/adsdk/lottie/yiw/pvs;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/yiw/pvs;->NB()Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    iget v1, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->icD:F

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/yiw/pvs;->vG()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/yiw/pvs;->Jd()F

    move-result v2

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/yiw/pvs;->vG()F

    move-result v0

    sub-float/2addr v2, v0

    div-float/2addr v1, v2

    return v1
.end method

.method protected NB()F
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->vG()Lcom/bytedance/adsdk/lottie/yiw/pvs;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/yiw/pvs;->NB()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->vG:Landroid/view/animation/Interpolator;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->Jd()F

    move-result v1

    invoke-interface {v0, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public icD()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->pvs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->pvs:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$pvs;

    invoke-interface {v1}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$pvs;->pvs()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method abstract pvs(Lcom/bytedance/adsdk/lottie/yiw/pvs;F)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/lottie/yiw/pvs<",
            "TK;>;F)TA;"
        }
    .end annotation
.end method

.method protected pvs(Lcom/bytedance/adsdk/lottie/yiw/pvs;FFF)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/lottie/yiw/pvs<",
            "TK;>;FFF)TA;"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "This animation does not support split dimensions!"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public pvs()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->Jd:Z

    return-void
.end method

.method public pvs(F)V
    .locals 1
    .param p1    # F
        .annotation build Lcom/bytedance/component/sdk/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->NB:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$vG;

    invoke-interface {v0}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$vG;->pvs()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->Mxy()F

    move-result v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->Mxy()F

    move-result p1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->sUS()F

    move-result v0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->sUS()F

    move-result p1

    :cond_2
    :goto_0
    iget v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->icD:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iput p1, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->icD:F

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->NB:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$vG;

    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$vG;->pvs(F)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->icD()V

    :cond_4
    return-void
.end method

.method public pvs(Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$pvs;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->pvs:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method sUS()F
    .locals 2
    .annotation build Lcom/bytedance/component/sdk/annotation/FloatRange;
        from = 0.0
        to = 1.0
    .end annotation

    iget v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->so:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->NB:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$vG;

    invoke-interface {v0}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$vG;->Jd()F

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->so:F

    :cond_0
    iget v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->so:F

    return v0
.end method

.method public so()F
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->icD:F

    return v0
.end method

.method protected vG()Lcom/bytedance/adsdk/lottie/yiw/pvs;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/lottie/yiw/pvs<",
            "TK;>;"
        }
    .end annotation

    const-string v0, "BaseKeyframeAnimation#getCurrentKeyframe"

    invoke-static {v0}, Lcom/bytedance/adsdk/lottie/NB;->pvs(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->NB:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$vG;

    invoke-interface {v1}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$vG;->icD()Lcom/bytedance/adsdk/lottie/yiw/pvs;

    move-result-object v1

    invoke-static {v0}, Lcom/bytedance/adsdk/lottie/NB;->icD(Ljava/lang/String;)F

    return-object v1
.end method

.method public yiw()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TA;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->Jd()F

    move-result v0

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->vG:Lcom/bytedance/adsdk/lottie/yiw/icD;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->NB:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$vG;

    invoke-interface {v1, v0}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$vG;->icD(F)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->sUS:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->vG()Lcom/bytedance/adsdk/lottie/yiw/pvs;

    move-result-object v1

    iget-object v2, v1, Lcom/bytedance/adsdk/lottie/yiw/pvs;->Jd:Landroid/view/animation/Interpolator;

    if-eqz v2, :cond_1

    iget-object v3, v1, Lcom/bytedance/adsdk/lottie/yiw/pvs;->NB:Landroid/view/animation/Interpolator;

    if-eqz v3, :cond_1

    invoke-interface {v2, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v2

    iget-object v3, v1, Lcom/bytedance/adsdk/lottie/yiw/pvs;->NB:Landroid/view/animation/Interpolator;

    invoke-interface {v3, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v3

    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->pvs(Lcom/bytedance/adsdk/lottie/yiw/pvs;FFF)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->NB()F

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->pvs(Lcom/bytedance/adsdk/lottie/yiw/pvs;F)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->sUS:Ljava/lang/Object;

    return-object v0
.end method
