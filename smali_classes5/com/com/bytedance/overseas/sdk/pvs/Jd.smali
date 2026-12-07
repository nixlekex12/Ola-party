.class public Lcom/com/bytedance/overseas/sdk/pvs/Jd;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static pvs(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/cR;Ljava/lang/String;)Lcom/com/bytedance/overseas/sdk/pvs/vG;
    .locals 1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/jlb;->so(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/com/bytedance/overseas/sdk/pvs/icD;

    invoke-direct {v0, p0, p1, p2}, Lcom/com/bytedance/overseas/sdk/pvs/icD;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/cR;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/com/bytedance/overseas/sdk/pvs/pvs;

    invoke-direct {v0, p0, p1, p2}, Lcom/com/bytedance/overseas/sdk/pvs/pvs;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/cR;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method
