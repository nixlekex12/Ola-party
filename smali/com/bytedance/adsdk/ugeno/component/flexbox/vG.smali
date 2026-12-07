.class public Lcom/bytedance/adsdk/ugeno/component/flexbox/vG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field IP:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field Jd:I

.field Ju:I

.field Mxy:I

.field NB:I

.field Wyp:F

.field bNS:I

.field cR:Z

.field icD:I

.field kj:I

.field mnm:I

.field pvs:I

.field qh:F

.field sUS:I

.field so:I

.field vA:Z

.field vG:I

.field yiw:I


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/component/flexbox/vG;->pvs:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/component/flexbox/vG;->icD:I

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/component/flexbox/vG;->vG:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/component/flexbox/vG;->Jd:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/flexbox/vG;->IP:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public icD()I
    .locals 2

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/component/flexbox/vG;->so:I

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/component/flexbox/vG;->Mxy:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public pvs()I
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/component/flexbox/vG;->yiw:I

    return v0
.end method

.method pvs(Landroid/view/View;IIII)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/component/flexbox/icD;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/component/flexbox/vG;->pvs:I

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/component/flexbox/icD;->Ju()I

    move-result v3

    sub-int/2addr v2, v3

    sub-int/2addr v2, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Lcom/bytedance/adsdk/ugeno/component/flexbox/vG;->pvs:I

    iget p2, p0, Lcom/bytedance/adsdk/ugeno/component/flexbox/vG;->icD:I

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/component/flexbox/icD;->IP()I

    move-result v2

    sub-int/2addr v1, v2

    sub-int/2addr v1, p3

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Lcom/bytedance/adsdk/ugeno/component/flexbox/vG;->icD:I

    iget p2, p0, Lcom/bytedance/adsdk/ugeno/component/flexbox/vG;->vG:I

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p3

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/component/flexbox/icD;->bNS()I

    move-result v1

    add-int/2addr p3, v1

    add-int/2addr p3, p4

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p0, Lcom/bytedance/adsdk/ugeno/component/flexbox/vG;->vG:I

    iget p2, p0, Lcom/bytedance/adsdk/ugeno/component/flexbox/vG;->Jd:I

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/component/flexbox/icD;->mnm()I

    move-result p3

    add-int/2addr p1, p3

    add-int/2addr p1, p5

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/component/flexbox/vG;->Jd:I

    return-void
.end method
