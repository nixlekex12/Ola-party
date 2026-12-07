.class public abstract Lcom/bytedance/adsdk/lottie/vG/vG/pvs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$pvs;
.implements Lcom/bytedance/adsdk/lottie/pvs/pvs/NB;


# instance fields
.field private CvL:Z

.field private Gp:Z

.field private final IP:Landroid/graphics/Paint;

.field final Jd:Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;

.field private final Ju:Landroid/graphics/Paint;

.field private final Mxy:Landroid/graphics/Matrix;

.field NB:F

.field private OT:Lcom/bytedance/adsdk/lottie/pvs/icD/Jd;

.field private final Wyp:Landroid/graphics/Paint;

.field private ZhG:Lcom/bytedance/adsdk/lottie/vG/vG/pvs;

.field private ae:Landroid/graphics/Paint;

.field private final bNS:Landroid/graphics/RectF;

.field private final cR:Landroid/graphics/RectF;

.field private final dX:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/lottie/pvs/icD/pvs<",
            "**>;>;"
        }
    .end annotation
.end field

.field private dyT:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/lottie/vG/vG/pvs;",
            ">;"
        }
    .end annotation
.end field

.field final icD:Lcom/bytedance/adsdk/lottie/so;

.field private final kj:Landroid/graphics/Paint;

.field private final mnm:Landroid/graphics/RectF;

.field private ny:Lcom/bytedance/adsdk/lottie/vG/vG/pvs;

.field final pvs:Landroid/graphics/Matrix;

.field private final qh:Landroid/graphics/Paint;

.field private rCZ:Lcom/bytedance/adsdk/lottie/pvs/icD/so;

.field sUS:Landroid/graphics/BlurMaskFilter;

.field private final so:Landroid/graphics/Matrix;

.field private final uc:Ljava/lang/String;

.field private final vA:Landroid/graphics/RectF;

.field final vG:Lcom/bytedance/adsdk/lottie/vG/vG/Jd;

.field private final yiw:Landroid/graphics/Path;

.field private final zM:Landroid/graphics/RectF;


