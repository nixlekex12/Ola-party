.class public Lcom/bytedance/sdk/openadsdk/component/NB/icD;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private Jd:I

.field private NB:Ljava/lang/String;

.field private icD:I

.field private pvs:I

.field private sUS:Z

.field private vG:Lcom/bytedance/sdk/openadsdk/core/model/cR;


# direct methods
.method public constructor <init>(IIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/NB/icD;->pvs:I

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/component/NB/icD;->icD:I

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/component/NB/icD;->Jd:I

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/NB/icD;->NB:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IILcom/bytedance/sdk/openadsdk/core/model/cR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/NB/icD;->pvs:I

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/component/NB/icD;->icD:I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/NB/icD;->vG:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    return-void
.end method


# virtual methods
.method public Jd()Lcom/bytedance/sdk/openadsdk/core/model/cR;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/NB/icD;->vG:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    return-object v0
.end method

.method public NB()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/NB/icD;->Jd:I

    return v0
.end method

.method public icD()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/NB/icD;->pvs:I

    return v0
.end method

.method public pvs(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/NB/icD;->sUS:Z

    return-void
.end method

.method public pvs()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/NB/icD;->sUS:Z

    return v0
.end method

.method public sUS()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/NB/icD;->NB:Ljava/lang/String;

    return-object v0
.end method

.method public vG()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/NB/icD;->icD:I

    return v0
.end method
