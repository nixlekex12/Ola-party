.class public Lcom/bytedance/adsdk/lottie/sUS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private IP:Z

.field private Jd:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/lottie/Mxy;",
            ">;"
        }
    .end annotation
.end field

.field private Ju:F

.field private Mxy:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/lottie/vG/vG/Jd;",
            ">;"
        }
    .end annotation
.end field

.field private NB:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/lottie/vG/vG;",
            ">;"
        }
    .end annotation
.end field

.field private Wyp:Landroid/graphics/Rect;

.field private bNS:I

.field private final icD:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private kj:F

.field private final pvs:Lcom/bytedance/adsdk/lottie/vA;

.field private qh:F

.field private sUS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/lottie/vG/sUS;",
            ">;"
        }
    .end annotation
.end field

.field private so:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Lcom/bytedance/adsdk/lottie/vG/vG/Jd;",
            ">;"
        }
    .end annotation
.end field

.field private vG:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/lottie/vG/vG/Jd;",
            ">;>;"
        }
    .end annotation
.end field

.field private yiw:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/adsdk/lottie/vG/Jd;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/adsdk/lottie/vA;

    invoke-direct {v0}, Lcom/bytedance/adsdk/lottie/vA;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/sUS;->pvs:Lcom/bytedance/adsdk/lottie/vA;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/sUS;->icD:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/adsdk/lottie/sUS;->bNS:I

    return-void
.end method


# virtual methods
.method public Jd()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/sUS;->Wyp:Landroid/graphics/Rect;

    return-object v0
.end method

.method public Ju()F
    .locals 2

    iget v0, p0, Lcom/bytedance/adsdk/lottie/sUS;->kj:F

    iget v1, p0, Lcom/bytedance/adsdk/lottie/sUS;->qh:F

    sub-float/2addr v0, v1

    return v0
.end method

.method public Mxy()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/lottie/vG/vG/Jd;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/sUS;->Mxy:Ljava/util/List;

    return-object v0
.end method

.method public NB()F
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/sUS;->Ju()F

    move-result v0

    iget v1, p0, Lcom/bytedance/adsdk/lottie/sUS;->Ju:F

    div-float/2addr v0, v1

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float v0, v0, v1

    float-to-long v0, v0

    long-to-float v0, v0

    return v0
.end method

.method public Wyp()Landroid/util/SparseArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/adsdk/lottie/vG/Jd;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/sUS;->yiw:Landroid/util/SparseArray;

    return-object v0
.end method

