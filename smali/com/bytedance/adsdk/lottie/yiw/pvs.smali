.class public Lcom/bytedance/adsdk/lottie/yiw/pvs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private IP:I

.field public final Jd:Landroid/view/animation/Interpolator;

.field private Ju:I

.field public Mxy:Landroid/graphics/PointF;

.field public final NB:Landroid/view/animation/Interpolator;

.field private final Wyp:Lcom/bytedance/adsdk/lottie/sUS;

.field private bNS:F

.field public icD:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private kj:F

.field private mnm:F

.field public final pvs:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private qh:F

.field public final sUS:F

.field public so:Landroid/graphics/PointF;

.field public final vG:Landroid/view/animation/Interpolator;

.field public yiw:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/lottie/sUS;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/lottie/sUS;",
            "TT;TT;",
            "Landroid/view/animation/Interpolator;",
            "F",
            "Ljava/lang/Float;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x358c9d09

    iput v0, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->qh:F

    iput v0, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->kj:F

    const v0, 0x2ec8fb09

    iput v0, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->Ju:I

    iput v0, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->IP:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->bNS:F

    iput v0, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->mnm:F

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->Wyp:Lcom/bytedance/adsdk/lottie/sUS;

    iput-object p2, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->pvs:Ljava/lang/Object;

    iput-object p3, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->icD:Ljava/lang/Object;

    iput-object p4, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->vG:Landroid/view/animation/Interpolator;

    iput p5, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->sUS:F

    iput-object p6, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->yiw:Ljava/lang/Float;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/adsdk/lottie/sUS;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/lottie/sUS;",
            "TT;TT;",
            "Landroid/view/animation/Interpolator;",
            "Landroid/view/animation/Interpolator;",
            "F",
            "Ljava/lang/Float;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x358c9d09

    iput v0, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->qh:F

    iput v0, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->kj:F

    const v0, 0x2ec8fb09

    iput v0, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->Ju:I

    iput v0, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->IP:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->bNS:F

    iput v0, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->mnm:F

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->Wyp:Lcom/bytedance/adsdk/lottie/sUS;

    iput-object p2, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->pvs:Ljava/lang/Object;

    iput-object p3, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->icD:Ljava/lang/Object;

    iput-object p4, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->Jd:Landroid/view/animation/Interpolator;

    iput-object p5, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->NB:Landroid/view/animation/Interpolator;

    iput p6, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->sUS:F

    iput-object p7, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->yiw:Ljava/lang/Float;

    return-void
.end method

.method protected constructor <init>(Lcom/bytedance/adsdk/lottie/sUS;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/lottie/sUS;",
            "TT;TT;",
            "Landroid/view/animation/Interpolator;",
            "Landroid/view/animation/Interpolator;",
            "Landroid/view/animation/Interpolator;",
            "F",
            "Ljava/lang/Float;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x358c9d09

    iput v0, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->qh:F

    iput v0, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->kj:F

    const v0, 0x2ec8fb09

    iput v0, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->Ju:I

    iput v0, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->IP:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->bNS:F

    iput v0, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->mnm:F

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->Wyp:Lcom/bytedance/adsdk/lottie/sUS;

    iput-object p2, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->pvs:Ljava/lang/Object;

    iput-object p3, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->icD:Ljava/lang/Object;

    iput-object p4, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->vG:Landroid/view/animation/Interpolator;

    iput-object p5, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->Jd:Landroid/view/animation/Interpolator;

    iput-object p6, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->NB:Landroid/view/animation/Interpolator;

    iput p7, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->sUS:F

    iput-object p8, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->yiw:Ljava/lang/Float;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x358c9d09

    iput v0, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->qh:F

    iput v0, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->kj:F

    const v0, 0x2ec8fb09

    iput v0, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->Ju:I

    iput v0, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->IP:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->bNS:F

    iput v0, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->mnm:F

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->pvs:Ljava/lang/Object;

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->icD:Ljava/lang/Object;

    iput v0, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->sUS:F

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->yiw:Ljava/lang/Float;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x358c9d09

    iput v0, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->qh:F

    iput v0, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->kj:F

    const v0, 0x2ec8fb09

    iput v0, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->Ju:I

    iput v0, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->IP:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->bNS:F

    iput v0, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->mnm:F

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->pvs:Ljava/lang/Object;

    iput-object p2, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->icD:Ljava/lang/Object;

    iput v0, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->sUS:F

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->yiw:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public Jd()F
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->Wyp:Lcom/bytedance/adsdk/lottie/sUS;

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->mnm:F

    const/4 v2, 0x1

    cmpl-float v0, v0, v2

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->yiw:Ljava/lang/Float;

    if-nez v0, :cond_1

    iput v1, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->mnm:F

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/yiw/pvs;->vG()F

    move-result v0

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->yiw:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget v2, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->sUS:F

    sub-float/2addr v1, v2

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->Wyp:Lcom/bytedance/adsdk/lottie/sUS;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/lottie/sUS;->Ju()F

    move-result v2

    div-float/2addr v1, v2

    add-float/2addr v0, v1

    iput v0, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->mnm:F

    :cond_2
    :goto_0
    iget v0, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->mnm:F

    return v0
.end method

.method public Mxy()I
    .locals 2

    iget v0, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->IP:I

    const v1, 0x2ec8fb09

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->icD:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->IP:I

    :cond_0
    iget v0, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->IP:I

    return v0
.end method

.method public NB()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->vG:Landroid/view/animation/Interpolator;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->Jd:Landroid/view/animation/Interpolator;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->NB:Landroid/view/animation/Interpolator;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public pvs(Ljava/lang/Object;Ljava/lang/Object;)Lcom/bytedance/adsdk/lottie/yiw/pvs;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)",
            "Lcom/bytedance/adsdk/lottie/yiw/pvs<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/adsdk/lottie/yiw/pvs;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/adsdk/lottie/yiw/pvs;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public pvs(F)Z
    .locals 1
    .param p1    # F
        .annotation build Lcom/bytedance/component/sdk/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/yiw/pvs;->vG()F

    move-result v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/yiw/pvs;->Jd()F

    move-result v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public sUS()F
    .locals 2

    iget v0, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->qh:F

    const v1, -0x358c9d09

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->pvs:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->qh:F

    :cond_0
    iget v0, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->qh:F

    return v0
.end method

.method public so()I
    .locals 2

    iget v0, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->Ju:I

    const v1, 0x2ec8fb09

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->pvs:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->Ju:I

    :cond_0
    iget v0, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->Ju:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Keyframe{startValue="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->pvs:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->icD:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startFrame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->sUS:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", endFrame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->yiw:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", interpolator="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->vG:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public vG()F
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->Wyp:Lcom/bytedance/adsdk/lottie/sUS;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v1, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->bNS:F

    const/4 v2, 0x1

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1

    iget v1, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->sUS:F

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/sUS;->sUS()F

    move-result v0

    sub-float/2addr v1, v0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->Wyp:Lcom/bytedance/adsdk/lottie/sUS;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/sUS;->Ju()F

    move-result v0

    div-float/2addr v1, v0

    iput v1, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->bNS:F

    :cond_1
    iget v0, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->bNS:F

    return v0
.end method

.method public yiw()F
    .locals 2

    iget v0, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->kj:F

    const v1, -0x358c9d09

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->icD:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->kj:F

    :cond_0
    iget v0, p0, Lcom/bytedance/adsdk/lottie/yiw/pvs;->kj:F

    return v0
.end method
