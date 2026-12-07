.class public Lcom/bytedance/adsdk/lottie/pvs/pvs/mnm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$pvs;
.implements Lcom/bytedance/adsdk/lottie/pvs/pvs/Ju;
.implements Lcom/bytedance/adsdk/lottie/pvs/pvs/NB;
.implements Lcom/bytedance/adsdk/lottie/pvs/pvs/Wyp;
.implements Lcom/bytedance/adsdk/lottie/pvs/pvs/qh;


# instance fields
.field private final Jd:Lcom/bytedance/adsdk/lottie/vG/vG/pvs;

.field private final Mxy:Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;

.field private final NB:Ljava/lang/String;

.field private Wyp:Lcom/bytedance/adsdk/lottie/pvs/pvs/Jd;

.field private final icD:Landroid/graphics/Path;

.field private final pvs:Landroid/graphics/Matrix;

.field private final sUS:Z

.field private final so:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/pvs/icD/pvs<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final vG:Lcom/bytedance/adsdk/lottie/so;

.field private final yiw:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/pvs/icD/pvs<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/lottie/so;Lcom/bytedance/adsdk/lottie/vG/vG/pvs;Lcom/bytedance/adsdk/lottie/vG/icD/kj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/mnm;->pvs:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/mnm;->icD:Landroid/graphics/Path;

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/mnm;->vG:Lcom/bytedance/adsdk/lottie/so;

    iput-object p2, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/mnm;->Jd:Lcom/bytedance/adsdk/lottie/vG/vG/pvs;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/vG/icD/kj;->pvs()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/mnm;->NB:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/vG/icD/kj;->NB()Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/mnm;->sUS:Z

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/vG/icD/kj;->icD()Lcom/bytedance/adsdk/lottie/vG/pvs/icD;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/vG/pvs/icD;->pvs()Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/mnm;->yiw:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    invoke-virtual {p2, p1}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->pvs(Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;)V

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->pvs(Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$pvs;)V

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/vG/icD/kj;->vG()Lcom/bytedance/adsdk/lottie/vG/pvs/icD;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/vG/pvs/icD;->pvs()Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/mnm;->so:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    invoke-virtual {p2, p1}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->pvs(Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;)V

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->pvs(Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$pvs;)V

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/vG/icD/kj;->Jd()Lcom/bytedance/adsdk/lottie/vG/pvs/kj;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/vG/pvs/kj;->Wyp()Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/mnm;->Mxy:Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;

    invoke-virtual {p1, p2}, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->pvs(Lcom/bytedance/adsdk/lottie/vG/vG/pvs;)V

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->pvs(Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$pvs;)V

    return-void
.end method


# virtual methods
.method public Jd()Landroid/graphics/Path;
    .locals 6

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/mnm;->Wyp:Lcom/bytedance/adsdk/lottie/pvs/pvs/Jd;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/pvs/pvs/Jd;->Jd()Landroid/graphics/Path;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/mnm;->icD:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/mnm;->yiw:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->yiw()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/mnm;->so:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->yiw()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-int v1, v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_0

    iget-object v3, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/mnm;->pvs:Landroid/graphics/Matrix;

    iget-object v4, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/mnm;->Mxy:Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;

    int-to-float v5, v1

    add-float/2addr v5, v2

    invoke-virtual {v4, v5}, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->icD(F)Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v3, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/mnm;->icD:Landroid/graphics/Path;

    iget-object v4, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/mnm;->pvs:Landroid/graphics/Matrix;

    invoke-virtual {v3, v0, v4}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/mnm;->icD:Landroid/graphics/Path;

    return-object v0
.end method

.method public pvs()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/mnm;->vG:Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/so;->invalidateSelf()V

    return-void
.end method

.method public pvs(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/mnm;->yiw:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->yiw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/mnm;->so:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->yiw()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/mnm;->Mxy:Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->icD()Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->yiw()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    iget-object v4, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/mnm;->Mxy:Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;

    invoke-virtual {v4}, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->vG()Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->yiw()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    div-float/2addr v4, v3

    float-to-int v3, v0

    add-int/lit8 v3, v3, -0x1

    :goto_0
    if-ltz v3, :cond_0

    iget-object v5, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/mnm;->pvs:Landroid/graphics/Matrix;

    invoke-virtual {v5, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v5, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/mnm;->pvs:Landroid/graphics/Matrix;

    iget-object v6, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/mnm;->Mxy:Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;

    int-to-float v7, v3

    add-float v8, v7, v1

    invoke-virtual {v6, v8}, Lcom/bytedance/adsdk/lottie/pvs/icD/mnm;->icD(F)Landroid/graphics/Matrix;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    int-to-float v5, p3

    div-float/2addr v7, v0

    invoke-static {v2, v4, v7}, Lcom/bytedance/adsdk/lottie/sUS/NB;->pvs(FFF)F

    move-result v6

    mul-float v5, v5, v6

    iget-object v6, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/mnm;->Wyp:Lcom/bytedance/adsdk/lottie/pvs/pvs/Jd;

    iget-object v7, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/mnm;->pvs:Landroid/graphics/Matrix;

    float-to-int v5, v5

    invoke-virtual {v6, p1, v7, v5}, Lcom/bytedance/adsdk/lottie/pvs/pvs/Jd;->pvs(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public pvs(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/mnm;->Wyp:Lcom/bytedance/adsdk/lottie/pvs/pvs/Jd;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/adsdk/lottie/pvs/pvs/Jd;->pvs(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    return-void
.end method

.method public pvs(Ljava/util/List;Ljava/util/List;)V
    .locals 1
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

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/mnm;->Wyp:Lcom/bytedance/adsdk/lottie/pvs/pvs/Jd;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/adsdk/lottie/pvs/pvs/Jd;->pvs(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public pvs(Ljava/util/ListIterator;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ListIterator<",
            "Lcom/bytedance/adsdk/lottie/pvs/pvs/vG;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/mnm;->Wyp:Lcom/bytedance/adsdk/lottie/pvs/pvs/Jd;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/ListIterator;->remove()V

    goto :goto_0

    :cond_2
    invoke-static {v6}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    new-instance p1, Lcom/bytedance/adsdk/lottie/pvs/pvs/Jd;

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/mnm;->vG:Lcom/bytedance/adsdk/lottie/so;

    iget-object v3, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/mnm;->Jd:Lcom/bytedance/adsdk/lottie/vG/vG/pvs;

    iget-boolean v5, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/mnm;->sUS:Z

    const/4 v7, 0x0

    const-string v4, "Repeater"

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/adsdk/lottie/pvs/pvs/Jd;-><init>(Lcom/bytedance/adsdk/lottie/so;Lcom/bytedance/adsdk/lottie/vG/vG/pvs;Ljava/lang/String;ZLjava/util/List;Lcom/bytedance/adsdk/lottie/vG/pvs/kj;)V

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/mnm;->Wyp:Lcom/bytedance/adsdk/lottie/pvs/pvs/Jd;

    return-void
.end method
