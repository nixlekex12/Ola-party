.class Lcom/bytedance/sdk/openadsdk/component/sUS$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/utils/Ju$pvs;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;Lcom/bytedance/sdk/openadsdk/core/model/ny;Lcom/bytedance/sdk/openadsdk/component/sUS$icD;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Jd:Lcom/bytedance/sdk/openadsdk/core/model/ny;

.field final synthetic NB:Lcom/bytedance/sdk/openadsdk/component/sUS$icD;

.field final synthetic icD:Lcom/bytedance/sdk/openadsdk/utils/gA;

.field final synthetic pvs:I

.field final synthetic sUS:Lcom/bytedance/sdk/openadsdk/component/sUS;

.field final synthetic vG:Lcom/bytedance/sdk/openadsdk/core/model/cR;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/sUS;ILcom/bytedance/sdk/openadsdk/utils/gA;Lcom/bytedance/sdk/openadsdk/core/model/cR;Lcom/bytedance/sdk/openadsdk/core/model/ny;Lcom/bytedance/sdk/openadsdk/component/sUS$icD;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$7;->sUS:Lcom/bytedance/sdk/openadsdk/component/sUS;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$7;->pvs:I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$7;->icD:Lcom/bytedance/sdk/openadsdk/utils/gA;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$7;->vG:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$7;->Jd:Lcom/bytedance/sdk/openadsdk/core/model/ny;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$7;->NB:Lcom/bytedance/sdk/openadsdk/component/sUS$icD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pvs()V
    .locals 4
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$7;->vG:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$7;->icD:Lcom/bytedance/sdk/openadsdk/utils/gA;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/utils/gA;->vG()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/component/Jd/pvs;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;JZ)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$7;->NB:Lcom/bytedance/sdk/openadsdk/component/sUS$icD;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/component/sUS$icD;->pvs()V

    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/openadsdk/qh/pvs/icD;)V
    .locals 4
    .param p1    # Lcom/bytedance/sdk/openadsdk/qh/pvs/icD;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/qh/pvs/icD;->Jd()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$7;->sUS:Lcom/bytedance/sdk/openadsdk/component/sUS;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$7;->pvs:I

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/sUS;->vG(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$7;->icD:Lcom/bytedance/sdk/openadsdk/utils/gA;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/utils/gA;->vG()J

    move-result-wide v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$7;->vG:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    const/4 v3, 0x1

    invoke-static {v2, v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/component/Jd/pvs;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;JZ)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$7;->Jd:Lcom/bytedance/sdk/openadsdk/core/model/ny;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/ny;->pvs(J)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$7;->Jd:Lcom/bytedance/sdk/openadsdk/core/model/ny;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/ny;->pvs(I)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$7;->NB:Lcom/bytedance/sdk/openadsdk/component/sUS$icD;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/sUS$icD;->pvs(Lcom/bytedance/sdk/openadsdk/qh/pvs/icD;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$7;->vG:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$7;->icD:Lcom/bytedance/sdk/openadsdk/utils/gA;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/utils/gA;->vG()J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/Jd/pvs;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;JZ)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$7;->NB:Lcom/bytedance/sdk/openadsdk/component/sUS$icD;

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/component/sUS$icD;->pvs()V

    return-void
.end method
