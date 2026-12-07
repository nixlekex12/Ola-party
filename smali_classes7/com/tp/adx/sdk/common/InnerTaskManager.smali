.class public Lcom/tp/adx/sdk/common/InnerTaskManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static g:Lcom/tp/adx/sdk/common/InnerTaskManager;


# instance fields
.field public a:Ljava/util/concurrent/ExecutorService;

.field public b:Ljava/util/concurrent/ExecutorService;

.field public c:Landroid/os/HandlerThread;

.field public d:Landroid/os/Handler;

.field public e:Ljava/util/concurrent/ExecutorService;

.field public f:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "\u200bcom.tp.adx.sdk.common.InnerTaskManager"

    const-string v1, "com.tp.adx.sdk.common.InnerTaskManager#<init>"

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/hook/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iput-object v2, p0, Lcom/tp/adx/sdk/common/InnerTaskManager;->a:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/hook/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iput-object v2, p0, Lcom/tp/adx/sdk/common/InnerTaskManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/tp/adx/sdk/common/InnerTaskManager;->f:Landroid/os/Handler;

    new-instance v2, Lcom/yy/base/taskexecutor/hook/b;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "tp-thread-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0, v1}, Lcom/yy/base/taskexecutor/hook/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/tp/adx/sdk/common/InnerTaskManager;->c:Landroid/os/HandlerThread;

    invoke-static {v2, v0}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v2, Landroid/os/Handler;

    iget-object v3, p0, Lcom/tp/adx/sdk/common/InnerTaskManager;->c:Landroid/os/HandlerThread;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/tp/adx/sdk/common/InnerTaskManager;->d:Landroid/os/Handler;

    const/4 v2, 0x4

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/hook/a;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/tp/adx/sdk/common/InnerTaskManager;->e:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/tp/adx/sdk/common/InnerTaskManager;
    .locals 2

    const-class v0, Lcom/tp/adx/sdk/common/InnerTaskManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/tp/adx/sdk/common/InnerTaskManager;->g:Lcom/tp/adx/sdk/common/InnerTaskManager;

    if-nez v1, :cond_0

    new-instance v1, Lcom/tp/adx/sdk/common/InnerTaskManager;

    invoke-direct {v1}, Lcom/tp/adx/sdk/common/InnerTaskManager;-><init>()V

    sput-object v1, Lcom/tp/adx/sdk/common/InnerTaskManager;->g:Lcom/tp/adx/sdk/common/InnerTaskManager;

    :cond_0
    sget-object v1, Lcom/tp/adx/sdk/common/InnerTaskManager;->g:Lcom/tp/adx/sdk/common/InnerTaskManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public downloadRun(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/tp/adx/sdk/common/InnerTaskManager;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getThreadHandler()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/tp/adx/sdk/common/InnerTaskManager;->d:Landroid/os/Handler;

    return-object v0
.end method

.method public runHttpPool(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/tp/adx/sdk/common/InnerTaskManager;->e:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public runNormalTask(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/tp/adx/sdk/common/InnerTaskManager;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public runOnMainThread(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/tp/adx/sdk/common/InnerTaskManager;->f:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public runOnMainThreadDelayed(Ljava/lang/Runnable;J)V
    .locals 1

    iget-object v0, p0, Lcom/tp/adx/sdk/common/InnerTaskManager;->f:Landroid/os/Handler;

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
