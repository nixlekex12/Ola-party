.class public Lcom/bytedance/sdk/openadsdk/core/Jd/icD;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static icD()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/icD;->vG()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/vG/pvs;->vG()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Jd/pvs;->pvs()Lcom/bytedance/sdk/openadsdk/core/Jd/pvs;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Jd/pvs;->vG()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static pvs()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/icD;->vG()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/vG/pvs;->icD()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Jd/pvs;->pvs()Lcom/bytedance/sdk/openadsdk/core/Jd/pvs;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Jd/pvs;->icD()Z

    move-result v0

    return v0
.end method

.method public static pvs(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/icD;->vG()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/multipro/vG/pvs;->pvs(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Jd/pvs;->pvs()Lcom/bytedance/sdk/openadsdk/core/Jd/pvs;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/Jd/pvs;->pvs(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
