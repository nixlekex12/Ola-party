.class Lcom/bytedance/sdk/openadsdk/component/sUS$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/component/sUS$icD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/sUS;->icD(Lcom/bytedance/sdk/openadsdk/core/model/cR;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/ny;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Jd:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field final synthetic NB:Lcom/bytedance/sdk/openadsdk/component/sUS;

.field final synthetic icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

.field final synthetic pvs:I

.field final synthetic vG:Lcom/bytedance/sdk/openadsdk/core/model/ny;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/sUS;ILcom/bytedance/sdk/openadsdk/core/model/cR;Lcom/bytedance/sdk/openadsdk/core/model/ny;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$5;->NB:Lcom/bytedance/sdk/openadsdk/component/sUS;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$5;->pvs:I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$5;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$5;->vG:Lcom/bytedance/sdk/openadsdk/core/model/ny;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$5;->Jd:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pvs()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$5;->NB:Lcom/bytedance/sdk/openadsdk/component/sUS;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$5;->Jd:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/component/sUS;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/openadsdk/qh/pvs/icD;)V
    .locals 2

    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/NB/pvs;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$5;->pvs:I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$5;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-direct {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/NB/pvs;-><init>(ILcom/bytedance/sdk/openadsdk/core/model/cR;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$5;->NB:Lcom/bytedance/sdk/openadsdk/component/sUS;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/component/NB/pvs;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/NB/pvs;->icD()Lcom/bytedance/sdk/openadsdk/core/model/cR;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$5;->vG:Lcom/bytedance/sdk/openadsdk/core/model/ny;

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/Jd/pvs;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;ILcom/bytedance/sdk/openadsdk/core/model/ny;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$5;->NB:Lcom/bytedance/sdk/openadsdk/component/sUS;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$5;->Jd:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/component/sUS;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-void
.end method
