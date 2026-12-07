.class public Lcom/bytedance/sdk/openadsdk/mnm/pvs/Jd;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;Lcom/bytedance/sdk/openadsdk/mnm/pvs/pvs;Lcom/bytedance/sdk/openadsdk/mnm/pvs/NB$pvs;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->RGX()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mnm/pvs/Jd$1;

    const-string v1, "mrc_report"

    invoke-direct {v0, v1, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mnm/pvs/Jd$1;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/cR;Lcom/bytedance/sdk/openadsdk/mnm/pvs/pvs;Lcom/bytedance/sdk/openadsdk/mnm/pvs/NB$pvs;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ae;->vG(Lcom/bytedance/sdk/component/so/so;)V

    return-void
.end method
