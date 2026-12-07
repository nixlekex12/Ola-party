.class public Lcom/bytedance/adsdk/lottie/pvs/pvs/cR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$pvs;
.implements Lcom/bytedance/adsdk/lottie/pvs/pvs/Ju;


# instance fields
.field private final Jd:Lcom/bytedance/adsdk/lottie/so;

.field private final NB:Lcom/bytedance/adsdk/lottie/pvs/icD/Ju;

.field private final icD:Ljava/lang/String;

.field private final pvs:Landroid/graphics/Path;

.field private sUS:Z

.field private final vG:Z

.field private final yiw:Lcom/bytedance/adsdk/lottie/pvs/pvs/icD;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/lottie/so;Lcom/bytedance/adsdk/lottie/vG/vG/pvs;Lcom/bytedance/adsdk/lottie/vG/icD/vA;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/cR;->pvs:Landroid/graphics/Path;

    new-instance v0, Lcom/bytedance/adsdk/lottie/pvs/pvs/icD;

    invoke-direct {v0}, Lcom/bytedance/adsdk/lottie/pvs/pvs/icD;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/cR;->yiw:Lcom/bytedance/adsdk/lottie/pvs/pvs/icD;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/vG/icD/vA;->pvs()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/cR;->icD:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/vG/icD/vA;->vG()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/cR;->vG:Z

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/cR;->Jd:Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/vG/icD/vA;->icD()Lcom/bytedance/adsdk/lottie/vG/pvs/so;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/vG/pvs/so;->Jd()Lcom/bytedance/adsdk/lottie/pvs/icD/Ju;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/cR;->NB:Lcom/bytedance/adsdk/lottie/pvs/icD/Ju;

    invoke-virtual {p2, p1}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->pvs(Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;)V

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->pvs(Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$pvs;)V

    return-void
.end method

.method private icD()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/cR;->sUS:Z

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/cR;->Jd:Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/so;->invalidateSelf()V

    return-void
.end method


# virtual methods
.method public Jd()Landroid/graphics/Path;
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/cR;->sUS:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/cR;->pvs:Landroid/graphics/Path;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/cR;->pvs:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/cR;->vG:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :goto_0
    iput-boolean v1, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/cR;->sUS:Z

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/cR;->pvs:Landroid/graphics/Path;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/cR;->NB:Lcom/bytedance/adsdk/lottie/pvs/icD/Ju;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->yiw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/cR;->pvs:Landroid/graphics/Path;

    return-object v0

    :cond_2
    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/cR;->pvs:Landroid/graphics/Path;

    invoke-virtual {v2, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/cR;->pvs:Landroid/graphics/Path;

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v0, v2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/cR;->yiw:Lcom/bytedance/adsdk/lottie/pvs/pvs/icD;

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/cR;->pvs:Landroid/graphics/Path;

    invoke-virtual {v0, v2}, Lcom/bytedance/adsdk/lottie/pvs/pvs/icD;->pvs(Landroid/graphics/Path;)V

    goto :goto_0
.end method

.method public pvs()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/pvs/pvs/cR;->icD()V

    return-void
.end method

.method public pvs(Ljava/util/List;Ljava/util/List;)V
    .locals 5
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

    const/4 p2, 0x0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/lottie/pvs/pvs/vG;

    instance-of v2, v1, Lcom/bytedance/adsdk/lottie/pvs/pvs/rCZ;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/bytedance/adsdk/lottie/pvs/pvs/rCZ;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/lottie/pvs/pvs/rCZ;->icD()Lcom/bytedance/adsdk/lottie/vG/icD/zM$pvs;

    move-result-object v3

    sget-object v4, Lcom/bytedance/adsdk/lottie/vG/icD/zM$pvs;->pvs:Lcom/bytedance/adsdk/lottie/vG/icD/zM$pvs;

    if-ne v3, v4, :cond_0

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/cR;->yiw:Lcom/bytedance/adsdk/lottie/pvs/pvs/icD;

    invoke-virtual {v1, v2}, Lcom/bytedance/adsdk/lottie/pvs/pvs/icD;->pvs(Lcom/bytedance/adsdk/lottie/pvs/pvs/rCZ;)V

    invoke-virtual {v2, p0}, Lcom/bytedance/adsdk/lottie/pvs/pvs/rCZ;->pvs(Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$pvs;)V

    goto :goto_1

    :cond_0
    instance-of v2, v1, Lcom/bytedance/adsdk/lottie/pvs/pvs/zM;

    if-eqz v2, :cond_2

    if-nez p2, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    check-cast v1, Lcom/bytedance/adsdk/lottie/pvs/pvs/zM;

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/cR;->NB:Lcom/bytedance/adsdk/lottie/pvs/icD/Ju;

    invoke-virtual {p1, p2}, Lcom/bytedance/adsdk/lottie/pvs/icD/Ju;->pvs(Ljava/util/List;)V

    return-void
.end method
