.class public Lcom/bytedance/sdk/openadsdk/mnm/pvs/yiw;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/mnm/pvs/yiw$pvs;
    }
.end annotation


# static fields
.field private static icD:Landroid/os/HandlerThread;

.field private static pvs:Lcom/bytedance/sdk/openadsdk/mnm/pvs/yiw$pvs;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static icD()V
    .locals 5

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mnm/pvs/yiw;->pvs:Lcom/bytedance/sdk/openadsdk/mnm/pvs/yiw$pvs;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mnm/pvs/yiw;->icD:Landroid/os/HandlerThread;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    const-class v0, Lcom/bytedance/sdk/openadsdk/mnm/pvs/yiw;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Lcom/bytedance/sdk/openadsdk/mnm/pvs/yiw;->icD:Landroid/os/HandlerThread;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    new-instance v1, Lcom/yy/base/taskexecutor/hook/b;

    const-string v2, "csj_MRC"

    const-string v3, "\u200bcom.bytedance.sdk.openadsdk.mnm.pvs.yiw"

    const-string v4, "com.bytedance.sdk.openadsdk.mnm.pvs.yiw#icD"

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/base/taskexecutor/hook/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/mnm/pvs/yiw;->icD:Landroid/os/HandlerThread;

    const-string v2, "\u200bcom.bytedance.sdk.openadsdk.mnm.pvs.yiw"

    invoke-static {v1, v2}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mnm/pvs/yiw$pvs;

    sget-object v2, Lcom/bytedance/sdk/openadsdk/mnm/pvs/yiw;->icD:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/bytedance/sdk/openadsdk/mnm/pvs/yiw$pvs;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/mnm/pvs/yiw;->pvs:Lcom/bytedance/sdk/openadsdk/mnm/pvs/yiw$pvs;

    :cond_4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    const-string v1, "MRC"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Ju;->pvs(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static icD(Lcom/bytedance/sdk/openadsdk/mnm/pvs/icD;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mnm/pvs/yiw;->pvs:Lcom/bytedance/sdk/openadsdk/mnm/pvs/yiw$pvs;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mnm/pvs/icD;->qh()Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mnm/pvs/yiw;->pvs:Lcom/bytedance/sdk/openadsdk/mnm/pvs/yiw$pvs;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mnm/pvs/yiw;->pvs:Lcom/bytedance/sdk/openadsdk/mnm/pvs/yiw$pvs;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeMessages(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public static pvs()V
    .locals 0

    return-void
.end method

.method public static pvs(Lcom/bytedance/sdk/openadsdk/mnm/pvs/icD;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mnm/pvs/yiw;->icD()V

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mnm/pvs/yiw;->pvs:Lcom/bytedance/sdk/openadsdk/mnm/pvs/yiw$pvs;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/mnm/pvs/yiw$pvs;->pvs(Lcom/bytedance/sdk/openadsdk/mnm/pvs/icD;)V

    :cond_1
    return-void
.end method
