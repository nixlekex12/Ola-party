.class public Lcom/bytedance/sdk/openadsdk/Wyp/pvs/pvs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/Wyp/pvs/pvs$pvs;
    }
.end annotation


# instance fields
.field IP:I

.field Jd:F

.field Ju:F

.field Mxy:F

.field NB:F

.field Wyp:I

.field bNS:Ljava/lang/String;

.field cR:I

.field icD:I

.field kj:F

.field mnm:F

.field pvs:Ljava/lang/String;

.field qh:F

.field sUS:I

.field so:F

.field vA:I

.field vG:F

.field yiw:F

.field zM:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/pvs;->cR:I

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/pvs;->zM:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public IP()F
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/pvs;->kj:F

    return v0
.end method

.method public Jd()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/pvs;->icD:I

    return v0
.end method

.method public Jd(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/pvs;->yiw:F

    return-void
.end method

.method public Jd(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/pvs;->Wyp:I

    return-void
.end method

.method public Ju()F
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/pvs;->qh:F

    return v0
.end method

.method public Mxy()F
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/pvs;->yiw:F

    return v0
.end method

.method public Mxy(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/pvs;->Ju:F

    return-void
.end method

.method public NB()F
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/pvs;->vG:F

    return v0
.end method

.method public NB(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/pvs;->so:F

    return-void
.end method

.method public NB(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/pvs;->IP:I

    return-void
.end method

.method public Wyp()F
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/pvs;->so:F

    return v0
.end method

.method public Wyp(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/pvs;->mnm:F

    return-void
.end method

.method public bNS()Ljava/math/BigDecimal;
    .locals 3

    new-instance v0, Ljava/math/BigDecimal;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/pvs;->Ju:F

    float-to-double v1, v1

    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(D)V

    sget-object v1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const/4 v2, 0x3

    invoke-virtual {v0, v2, v1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0
.end method

.method public cR()F
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/pvs;->mnm:F

    return v0
.end method

.method public icD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/pvs;->zM:Ljava/lang/String;

    return-object v0
.end method

.method public icD(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/pvs;->Jd:F

    return-void
.end method

.method public icD(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/pvs;->icD:I

    return-void
.end method

.method public icD(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/pvs;->pvs:Ljava/lang/String;

    return-void
.end method

.method public kj()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/pvs;->Wyp:I

    return v0
.end method

.method public mnm()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/pvs;->IP:I

    return v0
.end method

.method public pvs()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/pvs;->cR:I

    return v0
.end method

.method public pvs(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/pvs;->vG:F

    return-void
.end method

.method public pvs(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/pvs;->cR:I

    return-void
.end method

.method public pvs(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/pvs;->zM:Ljava/lang/String;

    return-void
.end method

.method public qh()F
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/pvs;->Mxy:F

    return v0
.end method

.method public sUS()F
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/pvs;->Jd:F

    return v0
.end method

.method public sUS(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/pvs;->Mxy:F

    return-void
.end method

.method public sUS(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/pvs;->vA:I

    return-void
.end method

.method public so()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/pvs;->sUS:I

    return v0
.end method

.method public so(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/pvs;->kj:F

    return-void
.end method

.method public vA()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/pvs;->bNS:Ljava/lang/String;

    return-object v0
.end method

.method public vG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/pvs;->pvs:Ljava/lang/String;

    return-object v0
.end method

.method public vG(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/pvs;->NB:F

    return-void
.end method

.method public vG(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/pvs;->sUS:I

    return-void
.end method

.method public vG(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/pvs;->bNS:Ljava/lang/String;

    return-void
.end method

.method public yiw()F
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/pvs;->NB:F

    return v0
.end method

.method public yiw(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/pvs;->qh:F

    return-void
.end method

.method public zM()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/pvs;->vA:I

    return v0
.end method