.method public icD()I
    .locals 1
    .annotation build Lcom/bytedance/component/sdk/annotation/RestrictTo;
        value = {
            .enum Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;->LIBRARY:Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget v0, p0, Lcom/bytedance/adsdk/lottie/sUS;->bNS:I

    return v0
.end method

.method public icD(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation build Lcom/bytedance/component/sdk/annotation/RestrictTo;
        value = {
            .enum Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;->LIBRARY:Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/lottie/vG/vG/Jd;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/sUS;->vG:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public icD(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/sUS;->pvs:Lcom/bytedance/adsdk/lottie/vA;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/vA;->pvs(Z)V

    return-void
.end method

.method public kj()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/lottie/Mxy;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/sUS;->Jd:Ljava/util/Map;

    return-object v0
.end method

.method public pvs(F)F
    .locals 2

    iget v0, p0, Lcom/bytedance/adsdk/lottie/sUS;->qh:F

    iget v1, p0, Lcom/bytedance/adsdk/lottie/sUS;->kj:F

    invoke-static {v0, v1, p1}, Lcom/bytedance/adsdk/lottie/sUS/NB;->pvs(FFF)F

    move-result p1

    return p1
.end method

.method public pvs(J)Lcom/bytedance/adsdk/lottie/vG/vG/Jd;
    .locals 1
    .annotation build Lcom/bytedance/component/sdk/annotation/RestrictTo;
        value = {
            .enum Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;->LIBRARY:Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/sUS;->so:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/adsdk/lottie/vG/vG/Jd;

    return-object p1
.end method

.method public pvs(I)V
    .locals 1
    .annotation build Lcom/bytedance/component/sdk/annotation/RestrictTo;
        value = {
            .enum Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;->LIBRARY:Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget v0, p0, Lcom/bytedance/adsdk/lottie/sUS;->bNS:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/bytedance/adsdk/lottie/sUS;->bNS:I

    return-void
.end method

.method public pvs(Landroid/graphics/Rect;FFFLjava/util/List;Landroid/util/LongSparseArray;Ljava/util/Map;Ljava/util/Map;Landroid/util/SparseArray;Ljava/util/Map;Ljava/util/List;)V
    .locals 0
    .annotation build Lcom/bytedance/component/sdk/annotation/RestrictTo;
        value = {
            .enum Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;->LIBRARY:Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Rect;",
            "FFF",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/lottie/vG/vG/Jd;",
            ">;",
            "Landroid/util/LongSparseArray<",
            "Lcom/bytedance/adsdk/lottie/vG/vG/Jd;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/lottie/vG/vG/Jd;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/lottie/Mxy;",
            ">;",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/adsdk/lottie/vG/Jd;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/lottie/vG/vG;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/lottie/vG/sUS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/sUS;->Wyp:Landroid/graphics/Rect;

    iput p2, p0, Lcom/bytedance/adsdk/lottie/sUS;->qh:F

    iput p3, p0, Lcom/bytedance/adsdk/lottie/sUS;->kj:F

    iput p4, p0, Lcom/bytedance/adsdk/lottie/sUS;->Ju:F

    iput-object p5, p0, Lcom/bytedance/adsdk/lottie/sUS;->Mxy:Ljava/util/List;

    iput-object p6, p0, Lcom/bytedance/adsdk/lottie/sUS;->so:Landroid/util/LongSparseArray;

    iput-object p7, p0, Lcom/bytedance/adsdk/lottie/sUS;->vG:Ljava/util/Map;

    iput-object p8, p0, Lcom/bytedance/adsdk/lottie/sUS;->Jd:Ljava/util/Map;

    iput-object p9, p0, Lcom/bytedance/adsdk/lottie/sUS;->yiw:Landroid/util/SparseArray;

    iput-object p10, p0, Lcom/bytedance/adsdk/lottie/sUS;->NB:Ljava/util/Map;

    iput-object p11, p0, Lcom/bytedance/adsdk/lottie/sUS;->sUS:Ljava/util/List;

    return-void
.end method

.method public pvs(Ljava/lang/String;)V
    .locals 1
    .annotation build Lcom/bytedance/component/sdk/annotation/RestrictTo;
        value = {
            .enum Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;->LIBRARY:Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/sUS;->icD:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public pvs(Z)V
    .locals 0
    .annotation build Lcom/bytedance/component/sdk/annotation/RestrictTo;
        value = {
            .enum Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;->LIBRARY:Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;
        }
    .end annotation

    iput-boolean p1, p0, Lcom/bytedance/adsdk/lottie/sUS;->IP:Z

    return-void
.end method

.method public pvs()Z
    .locals 1
    .annotation build Lcom/bytedance/component/sdk/annotation/RestrictTo;
        value = {
            .enum Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;->LIBRARY:Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/sUS;->IP:Z

    return v0
.end method

.method public qh()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/lottie/vG/vG;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/sUS;->NB:Ljava/util/Map;

    return-object v0
.end method

.method public sUS()F
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/lottie/sUS;->qh:F

    return v0
.end method

.method public so()F
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/lottie/sUS;->Ju:F

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LottieComposition:\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/sUS;->Mxy:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/lottie/vG/vG/Jd;

    const-string v3, "\t"

    invoke-virtual {v2, v3}, Lcom/bytedance/adsdk/lottie/vG/vG/Jd;->pvs(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public vG()Lcom/bytedance/adsdk/lottie/vA;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/sUS;->pvs:Lcom/bytedance/adsdk/lottie/vA;

    return-object v0
.end method

.method public vG(Ljava/lang/String;)Lcom/bytedance/adsdk/lottie/vG/sUS;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/sUS;->sUS:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/sUS;->sUS:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/lottie/vG/sUS;

    invoke-virtual {v2, p1}, Lcom/bytedance/adsdk/lottie/vG/sUS;->pvs(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public yiw()F
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/lottie/sUS;->kj:F

    return v0
.end method
