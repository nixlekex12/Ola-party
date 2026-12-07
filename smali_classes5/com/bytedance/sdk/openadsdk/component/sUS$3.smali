.class Lcom/bytedance/sdk/openadsdk/component/sUS$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/vA$pvs;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/AdSlot;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic icD:Lcom/bytedance/sdk/openadsdk/core/model/ny;

.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field final synthetic vG:Lcom/bytedance/sdk/openadsdk/component/sUS;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/sUS;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/ny;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$3;->vG:Lcom/bytedance/sdk/openadsdk/component/sUS;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$3;->pvs:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$3;->icD:Lcom/bytedance/sdk/openadsdk/core/model/ny;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pvs(ILjava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$3;->vG:Lcom/bytedance/sdk/openadsdk/component/sUS;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$3;->pvs:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/component/sUS;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/openadsdk/core/model/pvs;Lcom/bytedance/sdk/openadsdk/core/model/icD;)V
    .locals 2

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/pvs;->vG()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/pvs;->vG()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/pvs;->vG()Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/model/cR;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->OUT()Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/NB/pvs;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->yTz()I

    move-result v0

    invoke-direct {p2, v0, p1}, Lcom/bytedance/sdk/openadsdk/component/NB/pvs;-><init>(ILcom/bytedance/sdk/openadsdk/core/model/cR;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$3;->vG:Lcom/bytedance/sdk/openadsdk/component/sUS;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/component/NB/pvs;)V

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/NB/pvs;->icD()Lcom/bytedance/sdk/openadsdk/core/model/cR;

    move-result-object p1

    const/4 p2, 0x1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$3;->icD:Lcom/bytedance/sdk/openadsdk/core/model/ny;

    invoke-static {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/component/Jd/pvs;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;ILcom/bytedance/sdk/openadsdk/core/model/ny;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$3;->vG:Lcom/bytedance/sdk/openadsdk/component/sUS;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$3;->pvs:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/component/sUS;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-void

    :cond_1
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->NB(Lcom/bytedance/sdk/openadsdk/core/model/cR;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$3;->vG:Lcom/bytedance/sdk/openadsdk/component/sUS;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$3;->pvs:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$3;->icD:Lcom/bytedance/sdk/openadsdk/core/model/ny;

    invoke-static {p2, p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/component/sUS;Lcom/bytedance/sdk/openadsdk/core/model/cR;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/ny;)V

    return-void

    :cond_2
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$3;->vG:Lcom/bytedance/sdk/openadsdk/component/sUS;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$3;->pvs:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$3;->icD:Lcom/bytedance/sdk/openadsdk/core/model/ny;

    invoke-static {p2, p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/sUS;->icD(Lcom/bytedance/sdk/openadsdk/component/sUS;Lcom/bytedance/sdk/openadsdk/core/model/cR;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/ny;)V

    return-void

    :cond_3
    :goto_0
    const/4 p1, -0x3

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/core/model/icD;->pvs(I)V

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/icD;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/icD;)V

    return-void
.end method