# direct methods
.method constructor <init>(Lcom/bytedance/adsdk/lottie/so;Lcom/bytedance/adsdk/lottie/vG/vG/Jd;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->yiw:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->so:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->Mxy:Landroid/graphics/Matrix;

    new-instance v0, Lcom/bytedance/adsdk/lottie/pvs/pvs;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/lottie/pvs/pvs;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->Wyp:Landroid/graphics/Paint;

    new-instance v0, Lcom/bytedance/adsdk/lottie/pvs/pvs;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1, v2}, Lcom/bytedance/adsdk/lottie/pvs/pvs;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->qh:Landroid/graphics/Paint;

    new-instance v0, Lcom/bytedance/adsdk/lottie/pvs/pvs;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1, v2}, Lcom/bytedance/adsdk/lottie/pvs/pvs;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->kj:Landroid/graphics/Paint;

    new-instance v0, Lcom/bytedance/adsdk/lottie/pvs/pvs;

    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/lottie/pvs/pvs;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->Ju:Landroid/graphics/Paint;

    new-instance v2, Lcom/bytedance/adsdk/lottie/pvs/pvs;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Lcom/bytedance/adsdk/lottie/pvs/pvs;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->IP:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->bNS:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->mnm:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->vA:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->cR:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->zM:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->pvs:Landroid/graphics/Matrix;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->dX:Ljava/util/List;

    iput-boolean v1, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->CvL:Z

    const/4 v1, 0x0

    iput v1, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->NB:F

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->icD:Lcom/bytedance/adsdk/lottie/so;

    iput-object p2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->vG:Lcom/bytedance/adsdk/lottie/vG/vG/Jd;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/bytedance/adsdk/lottie/vG/vG/Jd;->sUS()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#draw"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->uc:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/lottie/vG/vG/Jd;->kj()Lcom/bytedance/adsdk/lottie/vG/vG/Jd$icD;

    move-result-object p1

    sget-object v1, Lcom/bytedance/adsdk/lottie/vG/vG/Jd$icD;->vG:Lcom/bytedance/adsdk/lottie/vG/vG/Jd$icD;

    if-ne p1, v1, :cond_0

    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/lottie/vG/vG/Jd;->bNS()Lcom/bytedance/adsdk/lottie/vG/pvs/kj;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/vG/pvs/kj;->Wyp()Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->Jd:Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->pvs(Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$pvs;)V

    invoke-virtual {p2}, Lcom/bytedance/adsdk/lottie/vG/vG/Jd;->Wyp()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lcom/bytedance/adsdk/lottie/vG/vG/Jd;->Wyp()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Lcom/bytedance/adsdk/lottie/pvs/icD/so;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/lottie/vG/vG/Jd;->Wyp()Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/bytedance/adsdk/lottie/pvs/icD/so;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->rCZ:Lcom/bytedance/adsdk/lottie/pvs/icD/so;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/pvs/icD/so;->icD()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    invoke-virtual {p2, p0}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->pvs(Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$pvs;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->rCZ:Lcom/bytedance/adsdk/lottie/pvs/icD/so;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/pvs/icD/so;->vG()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    invoke-virtual {p0, p2}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->pvs(Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;)V

    invoke-virtual {p2, p0}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->pvs(Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$pvs;)V

    goto :goto_2

    :cond_2
    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->so()V

    return-void
.end method

.method private Jd(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Matrix;",
            "Lcom/bytedance/adsdk/lottie/pvs/icD/pvs<",
            "Lcom/bytedance/adsdk/lottie/vG/icD/IP;",
            "Landroid/graphics/Path;",
            ">;",
            "Lcom/bytedance/adsdk/lottie/pvs/icD/pvs<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->bNS:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->qh:Landroid/graphics/Paint;

    invoke-static {p1, v0, v1}, Lcom/bytedance/adsdk/lottie/sUS/sUS;->pvs(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->yiw()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Path;

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->yiw:Landroid/graphics/Path;

    invoke-virtual {v0, p3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object p3, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->yiw:Landroid/graphics/Path;

    invoke-virtual {p3, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->Wyp:Landroid/graphics/Paint;

    invoke-virtual {p4}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->yiw()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    int-to-float p3, p3

    const p4, 0x40233333    # 2.55f

    mul-float p3, p3, p4

    float-to-int p3, p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->yiw:Landroid/graphics/Path;

    iget-object p3, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->Wyp:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private Mxy()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->icD:Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/so;->invalidateSelf()V

    return-void
.end method

.method private NB(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Matrix;",
            "Lcom/bytedance/adsdk/lottie/pvs/icD/pvs<",
            "Lcom/bytedance/adsdk/lottie/vG/icD/IP;",
            "Landroid/graphics/Path;",
            ">;",
            "Lcom/bytedance/adsdk/lottie/pvs/icD/pvs<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->bNS:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->qh:Landroid/graphics/Paint;

    invoke-static {p1, v0, v1}, Lcom/bytedance/adsdk/lottie/sUS/sUS;->pvs(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->bNS:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->Wyp:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->kj:Landroid/graphics/Paint;

    invoke-virtual {p4}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->yiw()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    int-to-float p4, p4

    const v1, 0x40233333    # 2.55f

    mul-float p4, p4, v1

    float-to-int p4, p4

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->yiw()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Path;

    iget-object p4, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->yiw:Landroid/graphics/Path;

    invoke-virtual {p4, p3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object p3, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->yiw:Landroid/graphics/Path;

    invoke-virtual {p3, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->yiw:Landroid/graphics/Path;

    iget-object p3, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->kj:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private Wyp()Z
    .locals 4

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->rCZ:Lcom/bytedance/adsdk/lottie/pvs/icD/so;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/pvs/icD/so;->icD()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->rCZ:Lcom/bytedance/adsdk/lottie/pvs/icD/so;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/lottie/pvs/icD/so;->pvs()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->rCZ:Lcom/bytedance/adsdk/lottie/pvs/icD/so;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/lottie/pvs/icD/so;->pvs()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/lottie/vG/icD/so;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/lottie/vG/icD/so;->pvs()Lcom/bytedance/adsdk/lottie/vG/icD/so$pvs;

    move-result-object v2

    sget-object v3, Lcom/bytedance/adsdk/lottie/vG/icD/so$pvs;->Jd:Lcom/bytedance/adsdk/lottie/vG/icD/so$pvs;

    if-eq v2, v3, :cond_1

    return v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method private icD(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Matrix;",
            "Lcom/bytedance/adsdk/lottie/pvs/icD/pvs<",
            "Lcom/bytedance/adsdk/lottie/vG/icD/IP;",
            "Landroid/graphics/Path;",
            ">;",
            "Lcom/bytedance/adsdk/lottie/pvs/icD/pvs<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->bNS:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->Wyp:Landroid/graphics/Paint;

    invoke-static {p1, v0, v1}, Lcom/bytedance/adsdk/lottie/sUS/sUS;->pvs(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->bNS:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->Wyp:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->yiw()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Path;

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->yiw:Landroid/graphics/Path;

    invoke-virtual {v0, p3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object p3, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->yiw:Landroid/graphics/Path;

    invoke-virtual {p3, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->Wyp:Landroid/graphics/Paint;

    invoke-virtual {p4}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->yiw()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    int-to-float p3, p3

    const p4, 0x40233333    # 2.55f

    mul-float p3, p3, p4

    float-to-int p3, p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->yiw:Landroid/graphics/Path;

    iget-object p3, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->kj:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private icD(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->vG()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->vG:Lcom/bytedance/adsdk/lottie/vG/vG/Jd;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/vG/vG/Jd;->kj()Lcom/bytedance/adsdk/lottie/vG/vG/Jd$icD;

    move-result-object v0

    sget-object v1, Lcom/bytedance/adsdk/lottie/vG/vG/Jd$icD;->vG:Lcom/bytedance/adsdk/lottie/vG/vG/Jd$icD;

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->cR:Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->ny:Lcom/bytedance/adsdk/lottie/vG/vG/pvs;

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->cR:Landroid/graphics/RectF;

    const/4 v3, 0x1

    invoke-virtual {v0, v2, p2, v3}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->pvs(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->cR:Landroid/graphics/RectF;

    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_2
    return-void
.end method

.method private icD(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->CvL:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->CvL:Z

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->Mxy()V

    :cond_0
    return-void
.end method

.method static pvs(Lcom/bytedance/adsdk/lottie/vG/vG/icD;Lcom/bytedance/adsdk/lottie/vG/vG/Jd;Lcom/bytedance/adsdk/lottie/so;Lcom/bytedance/adsdk/lottie/sUS;)Lcom/bytedance/adsdk/lottie/vG/vG/pvs;
    .locals 2

    sget-object v0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs$2;->pvs:[I

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/vG/vG/Jd;->qh()Lcom/bytedance/adsdk/lottie/vG/vG/Jd$pvs;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/vG/vG/Jd;->qh()Lcom/bytedance/adsdk/lottie/vG/vG/Jd$pvs;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    new-instance p0, Lcom/bytedance/adsdk/lottie/vG/vG/so;

    invoke-direct {p0, p2, p1}, Lcom/bytedance/adsdk/lottie/vG/vG/so;-><init>(Lcom/bytedance/adsdk/lottie/so;Lcom/bytedance/adsdk/lottie/vG/vG/Jd;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lcom/bytedance/adsdk/lottie/vG/vG/NB;

    invoke-direct {p0, p2, p1}, Lcom/bytedance/adsdk/lottie/vG/vG/NB;-><init>(Lcom/bytedance/adsdk/lottie/so;Lcom/bytedance/adsdk/lottie/vG/vG/Jd;)V

    return-object p0

    :pswitch_2
    new-instance p0, Lcom/bytedance/adsdk/lottie/vG/vG/vG;

    invoke-direct {p0, p2, p1}, Lcom/bytedance/adsdk/lottie/vG/vG/vG;-><init>(Lcom/bytedance/adsdk/lottie/so;Lcom/bytedance/adsdk/lottie/vG/vG/Jd;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lcom/bytedance/adsdk/lottie/vG/vG/yiw;

    invoke-direct {p0, p2, p1}, Lcom/bytedance/adsdk/lottie/vG/vG/yiw;-><init>(Lcom/bytedance/adsdk/lottie/so;Lcom/bytedance/adsdk/lottie/vG/vG/Jd;)V

    return-object p0

    :pswitch_4
    new-instance p0, Lcom/bytedance/adsdk/lottie/vG/vG/icD;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/vG/vG/Jd;->yiw()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/bytedance/adsdk/lottie/sUS;->icD(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p2, p1, v0, p3}, Lcom/bytedance/adsdk/lottie/vG/vG/icD;-><init>(Lcom/bytedance/adsdk/lottie/so;Lcom/bytedance/adsdk/lottie/vG/vG/Jd;Ljava/util/List;Lcom/bytedance/adsdk/lottie/sUS;)V

    return-object p0

    :pswitch_5
    new-instance v0, Lcom/bytedance/adsdk/lottie/vG/vG/sUS;

    invoke-direct {v0, p2, p1, p0, p3}, Lcom/bytedance/adsdk/lottie/vG/vG/sUS;-><init>(Lcom/bytedance/adsdk/lottie/so;Lcom/bytedance/adsdk/lottie/vG/vG/Jd;Lcom/bytedance/adsdk/lottie/vG/vG/icD;Lcom/bytedance/adsdk/lottie/sUS;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private pvs(Landroid/graphics/Canvas;)V
    .locals 10

    const-string v0, "Layer#clearLayer"

    invoke-static {v0}, Lcom/bytedance/adsdk/lottie/NB;->pvs(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->bNS:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v5, v2, v3

    iget v2, v1, Landroid/graphics/RectF;->top:F

    sub-float v6, v2, v3

    iget v2, v1, Landroid/graphics/RectF;->right:F

    add-float v7, v2, v3

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    add-float v8, v1, v3

    iget-object v9, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->IP:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-static {v0}, Lcom/bytedance/adsdk/lottie/NB;->icD(Ljava/lang/String;)F

    return-void
.end method

.method private pvs(Landroid/graphics/Canvas;Landroid/graphics/Matrix;)V
    .locals 7

    const-string v0, "Layer#saveLayer"

    invoke-static {v0}, Lcom/bytedance/adsdk/lottie/NB;->pvs(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->bNS:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->qh:Landroid/graphics/Paint;

    const/16 v3, 0x13

    invoke-static {p1, v1, v2, v3}, Lcom/bytedance/adsdk/lottie/sUS/sUS;->pvs(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-ge v1, v2, :cond_0

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->pvs(Landroid/graphics/Canvas;)V

    :cond_0
    invoke-static {v0}, Lcom/bytedance/adsdk/lottie/NB;->icD(Ljava/lang/String;)F

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->rCZ:Lcom/bytedance/adsdk/lottie/pvs/icD/so;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/lottie/pvs/icD/so;->pvs()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_a

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->rCZ:Lcom/bytedance/adsdk/lottie/pvs/icD/so;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/lottie/pvs/icD/so;->pvs()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/lottie/vG/icD/so;

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->rCZ:Lcom/bytedance/adsdk/lottie/pvs/icD/so;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/lottie/pvs/icD/so;->icD()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    iget-object v3, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->rCZ:Lcom/bytedance/adsdk/lottie/pvs/icD/so;

    invoke-virtual {v3}, Lcom/bytedance/adsdk/lottie/pvs/icD/so;->vG()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    sget-object v4, Lcom/bytedance/adsdk/lottie/vG/vG/pvs$2;->icD:[I

    invoke-virtual {v1}, Lcom/bytedance/adsdk/lottie/vG/icD/so;->pvs()Lcom/bytedance/adsdk/lottie/vG/icD/so$pvs;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/16 v5, 0xff

    const/4 v6, 0x1

    if-eq v4, v6, :cond_8

    const/4 v6, 0x2

    if-eq v4, v6, :cond_5

    const/4 v5, 0x3

    if-eq v4, v5, :cond_3

    const/4 v5, 0x4

    if-eq v4, v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/adsdk/lottie/vG/icD/so;->Jd()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0, p1, p2, v2, v3}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->icD(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;)V

    goto :goto_1

    :cond_2
    invoke-direct {p0, p1, p2, v2, v3}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->pvs(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/bytedance/adsdk/lottie/vG/icD/so;->Jd()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-direct {p0, p1, p2, v2, v3}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->NB(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;)V

    goto :goto_1

    :cond_4
    invoke-direct {p0, p1, p2, v2, v3}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->Jd(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;)V

    goto :goto_1

    :cond_5
    if-nez v0, :cond_6

    iget-object v4, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->Wyp:Landroid/graphics/Paint;

    const/high16 v6, -0x1000000

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->Wyp:Landroid/graphics/Paint;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v4, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->bNS:Landroid/graphics/RectF;

    iget-object v5, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->Wyp:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_6
    invoke-virtual {v1}, Lcom/bytedance/adsdk/lottie/vG/icD/so;->Jd()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-direct {p0, p1, p2, v2, v3}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->vG(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;)V

    goto :goto_1

    :cond_7
    invoke-direct {p0, p1, p2, v2}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->pvs(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;)V

    goto :goto_1

    :cond_8
    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->Wyp()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->Wyp:Landroid/graphics/Paint;

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->bNS:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->Wyp:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_9
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_a
    const-string p2, "Layer#restoreLayer"

    invoke-static {p2}, Lcom/bytedance/adsdk/lottie/NB;->pvs(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {p2}, Lcom/bytedance/adsdk/lottie/NB;->icD(Ljava/lang/String;)F

    return-void
.end method

.method private pvs(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Matrix;",
            "Lcom/bytedance/adsdk/lottie/pvs/icD/pvs<",
            "Lcom/bytedance/adsdk/lottie/vG/icD/IP;",
            "Landroid/graphics/Path;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->yiw()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Path;

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->yiw:Landroid/graphics/Path;

    invoke-virtual {v0, p3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object p3, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->yiw:Landroid/graphics/Path;

    invoke-virtual {p3, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->yiw:Landroid/graphics/Path;

    iget-object p3, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->kj:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private pvs(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Matrix;",
            "Lcom/bytedance/adsdk/lottie/pvs/icD/pvs<",
            "Lcom/bytedance/adsdk/lottie/vG/icD/IP;",
            "Landroid/graphics/Path;",
            ">;",
            "Lcom/bytedance/adsdk/lottie/pvs/icD/pvs<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->yiw()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Path;

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->yiw:Landroid/graphics/Path;

    invoke-virtual {v0, p3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object p3, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->yiw:Landroid/graphics/Path;

    invoke-virtual {p3, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->Wyp:Landroid/graphics/Paint;

    invoke-virtual {p4}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->yiw()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    int-to-float p3, p3

    const p4, 0x40233333    # 2.55f

    mul-float p3, p3, p4

    float-to-int p3, p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->yiw:Landroid/graphics/Path;

    iget-object p3, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->Wyp:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private pvs(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V
    .locals 10

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->vA:Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->Jd()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->rCZ:Lcom/bytedance/adsdk/lottie/pvs/icD/so;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/pvs/icD/so;->pvs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_6

    iget-object v4, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->rCZ:Lcom/bytedance/adsdk/lottie/pvs/icD/so;

    invoke-virtual {v4}, Lcom/bytedance/adsdk/lottie/pvs/icD/so;->pvs()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/adsdk/lottie/vG/icD/so;

    iget-object v5, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->rCZ:Lcom/bytedance/adsdk/lottie/pvs/icD/so;

    invoke-virtual {v5}, Lcom/bytedance/adsdk/lottie/pvs/icD/so;->icD()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    invoke-virtual {v5}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->yiw()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Path;

    if-eqz v5, :cond_5

    iget-object v6, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->yiw:Landroid/graphics/Path;

    invoke-virtual {v6, v5}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v5, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->yiw:Landroid/graphics/Path;

    invoke-virtual {v5, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    sget-object v5, Lcom/bytedance/adsdk/lottie/vG/vG/pvs$2;->icD:[I

    invoke-virtual {v4}, Lcom/bytedance/adsdk/lottie/vG/icD/so;->pvs()Lcom/bytedance/adsdk/lottie/vG/icD/so$pvs;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    const/4 v6, 0x1

    if-eq v5, v6, :cond_4

    const/4 v6, 0x2

    if-eq v5, v6, :cond_4

    const/4 v6, 0x3

    if-eq v5, v6, :cond_1

    const/4 v6, 0x4

    if-eq v5, v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Lcom/bytedance/adsdk/lottie/vG/icD/so;->Jd()Z

    move-result v4

    if-eqz v4, :cond_2

    return-void

    :cond_2
    :goto_1
    iget-object v4, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->yiw:Landroid/graphics/Path;

    iget-object v5, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->zM:Landroid/graphics/RectF;

    invoke-virtual {v4, v5, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v4, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->vA:Landroid/graphics/RectF;

    if-nez v3, :cond_3

    iget-object v5, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->zM:Landroid/graphics/RectF;

    invoke-virtual {v4, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto :goto_2

    :cond_3
    iget v5, v4, Landroid/graphics/RectF;->left:F

    iget-object v6, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->zM:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->left:F

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget-object v6, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->vA:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->top:F

    iget-object v7, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->zM:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->top:F

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iget-object v7, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->vA:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->right:F

    iget-object v8, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->zM:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->right:F

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iget-object v8, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->vA:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    iget-object v9, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->zM:Landroid/graphics/RectF;

    iget v9, v9, Landroid/graphics/RectF;->bottom:F

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_2

    :cond_4
    return-void

    :cond_5
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_6
    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->vA:Landroid/graphics/RectF;

    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_7
    return-void
.end method

.method static synthetic pvs(Lcom/bytedance/adsdk/lottie/vG/vG/pvs;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->icD(Z)V

    return-void
.end method

.method private qh()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->dyT:Ljava/util/List;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->ZhG:Lcom/bytedance/adsdk/lottie/vG/vG/pvs;

    if-nez v0, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->dyT:Ljava/util/List;

    return-void

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->dyT:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->ZhG:Lcom/bytedance/adsdk/lottie/vG/vG/pvs;

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->dyT:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->ZhG:Lcom/bytedance/adsdk/lottie/vG/vG/pvs;

    goto :goto_0

    :cond_2
    return-void
.end method

.method private so()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->vG:Lcom/bytedance/adsdk/lottie/vG/vG/Jd;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/vG/vG/Jd;->Jd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/adsdk/lottie/pvs/icD/Jd;

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->vG:Lcom/bytedance/adsdk/lottie/vG/vG/Jd;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/lottie/vG/vG/Jd;->Jd()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/bytedance/adsdk/lottie/pvs/icD/Jd;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->OT:Lcom/bytedance/adsdk/lottie/pvs/icD/Jd;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->pvs()V

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->OT:Lcom/bytedance/adsdk/lottie/pvs/icD/Jd;

    new-instance v2, Lcom/bytedance/adsdk/lottie/vG/vG/pvs$1;

    invoke-direct {v2, p0}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs$1;-><init>(Lcom/bytedance/adsdk/lottie/vG/vG/pvs;)V

    invoke-virtual {v0, v2}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->pvs(Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$pvs;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->OT:Lcom/bytedance/adsdk/lottie/pvs/icD/Jd;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->yiw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->icD(Z)V

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->OT:Lcom/bytedance/adsdk/lottie/pvs/icD/Jd;

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->pvs(Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;)V

    return-void

    :cond_1
    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->icD(Z)V

    return-void
.end method

.method static synthetic vG(Lcom/bytedance/adsdk/lottie/vG/vG/pvs;)Lcom/bytedance/adsdk/lottie/pvs/icD/Jd;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->OT:Lcom/bytedance/adsdk/lottie/pvs/icD/Jd;

    return-object p0
.end method

.method private vG(F)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->icD:Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/so;->OT()Lcom/bytedance/adsdk/lottie/sUS;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/sUS;->vG()Lcom/bytedance/adsdk/lottie/vA;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->vG:Lcom/bytedance/adsdk/lottie/vG/vG/Jd;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/lottie/vG/vG/Jd;->sUS()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/bytedance/adsdk/lottie/vA;->pvs(Ljava/lang/String;F)V

    return-void
.end method

.method private vG(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Matrix;",
            "Lcom/bytedance/adsdk/lottie/pvs/icD/pvs<",
            "Lcom/bytedance/adsdk/lottie/vG/icD/IP;",
            "Landroid/graphics/Path;",
            ">;",
            "Lcom/bytedance/adsdk/lottie/pvs/icD/pvs<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->bNS:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->kj:Landroid/graphics/Paint;

    invoke-static {p1, v0, v1}, Lcom/bytedance/adsdk/lottie/sUS/sUS;->pvs(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->bNS:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->Wyp:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->kj:Landroid/graphics/Paint;

    invoke-virtual {p4}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->yiw()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    int-to-float p4, p4

    const v1, 0x40233333    # 2.55f

    mul-float p4, p4, v1

    float-to-int p4, p4

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->yiw()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Path;

    iget-object p4, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->yiw:Landroid/graphics/Path;

    invoke-virtual {p4, p3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object p3, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->yiw:Landroid/graphics/Path;

    invoke-virtual {p3, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->yiw:Landroid/graphics/Path;

    iget-object p3, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->kj:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method


# virtual methods
.method Jd()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->rCZ:Lcom/bytedance/adsdk/lottie/pvs/icD/so;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/pvs/icD/so;->icD()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public NB()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->vG:Lcom/bytedance/adsdk/lottie/vG/vG/Jd;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/vG/vG/Jd;->sUS()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public icD(F)Landroid/graphics/BlurMaskFilter;
    .locals 3

    iget v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->NB:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->sUS:Landroid/graphics/BlurMaskFilter;

    return-object p1

    :cond_0
    new-instance v0, Landroid/graphics/BlurMaskFilter;

    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, p1, v1

    sget-object v2, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v0, v1, v2}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->sUS:Landroid/graphics/BlurMaskFilter;

    iput p1, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->NB:F

    return-object v0
.end method

.method icD()Lcom/bytedance/adsdk/lottie/vG/vG/Jd;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->vG:Lcom/bytedance/adsdk/lottie/vG/vG/Jd;

    return-object v0
.end method

.method abstract icD(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
.end method

.method icD(Lcom/bytedance/adsdk/lottie/vG/vG/pvs;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->ZhG:Lcom/bytedance/adsdk/lottie/vG/vG/pvs;

    return-void
.end method

.method public pvs()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->Mxy()V

    return-void
.end method

.method pvs(F)V
    .locals 3
    .param p1    # F
        .annotation build Lcom/bytedance/component/sdk/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->Jd:Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->pvs(F)V

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->rCZ:Lcom/bytedance/adsdk/lottie/pvs/icD/so;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->rCZ:Lcom/bytedance/adsdk/lottie/pvs/icD/so;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/lottie/pvs/icD/so;->icD()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->rCZ:Lcom/bytedance/adsdk/lottie/pvs/icD/so;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/lottie/pvs/icD/so;->icD()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    invoke-virtual {v2, p1}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->pvs(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->OT:Lcom/bytedance/adsdk/lottie/pvs/icD/Jd;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->pvs(F)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->ny:Lcom/bytedance/adsdk/lottie/vG/vG/pvs;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->pvs(F)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->dX:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->dX:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->pvs(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public pvs(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->uc:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/adsdk/lottie/NB;->pvs(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->CvL:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->vG:Lcom/bytedance/adsdk/lottie/vG/vG/Jd;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/vG/vG/Jd;->OT()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->qh()V

    const-string v0, "Layer#parentMatrix"

    invoke-static {v0}, Lcom/bytedance/adsdk/lottie/NB;->pvs(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->so:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->so:Landroid/graphics/Matrix;

    invoke-virtual {v1, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->dyT:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->so:Landroid/graphics/Matrix;

    iget-object v3, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->dyT:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;

    iget-object v3, v3, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->Jd:Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;

    invoke-virtual {v3}, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->Jd()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/bytedance/adsdk/lottie/NB;->icD(Ljava/lang/String;)F

    const/16 v0, 0x64

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->Jd:Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->pvs()Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->yiw()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_2
    int-to-float p3, p3

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr p3, v1

    int-to-float v0, v0

    mul-float p3, p3, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p3, v0

    mul-float p3, p3, v1

    float-to-int p3, p3

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->vG()Z

    move-result v0

    const-string v1, "Layer#drawLayer"

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->Jd()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->so:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->Jd:Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->Jd()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    invoke-static {v1}, Lcom/bytedance/adsdk/lottie/NB;->pvs(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->so:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->icD(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    invoke-static {v1}, Lcom/bytedance/adsdk/lottie/NB;->icD(Ljava/lang/String;)F

    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->uc:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/adsdk/lottie/NB;->icD(Ljava/lang/String;)F

    move-result p1

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->vG(F)V

    return-void

    :cond_3
    const-string v0, "Layer#computeBounds"

    invoke-static {v0}, Lcom/bytedance/adsdk/lottie/NB;->pvs(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->bNS:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->so:Landroid/graphics/Matrix;

    const/4 v4, 0x0

    invoke-virtual {p0, v2, v3, v4}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->pvs(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->bNS:Landroid/graphics/RectF;

    invoke-direct {p0, v2, p2}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->icD(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->so:Landroid/graphics/Matrix;

    iget-object v3, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->Jd:Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;

    invoke-virtual {v3}, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->Jd()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->bNS:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->so:Landroid/graphics/Matrix;

    invoke-direct {p0, v2, v3}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->pvs(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->mnm:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v4

    int-to-float v4, v4

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v5, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->Mxy:Landroid/graphics/Matrix;

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->Mxy:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->Mxy:Landroid/graphics/Matrix;

    invoke-virtual {v2, v2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->Mxy:Landroid/graphics/Matrix;

    iget-object v3, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->mnm:Landroid/graphics/RectF;

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_4
    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->bNS:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->mnm:Landroid/graphics/RectF;

    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->bNS:Landroid/graphics/RectF;

    invoke-virtual {v2, v5, v5, v5, v5}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_5
    invoke-static {v0}, Lcom/bytedance/adsdk/lottie/NB;->icD(Ljava/lang/String;)F

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->bNS:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->bNS:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_8

    const-string v0, "Layer#saveLayer"

    invoke-static {v0}, Lcom/bytedance/adsdk/lottie/NB;->pvs(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->Wyp:Landroid/graphics/Paint;

    const/16 v3, 0xff

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->bNS:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->Wyp:Landroid/graphics/Paint;

    invoke-static {p1, v2, v3}, Lcom/bytedance/adsdk/lottie/sUS/sUS;->pvs(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-static {v0}, Lcom/bytedance/adsdk/lottie/NB;->icD(Ljava/lang/String;)F

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->pvs(Landroid/graphics/Canvas;)V

    invoke-static {v1}, Lcom/bytedance/adsdk/lottie/NB;->pvs(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->so:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1, v2, p3}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->icD(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    invoke-static {v1}, Lcom/bytedance/adsdk/lottie/NB;->icD(Ljava/lang/String;)F

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->Jd()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->so:Landroid/graphics/Matrix;

    invoke-direct {p0, p1, v1}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->pvs(Landroid/graphics/Canvas;Landroid/graphics/Matrix;)V

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->vG()Z

    move-result v1

    const-string v2, "Layer#restoreLayer"

    if-eqz v1, :cond_7

    const-string v1, "Layer#drawMatte"

    invoke-static {v1}, Lcom/bytedance/adsdk/lottie/NB;->pvs(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/adsdk/lottie/NB;->pvs(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->bNS:Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->Ju:Landroid/graphics/Paint;

    const/16 v5, 0x13

    invoke-static {p1, v3, v4, v5}, Lcom/bytedance/adsdk/lottie/sUS/sUS;->pvs(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;I)V

    invoke-static {v0}, Lcom/bytedance/adsdk/lottie/NB;->icD(Ljava/lang/String;)F

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->pvs(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->ny:Lcom/bytedance/adsdk/lottie/vG/vG/pvs;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->pvs(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    invoke-static {v2}, Lcom/bytedance/adsdk/lottie/NB;->pvs(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {v2}, Lcom/bytedance/adsdk/lottie/NB;->icD(Ljava/lang/String;)F

    invoke-static {v1}, Lcom/bytedance/adsdk/lottie/NB;->icD(Ljava/lang/String;)F

    :cond_7
    invoke-static {v2}, Lcom/bytedance/adsdk/lottie/NB;->pvs(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {v2}, Lcom/bytedance/adsdk/lottie/NB;->icD(Ljava/lang/String;)F

    :cond_8
    iget-boolean p2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->Gp:Z

    if-eqz p2, :cond_9

    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->ae:Landroid/graphics/Paint;

    if-eqz p2, :cond_9

    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->ae:Landroid/graphics/Paint;

    const p3, -0x3d7fd

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->ae:Landroid/graphics/Paint;

    const/high16 p3, 0x40800000    # 4.0f

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->bNS:Landroid/graphics/RectF;

    iget-object p3, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->ae:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->ae:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->ae:Landroid/graphics/Paint;

    const p3, 0x50ebebeb

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->bNS:Landroid/graphics/RectF;

    iget-object p3, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->ae:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_9
    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->uc:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/adsdk/lottie/NB;->icD(Ljava/lang/String;)F

    move-result p1

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->vG(F)V

    return-void

    :cond_a
    :goto_1
    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->uc:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/adsdk/lottie/NB;->icD(Ljava/lang/String;)F

    return-void
.end method

.method public pvs(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->bNS:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->qh()V

    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->pvs:Landroid/graphics/Matrix;

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    if-eqz p3, :cond_1

    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->dyT:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_0
    if-ltz p1, :cond_1

    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->pvs:Landroid/graphics/Matrix;

    iget-object p3, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->dyT:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;

    iget-object p3, p3, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->Jd:Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->Jd()Landroid/graphics/Matrix;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->ZhG:Lcom/bytedance/adsdk/lottie/vG/vG/pvs;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->pvs:Landroid/graphics/Matrix;

    iget-object p1, p1, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->Jd:Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->Jd()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_1
    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->pvs:Landroid/graphics/Matrix;

    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->Jd:Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->Jd()Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    return-void
.end method

.method public pvs(Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/lottie/pvs/icD/pvs<",
            "**>;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->dX:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method pvs(Lcom/bytedance/adsdk/lottie/vG/vG/pvs;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->ny:Lcom/bytedance/adsdk/lottie/vG/vG/pvs;

    return-void
.end method

.method public pvs(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/lottie/pvs/pvs/vG;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/lottie/pvs/pvs/vG;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method pvs(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->ae:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/adsdk/lottie/pvs/pvs;

    invoke-direct {v0}, Lcom/bytedance/adsdk/lottie/pvs/pvs;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->ae:Landroid/graphics/Paint;

    :cond_0
    iput-boolean p1, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->Gp:Z

    return-void
.end method

.method public sUS()Lcom/bytedance/adsdk/lottie/vG/icD/pvs;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->vG:Lcom/bytedance/adsdk/lottie/vG/vG/Jd;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/vG/vG/Jd;->ny()Lcom/bytedance/adsdk/lottie/vG/icD/pvs;

    move-result-object v0

    return-object v0
.end method

.method vG()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->ny:Lcom/bytedance/adsdk/lottie/vG/vG/pvs;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public yiw()Lcom/bytedance/adsdk/lottie/NB/Wyp;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->vG:Lcom/bytedance/adsdk/lottie/vG/vG/Jd;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/vG/vG/Jd;->ZhG()Lcom/bytedance/adsdk/lottie/NB/Wyp;

    move-result-object v0

    return-object v0
.end method
