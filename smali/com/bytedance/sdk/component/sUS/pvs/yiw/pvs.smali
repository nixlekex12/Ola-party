.class public Lcom/bytedance/sdk/component/sUS/pvs/yiw/pvs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile icD:Landroid/os/Handler; = null

.field private static volatile pvs:Landroid/os/HandlerThread; = null

.field private static vG:I = 0xbb8


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/yy/base/taskexecutor/hook/b;

    const-string v1, "csj_ad_log"

    const/16 v2, 0xa

    const-string v3, "\u200bcom.bytedance.sdk.component.sUS.pvs.yiw.pvs"

    const-string v4, "com.bytedance.sdk.component.sUS.pvs.yiw.pvs#<clinit>"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/base/taskexecutor/hook/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/bytedance/sdk/component/sUS/pvs/yiw/pvs;->pvs:Landroid/os/HandlerThread;

    invoke-static {v0, v3}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static icD()I
    .locals 1

    sget v0, Lcom/bytedance/sdk/component/sUS/pvs/yiw/pvs;->vG:I

    if-gtz v0, :cond_0

    const/16 v0, 0xbb8

    sput v0, Lcom/bytedance/sdk/component/sUS/pvs/yiw/pvs;->vG:I

    :cond_0
    sget v0, Lcom/bytedance/sdk/component/sUS/pvs/yiw/pvs;->vG:I

    return v0
.end method

.method public static pvs()Landroid/os/Handler;
    .locals 6

    const-class v0, Lcom/bytedance/sdk/component/sUS/pvs/yiw/pvs;

    sget-object v1, Lcom/bytedance/sdk/component/sUS/pvs/yiw/pvs;->pvs:Landroid/os/HandlerThread;

    if-eqz v1, :cond_2

    sget-object v1, Lcom/bytedance/sdk/component/sUS/pvs/yiw/pvs;->pvs:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/bytedance/sdk/component/sUS/pvs/yiw/pvs;->icD:Landroid/os/Handler;

    if-nez v1, :cond_5

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/component/sUS/pvs/yiw/pvs;->icD:Landroid/os/Handler;

    if-nez v1, :cond_1

    new-instance v1, Landroid/os/Handler;

    sget-object v2, Lcom/bytedance/sdk/component/sUS/pvs/yiw/pvs;->pvs:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/sdk/component/sUS/pvs/yiw/pvs;->icD:Landroid/os/Handler;

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_2
    :goto_0
    monitor-enter v0

    :try_start_1
    sget-object v1, Lcom/bytedance/sdk/component/sUS/pvs/yiw/pvs;->pvs:Landroid/os/HandlerThread;

    if-eqz v1, :cond_3

    sget-object v1, Lcom/bytedance/sdk/component/sUS/pvs/yiw/pvs;->pvs:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    new-instance v1, Lcom/yy/base/taskexecutor/hook/b;

    const-string v2, "csj_init_handle"

    const/4 v3, -0x1

    const-string v4, "\u200bcom.bytedance.sdk.component.sUS.pvs.yiw.pvs"

    const-string v5, "com.bytedance.sdk.component.sUS.pvs.yiw.pvs#pvs"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/yy/base/taskexecutor/hook/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/bytedance/sdk/component/sUS/pvs/yiw/pvs;->pvs:Landroid/os/HandlerThread;

    const-string v2, "\u200bcom.bytedance.sdk.component.sUS.pvs.yiw.pvs"

    invoke-static {v1, v2}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    sget-object v2, Lcom/bytedance/sdk/component/sUS/pvs/yiw/pvs;->pvs:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/sdk/component/sUS/pvs/yiw/pvs;->icD:Landroid/os/Handler;

    :cond_4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    :goto_1
    sget-object v0, Lcom/bytedance/sdk/component/sUS/pvs/yiw/pvs;->icD:Landroid/os/Handler;

    return-object v0

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method
