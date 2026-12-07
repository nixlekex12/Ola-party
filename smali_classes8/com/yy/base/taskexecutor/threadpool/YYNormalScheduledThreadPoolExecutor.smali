.class public Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor;
.super Ljava/util/concurrent/ScheduledThreadPoolExecutor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$UncaughtThrowableStrategy;
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$UncaughtThrowableStrategy;


# direct methods
.method public constructor <init>(IJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ThreadFactory;Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$UncaughtThrowableStrategy;)V
    .locals 1

    invoke-static {p1}, Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor;->a(I)Ljava/util/concurrent/RejectedExecutionHandler;

    move-result-object v0

    invoke-direct {p0, p1, p5, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    invoke-virtual {p0, p2, p3, p4}, Ljava/util/concurrent/ThreadPoolExecutor;->setKeepAliveTime(JLjava/util/concurrent/TimeUnit;)V

    iput-object p6, p0, Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor;->a:Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$UncaughtThrowableStrategy;

    return-void
.end method

.method public constructor <init>(ILcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$UncaughtThrowableStrategy;Ljava/lang/String;)V
    .locals 7

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v5, Lcom/yy/base/taskexecutor/a;

    invoke-direct {v5, p3}, Lcom/yy/base/taskexecutor/a;-><init>(Ljava/lang/String;)V

    const-wide/16 v2, 0x14

    move-object v0, p0

    move v1, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor;-><init>(IJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ThreadFactory;Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$UncaughtThrowableStrategy;)V

    return-void
.end method

.method private static a(I)Ljava/util/concurrent/RejectedExecutionHandler;
    .locals 0

    new-instance p0, Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$a;

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$a;-><init>()V

    return-object p0
.end method


# virtual methods
.method protected afterExecute(Ljava/lang/Runnable;Ljava/lang/Throwable;)V
    .locals 0

    invoke-super {p0, p1, p2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->afterExecute(Ljava/lang/Runnable;Ljava/lang/Throwable;)V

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

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    iget-object p2, p0, Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor;->a:Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$UncaughtThrowableStrategy;

    invoke-virtual {p2, p1}, Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$UncaughtThrowableStrategy;->handle(Ljava/lang/Throwable;)V

    :cond_0
    :goto_1
    return-void
.end method

.method public allowCoreThreadTimeOut(Z)V
    .locals 0

    const/4 p1, 0x0

    invoke-super {p0, p1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-void
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-super {p0, p1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected newTaskFor(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/RunnableFuture;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Runnable;",
            "TT;)",
            "Ljava/util/concurrent/RunnableFuture<",
            "TT;>;"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->newTaskFor(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/RunnableFuture;

    move-result-object p1

    return-object p1
.end method

.method public shutdown()V
    .locals 0

    return-void
.end method

.method public shutdownNow()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method
