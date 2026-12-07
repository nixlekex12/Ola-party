.class public Lcom/bytedance/sdk/openadsdk/core/model/bNS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private Jd:D

.field private NB:Z

.field private icD:I

.field private pvs:Ljava/lang/String;

.field private sUS:Ljava/lang/String;

.field private vG:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Jd()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/bNS;->Jd:D

    return-wide v0
.end method

.method public NB()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/bNS;->pvs:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/bNS;->icD:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/bNS;->vG:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public icD()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/bNS;->icD:I

    return v0
.end method

.method public icD(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/bNS;->vG:I

    return-void
.end method

.method public icD(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/bNS;->sUS:Ljava/lang/String;

    return-void
.end method

.method public pvs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/bNS;->pvs:Ljava/lang/String;

    return-object v0
.end method

.method public pvs(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/bNS;->icD:I

    return-void
.end method

.method public pvs(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/bNS;->pvs:Ljava/lang/String;

    return-void
.end method

.method public pvs(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/bNS;->NB:Z

    return-void
.end method

.method public sUS()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/bNS;->NB:Z

    return v0
.end method

.method public vG()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/bNS;->vG:I

    return v0
.end method

.method public yiw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/bNS;->sUS:Ljava/lang/String;

    return-object v0
.end method
