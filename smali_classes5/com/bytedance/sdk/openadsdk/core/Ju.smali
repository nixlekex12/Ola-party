.class public Lcom/bytedance/sdk/openadsdk/core/Ju;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static Jd:F

.field public static NB:J

.field public static icD:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile pvs:Z

.field private static volatile sUS:I

.field private static volatile so:Landroid/os/Handler;

.field public static vG:J

.field private static volatile yiw:Landroid/os/HandlerThread;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/Ju;->icD:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v2, 0x0

    sput-wide v2, Lcom/bytedance/sdk/openadsdk/core/Ju;->vG:J

    sput v1, Lcom/bytedance/sdk/openadsdk/core/Ju;->sUS:I

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, Lcom/bytedance/sdk/openadsdk/core/Ju;->Jd:F

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/Ju;->so:Landroid/os/Handler;

    new-instance v0, Lcom/yy/base/taskexecutor/hook/b;

    const-string v1, "csj_init_handle"

    const/16 v2, 0xa

    const-string v3, "\u200bcom.bytedance.sdk.openadsdk.core.Ju"

    const-string v4, "com.bytedance.sdk.openadsdk.core.Ju#<clinit>"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/base/taskexecutor/hook/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/Ju;->yiw:Landroid/os/HandlerThread;

    invoke-static {v0, v3}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/sdk/openadsdk/core/Ju;->NB:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Jd()I
    .locals 1

    sget v0, Lcom/bytedance/sdk/openadsdk/core/Ju;->sUS:I

    return v0
.end method

.method public static NB()Z
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Ju;->Jd()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static icD()Landroid/os/Handler;
    .locals 6

    const-class v0, Lcom/bytedance/sdk/openadsdk/core/Ju;

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/Ju;->yiw:Landroid/os/HandlerThread;

    if-eqz v1, :cond_2

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/Ju;->yiw:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/Ju;->so:Landroid/os/Handler;

    if-nez v1, :cond_5

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/Ju;->so:Landroid/os/Handler;

    if-nez v1, :cond_1

    new-instance v1, Landroid/os/Handler;

    sget-object v2, Lcom/bytedance/sdk/openadsdk/core/Ju;->yiw:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/core/Ju;->so:Landroid/os/Handler;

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
    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/Ju;->yiw:Landroid/os/HandlerThread;

    if-eqz v1, :cond_3

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/Ju;->yiw:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    new-instance v1, Lcom/yy/base/taskexecutor/hook/b;

    const-string v2, "csj_init_handle"

    const/4 v3, -0x1

    const-string v4, "\u200bcom.bytedance.sdk.openadsdk.core.Ju"

    const-string v5, "com.bytedance.sdk.openadsdk.core.Ju#icD"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/yy/base/taskexecutor/hook/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/core/Ju;->yiw:Landroid/os/HandlerThread;

    const-string v2, "\u200bcom.bytedance.sdk.openadsdk.core.Ju"

    invoke-static {v1, v2}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    sget-object v2, Lcom/bytedance/sdk/openadsdk/core/Ju;->yiw:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/core/Ju;->so:Landroid/os/Handler;

    :cond_4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    :goto_1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/Ju;->so:Landroid/os/Handler;

    return-object v0

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static pvs()J
    .locals 2

    sget-wide v0, Lcom/bytedance/sdk/openadsdk/core/Ju;->NB:J

    return-wide v0
.end method

.method public static pvs(I)V
    .locals 0

    sput p0, Lcom/bytedance/sdk/openadsdk/core/Ju;->sUS:I

    return-void
.end method

.method public static pvs(J)V
    .locals 0

    sput-wide p0, Lcom/bytedance/sdk/openadsdk/core/Ju;->NB:J

    return-void
.end method

.method public static sUS()V
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lcom/bytedance/sdk/openadsdk/core/Ju;->vG:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x2710

    cmp-long v6, v2, v4

    if-gtz v6, :cond_0

    return-void

    :cond_0
    sput-wide v0, Lcom/bytedance/sdk/openadsdk/core/Ju;->vG:J

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/Ju$1;

    const-string v1, "onSharedPreferenceChanged"

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Ju$1;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ae;->pvs(Lcom/bytedance/sdk/component/so/so;)V

    return-void
.end method

.method public static vG()Landroid/os/Handler;
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0
.end method
