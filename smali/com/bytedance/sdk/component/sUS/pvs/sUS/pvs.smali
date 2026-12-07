.class public Lcom/bytedance/sdk/component/sUS/pvs/sUS/pvs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile pvs:Lcom/bytedance/sdk/component/sUS/pvs/sUS/icD;


# direct methods
.method public static pvs()Lcom/bytedance/sdk/component/sUS/pvs/sUS/icD;
    .locals 5

    sget-object v0, Lcom/bytedance/sdk/component/sUS/pvs/sUS/pvs;->pvs:Lcom/bytedance/sdk/component/sUS/pvs/sUS/icD;

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/sdk/component/sUS/pvs/sUS/icD;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/component/sUS/pvs/sUS/pvs;->pvs:Lcom/bytedance/sdk/component/sUS/pvs/sUS/icD;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/sdk/component/sUS/pvs/sUS/vG;

    invoke-static {}, Lcom/bytedance/sdk/component/sUS/pvs/so;->yiw()Lcom/bytedance/sdk/component/sUS/pvs/so;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/sUS/pvs/so;->sUS()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lcom/bytedance/sdk/component/sUS/pvs/sUS/sUS;

    invoke-static {}, Lcom/bytedance/sdk/component/sUS/pvs/so;->yiw()Lcom/bytedance/sdk/component/sUS/pvs/so;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/sUS/pvs/so;->sUS()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/bytedance/sdk/component/sUS/pvs/sUS/sUS;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, v2, v3}, Lcom/bytedance/sdk/component/sUS/pvs/sUS/vG;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/sUS/pvs/sUS/NB;)V

    sput-object v1, Lcom/bytedance/sdk/component/sUS/pvs/sUS/pvs;->pvs:Lcom/bytedance/sdk/component/sUS/pvs/sUS/icD;

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/component/sUS/pvs/sUS/pvs;->pvs:Lcom/bytedance/sdk/component/sUS/pvs/sUS/icD;

    return-object v0
.end method
