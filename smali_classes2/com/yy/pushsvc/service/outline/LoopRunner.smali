.class Lcom/yy/pushsvc/service/outline/LoopRunner;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field volatile lastDelaySec:J

.field private final mPushExecutor:Lcom/yy/pushsvc/executor/IPushExecutor;

.field volatile runnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0xf

    iput-wide v0, p0, Lcom/yy/pushsvc/service/outline/LoopRunner;->lastDelaySec:J

    new-instance v0, Lcom/yy/pushsvc/executor/DefaultQueueExecutor;

    const-string v1, "outline"

    invoke-direct {v0, v1}, Lcom/yy/pushsvc/executor/DefaultQueueExecutor;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/pushsvc/service/outline/LoopRunner;->mPushExecutor:Lcom/yy/pushsvc/executor/IPushExecutor;

    iput-object p1, p0, Lcom/yy/pushsvc/service/outline/LoopRunner;->runnable:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public declared-synchronized onStart()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/pushsvc/service/outline/LoopRunner;->mPushExecutor:Lcom/yy/pushsvc/executor/IPushExecutor;

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized onStop()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/pushsvc/service/outline/LoopRunner;->mPushExecutor:Lcom/yy/pushsvc/executor/IPushExecutor;

    invoke-interface {v0, p0}, Lcom/yy/pushsvc/executor/IPushExecutor;->cancel(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized onUpdate(J)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iput-wide p1, p0, Lcom/yy/pushsvc/service/outline/LoopRunner;->lastDelaySec:J

    iget-object p1, p0, Lcom/yy/pushsvc/service/outline/LoopRunner;->mPushExecutor:Lcom/yy/pushsvc/executor/IPushExecutor;

    invoke-interface {p1, p0}, Lcom/yy/pushsvc/executor/IPushExecutor;->cancel(Ljava/lang/Runnable;)V

    iget-wide p1, p0, Lcom/yy/pushsvc/service/outline/LoopRunner;->lastDelaySec:J

    const-wide/16 v0, -0x1

    cmp-long v2, p1, v0

    if-eqz v2, :cond_2

    iget-wide p1, p0, Lcom/yy/pushsvc/service/outline/LoopRunner;->lastDelaySec:J

    const-wide/16 v0, 0x12c

    const-wide/16 v2, 0xf

    cmp-long v4, p1, v2

    if-gtz v4, :cond_0

    move-wide v0, v2

    goto :goto_0

    :cond_0
    iget-wide p1, p0, Lcom/yy/pushsvc/service/outline/LoopRunner;->lastDelaySec:J

    cmp-long v2, p1, v0

    if-ltz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/yy/pushsvc/service/outline/LoopRunner;->lastDelaySec:J

    :goto_0
    iput-wide v0, p0, Lcom/yy/pushsvc/service/outline/LoopRunner;->lastDelaySec:J

    iget-object p1, p0, Lcom/yy/pushsvc/service/outline/LoopRunner;->mPushExecutor:Lcom/yy/pushsvc/executor/IPushExecutor;

    iget-wide v0, p0, Lcom/yy/pushsvc/service/outline/LoopRunner;->lastDelaySec:J

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    invoke-interface {p1, p0, v0, v1}, Lcom/yy/pushsvc/executor/IPushExecutor;->execute(Ljava/lang/Runnable;J)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p1

    const-string p2, "LoopRunner Current Service Stop, Start On Next AppStart"

    invoke-virtual {p1, p2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/yy/pushsvc/service/outline/LoopRunner;->runnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/pushsvc/service/outline/LoopRunner;->runnable:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "LoopRunner, LoopRunner exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method
