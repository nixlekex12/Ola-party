.class public Lcom/bytedance/sdk/openadsdk/component/reward/icD/sUS;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;)Lcom/bytedance/sdk/openadsdk/component/reward/icD/icD;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/model/zM;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/model/zM;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/zM;->aSt()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/icD/NB;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/icD/NB;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;)V

    return-object v0

    :cond_0
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/rCZ;->qh(Lcom/bytedance/sdk/openadsdk/core/model/cR;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/icD/Mxy;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/icD/Mxy;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;)V

    return-object v0

    :cond_1
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/icD/yiw;->vG(Lcom/bytedance/sdk/openadsdk/core/model/cR;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/icD/yiw;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/icD/yiw;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;)V

    return-object v0

    :cond_2
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/icD/so;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/icD/so;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/icD/so;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;)V

    return-object v0

    :cond_3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/icD/Mxy;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/icD/Mxy;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/icD/Mxy;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;)V

    return-object v0

    :cond_4
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/icD/vG;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/icD/vG;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/icD/vG;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;)V

    return-object v0

    :cond_5
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/icD/Jd;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/icD/Jd;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;)V

    return-object v0
.end method
