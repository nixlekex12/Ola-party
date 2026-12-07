.class public Lcom/yy/base/taskexecutor/threadpool/YYNormalThreadPoolExecutor;
.super Ljava/util/concurrent/ThreadPoolExecutor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/base/taskexecutor/threadpool/YYNormalThreadPoolExecutor$MyLinkedBlockingQueque;,
        Lcom/yy/base/taskexecutor/threadpool/YYNormalThreadPoolExecutor$MyLinkedBlockingDeque;,
        Lcom/yy/base/taskexecutor/threadpool/YYNormalThreadPoolExecutor$UncaughtThrowableStrategy;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final b:Lcom/yy/base/taskexecutor/threadpool/YYNormalThreadPoolExecutor$UncaughtThrowableStrategy;

.field private final c:Ljava/util/concurrent/RejectedExecutionHandler;


# direct methods
.method public constructor <init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ThreadFactory;Lcom/yy/base/taskexecutor/threadpool/YYNormalThreadPoolExecutor$UncaughtThrowableStrategy;)V
    .locals 14

    move-object v9, p0

    move v10, p1

    move/from16 v11, p2

    const/4 v12, 0x1

    if-le v11, v12, :cond_0

    add-int/lit8 v0, v11, 0x2

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v11

    :goto_0
    invoke-static {}, Lcom/yy/base/utils/d1;->q()Z

    move-result v0

    const-string v13, "threadpool_queue_opt"

    if-eqz v0, :cond_2

    invoke-static {v13, v12}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v12, :cond_2

    new-instance v0, Lcom/yy/base/taskexecutor/threadpool/YYNormalThreadPoolExecutor$MyLinkedBlockingDeque;

    if-le v11, v12, :cond_1

    add-int/lit8 v1, v11, 0x2

    goto :goto_1

    :cond_1
    move v1, v11

    :goto_1
    invoke-direct {v0, p1, v1}, Lcom/yy/base/taskexecutor/threadpool/YYNormalThreadPoolExecutor$MyLinkedBlockingDeque;-><init>(II)V

    goto :goto_3

    :cond_2
    new-instance v0, Lcom/yy/base/taskexecutor/threadpool/YYNormalThreadPoolExecutor$MyLinkedBlockingQueque;

    if-le v11, v12, :cond_3

    add-int/lit8 v1, v11, 0x2

    goto :goto_2

    :cond_3
    move v1, v11

    :goto_2
    invoke-direct {v0, p1, v1}, Lcom/yy/base/taskexecutor/threadpool/YYNormalThreadPoolExecutor$MyLinkedBlockingQueque;-><init>(II)V

    :goto_3
    move-object v6, v0

    invoke-static/range {p1 .. p2}, Lcom/yy/base/taskexecutor/threadpool/YYNormalThreadPoolExecutor;->a(II)Ljava/util/concurrent/RejectedExecutionHandler;

    move-result-object v8

    move-object v0, p0

    move v1, p1

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v9, Lcom/yy/base/taskexecutor/threadpool/YYNormalThreadPoolExecutor;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    iput-object v0, v9, Lcom/yy/base/taskexecutor/threadpool/YYNormalThreadPoolExecutor;->c:Ljava/util/concurrent/RejectedExecutionHandler;

    invoke-static {}, Lcom/yy/base/utils/d1;->q()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v13, v12}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v12, :cond_4

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    check-cast v0, Lcom/yy/base/taskexecutor/threadpool/YYNormalThreadPoolExecutor$MyLinkedBlockingDeque;

    iput-object v9, v0, Lcom/yy/base/taskexecutor/threadpool/YYNormalThreadPoolExecutor$MyLinkedBlockingDeque;->mPool:Ljava/util/concurrent/ThreadPoolExecutor;

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    check-cast v0, Lcom/yy/base/taskexecutor/threadpool/YYNormalThreadPoolExecutor$MyLinkedBlockingQueque;

    iput-object v9, v0, Lcom/yy/base/taskexecutor/threadpool/YYNormalThreadPoolExecutor$MyLinkedBlockingQueque;->mPool:Ljava/util/concurrent/ThreadPoolExecutor;

    :goto_4
    move-object/from16 v0, p7

    iput-object v0, v9, Lcom/yy/base/taskexecutor/threadpool/YYNormalThreadPoolExecutor;->b:Lcom/yy/base/taskexecutor/threadpool/YYNormalThreadPoolExecutor$UncaughtThrowableStrategy;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    if-le v11, v12, :cond_5

    add-int/lit8 v1, v11, 0x2

    move v11, v1

    :cond_5
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v12

    const-string v1, "YYNormalThreadPoolExecutor"

    const-string v2, "init corePoolSize:%d, maximumPoolSize:%d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/a;->q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static a(II)Ljava/util/concurrent/RejectedExecutionHandler;
    .locals 0

    new-instance p0, Lcom/yy/base/taskexecutor/threadpool/YYNormalThreadPoolExecutor$a;

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/threadpool/YYNormalThreadPoolExecutor$a;-><init>()V

    return-object p0
.end method


# virtual methods
.method protected afterExecute(Ljava/lang/Runnable;Ljava/lang/Throwable;)V
    .locals 0

    invoke-super {p0, p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->afterExecute(Ljava/lang/Runnable;Ljava/lang/Throwable;)V

    if-nez p2, :cond_0

    instance-of p2, p1, Ljava/util/concurrent/Future;

    if-eqz p2, :cond_0

    check-cast p1, Ljava/util/concurrent/Future;

    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result p2

    if-nez p2, :cond_0

    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    iget-object p2, p0, Lcom/yy/base/taskexecutor/threadpool/YYNormalThreadPoolExecutor;->b:Lcom/yy/base/taskexecutor/threadpool/YYNormalThreadPoolExecutor$UncaughtThrowableStrategy;

    if-eqz p2, :cond_0

    :goto_0
    iget-object p2, p0, Lcom/yy/base/taskexecutor/threadpool/YYNormalThreadPoolExecutor;->b:Lcom/yy/base/taskexecutor/threadpool/YYNormalThreadPoolExecutor$UncaughtThrowableStrategy;

    invoke-virtual {p2, p1}, Lcom/yy/base/taskexecutor/threadpool/YYNormalThreadPoolExecutor$UncaughtThrowableStrategy;->handle(Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception p1

    iget-object p2, p0, Lcom/yy/base/taskexecutor/threadpool/YYNormalThreadPoolExecutor;->b:Lcom/yy/base/taskexecutor/threadpool/YYNormalThreadPoolExecutor$UncaughtThrowableStrategy;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    return-void
.end method

.method public allowCoreThreadTimeOut(Z)V
    .locals 0

    invoke-super {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-void
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-super {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public shutdown()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "YYNormalThreadPoolExecutor"

    const-string v2, "shutdown"

    invoke-static {v1, v2, v0}, Lcom/yy/base/a;->q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    return-void
.end method

.method public shutdownNow()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "YYNormalThreadPoolExecutor"

    const-string v2, "shutdownNow"

    invoke-static {v1, v2, v0}, Lcom/yy/base/a;->q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/base/taskexecutor/threadpool/YYNormalThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-super {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "[maxPoolSize:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getMaximumPoolSize()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",isTerminating:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->isTerminating()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",isShownDown:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->isTerminating()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
