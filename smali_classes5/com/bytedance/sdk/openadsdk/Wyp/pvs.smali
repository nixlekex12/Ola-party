.class public Lcom/bytedance/sdk/openadsdk/Wyp/pvs;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static synthetic icD()V
    .locals 0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs;->vG()V

    return-void
.end method

.method public static pvs()V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ae;->NB()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs$1;

    const-string v1, "DailyTaskHelper"

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs$1;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ae;->pvs(Lcom/bytedance/sdk/component/so/so;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs;->vG()V

    return-void
.end method

.method private static vG()V
    .locals 0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/icD/pvs/pvs;->icD()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;->Jd()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/icD/pvs/sUS;->pvs()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/uc;->pvs()V

    return-void
.end method
