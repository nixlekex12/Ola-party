.class public Lcom/bytedance/sdk/openadsdk/core/ugen/icD;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static pvs(Landroid/content/Context;)V
    .locals 3

    invoke-static {}, Lcom/bytedance/adsdk/ugeno/vG;->pvs()Lcom/bytedance/adsdk/ugeno/vG;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/ugen/icD$1;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/ugen/icD$1;-><init>()V

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/ugen/pvs;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/core/ugen/pvs;-><init>()V

    invoke-virtual {v0, p0, v1, v2}, Lcom/bytedance/adsdk/ugeno/vG;->pvs(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/core/vG;Lcom/bytedance/adsdk/ugeno/pvs;)V

    return-void
.end method
