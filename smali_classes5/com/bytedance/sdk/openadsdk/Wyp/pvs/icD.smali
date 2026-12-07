.class public Lcom/bytedance/sdk/openadsdk/Wyp/pvs/icD;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private Jd:I

.field private Mxy:I

.field private NB:Z

.field private icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

.field private pvs:Ljava/lang/String;

.field private sUS:Ljava/lang/String;

.field private so:I

.field private vG:Ljava/lang/String;

.field private yiw:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Jd()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/icD;->Jd:I

    return v0
.end method

.method public Jd(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/icD;->Mxy:I

    return-void
.end method

.method public Mxy()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/icD;->Mxy:I

    return v0
.end method

.method public NB()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/icD;->NB:Z

    return v0
.end method

.method public icD()Lcom/bytedance/sdk/openadsdk/core/model/cR;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/icD;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    return-object v0
.end method

.method public icD(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/icD;->yiw:I

    return-void
.end method

.method public icD(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/icD;->vG:Ljava/lang/String;

    return-void
.end method

.method public pvs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/icD;->pvs:Ljava/lang/String;

    return-object v0
.end method

.method public pvs(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/icD;->Jd:I

    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/icD;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    return-void
.end method

.method public pvs(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/icD;->pvs:Ljava/lang/String;

    return-void
.end method

.method public pvs(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/icD;->NB:Z

    return-void
.end method

.method public sUS()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/icD;->sUS:Ljava/lang/String;

    return-object v0
.end method

.method public so()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/icD;->so:I

    return v0
.end method

.method public vG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/icD;->vG:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/icD;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/jlb;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/icD;->vG:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/icD;->vG:Ljava/lang/String;

    return-object v0
.end method

.method public vG(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/icD;->so:I

    return-void
.end method

.method public vG(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/icD;->sUS:Ljava/lang/String;

    return-void
.end method

.method public yiw()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/icD;->yiw:I

    return v0
.end method
