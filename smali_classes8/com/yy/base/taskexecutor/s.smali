.class public Lcom/yy/base/taskexecutor/s;
.super Ljava/util/concurrent/ThreadPoolExecutor;
.source "SourceFile"


# static fields
.field private static j:Ljava/util/concurrent/RejectedExecutionHandler;


# instance fields
.field private a:I

.field private b:I

.field private c:J

.field private d:Ljava/util/concurrent/TimeUnit;

.field private f:Ljava/util/concurrent/ThreadFactory;

.field private g:Ljava/util/concurrent/RejectedExecutionHandler;

.field private h:Lcom/yy/base/taskexecutor/p;

.field private i:Lcom/yy/base/taskexecutor/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/base/taskexecutor/s$a;

    invoke-direct {v0}, Lcom/yy/base/taskexecutor/s$a;-><init>()V

    sput-object v0, Lcom/yy/base/taskexecutor/s;->j:Ljava/util/concurrent/RejectedExecutionHandler;

    return-void
.end method

.method public constructor <init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    new-instance v7, Lcom/yy/base/taskexecutor/threadpool/d;

    move-object/from16 v8, p7

    invoke-direct {v7, v8}, Lcom/yy/base/taskexecutor/threadpool/d;-><init>(Ljava/lang/String;)V

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v8}, Lcom/yy/base/taskexecutor/s;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;",
            "Ljava/util/concurrent/ThreadFactory;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    sget-object v8, Lcom/yy/base/taskexecutor/s;->j:Ljava/util/concurrent/RejectedExecutionHandler;

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lcom/yy/base/taskexecutor/s;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;",
            "Ljava/util/concurrent/ThreadFactory;",
            "Ljava/util/concurrent/RejectedExecutionHandler;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct/range {p0 .. p8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput p1, p0, Lcom/yy/base/taskexecutor/s;->a:I

    iput p2, p0, Lcom/yy/base/taskexecutor/s;->b:I

    iput-object p5, p0, Lcom/yy/base/taskexecutor/s;->d:Ljava/util/concurrent/TimeUnit;

    iput-wide p3, p0, Lcom/yy/base/taskexecutor/s;->c:J

    iget-object p1, p0, Lcom/yy/base/taskexecutor/s;->f:Ljava/util/concurrent/ThreadFactory;

    iput-object p1, p0, Lcom/yy/base/taskexecutor/s;->f:Ljava/util/concurrent/ThreadFactory;

    iput-object p8, p0, Lcom/yy/base/taskexecutor/s;->g:Ljava/util/concurrent/RejectedExecutionHandler;

    sget p1, Lcom/yy/base/taskexecutor/u;->c:I

    div-int/lit8 p3, p1, 0x2

    const/4 p4, 0x2

    if-le p2, p3, :cond_0

    div-int/2addr p1, p4

    iput p1, p0, Lcom/yy/base/taskexecutor/s;->b:I

    :cond_0
    new-instance p1, Lcom/yy/base/taskexecutor/p;

    iget p3, p0, Lcom/yy/base/taskexecutor/s;->b:I

    if-lez p3, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x2

    :goto_0
    invoke-direct {p1, p2, p9}, Lcom/yy/base/taskexecutor/p;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lcom/yy/base/taskexecutor/s;->h:Lcom/yy/base/taskexecutor/p;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/yy/base/taskexecutor/threadpool/d;

    invoke-direct {v0, p2}, Lcom/yy/base/taskexecutor/threadpool/d;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, v0, p2}, Lcom/yy/base/taskexecutor/s;-><init>(ILjava/util/concurrent/ThreadFactory;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/concurrent/ThreadFactory;Ljava/lang/String;)V
    .locals 8

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const v2, 0x7fffffff

    const-wide/16 v3, 0x1

    move-object v0, p0

    move v1, p1

    move-object v7, p3

    invoke-direct/range {v0 .. v7}, Lcom/yy/base/taskexecutor/s;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/base/taskexecutor/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/taskexecutor/s;->i:Lcom/yy/base/taskexecutor/f;

    return-void
.end method

.method public allowCoreThreadTimeOut(Z)V
    .locals 0

    invoke-super {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-void
.end method

.method public allowsCoreThreadTimeOut()Z
    .locals 1

    invoke-super {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowsCoreThreadTimeOut()Z

    move-result v0

    return v0
.end method

.method public awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Ljava/util/concurrent/ThreadPoolExecutor;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    return p1
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/base/taskexecutor/s;->i:Lcom/yy/base/taskexecutor/f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/base/taskexecutor/f;->a(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/yy/base/taskexecutor/s;->h:Lcom/yy/base/taskexecutor/p;

    invoke-virtual {v0, p1}, Lcom/yy/base/taskexecutor/p;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public getQueue()Ljava/util/concurrent/BlockingQueue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    return-object v0
.end method

.method public isShutdown()Z
    .locals 1

    invoke-super {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v0

    return v0
.end method

.method public isTerminated()Z
    .locals 1

    invoke-super {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->isTerminated()Z

    move-result v0

    return v0
.end method

.method public isTerminating()Z
    .locals 1

    invoke-super {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->isTerminating()Z

    move-result v0

    return v0
.end method

.method public prestartAllCoreThreads()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public prestartCoreThread()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public purge()V
    .locals 0

    invoke-super {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->purge()V

    return-void
.end method

.method public remove(Ljava/lang/Runnable;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/base/taskexecutor/s;->h:Lcom/yy/base/taskexecutor/p;

    invoke-virtual {v0, p1}, Lcom/yy/base/taskexecutor/p;->h(Ljava/lang/Runnable;)Z

    move-result p1

    return p1
.end method

.method public setCorePoolSize(I)V
    .locals 0

    iput p1, p0, Lcom/yy/base/taskexecutor/s;->a:I

    return-void
.end method

.method public setKeepAliveTime(JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/base/taskexecutor/s;->c:J

    iput-object p3, p0, Lcom/yy/base/taskexecutor/s;->d:Ljava/util/concurrent/TimeUnit;

    return-void
.end method

.method public setMaximumPoolSize(I)V
    .locals 0

    iput p1, p0, Lcom/yy/base/taskexecutor/s;->b:I

    return-void
.end method

.method public setRejectedExecutionHandler(Ljava/util/concurrent/RejectedExecutionHandler;)V
    .locals 0

    invoke-super {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->setRejectedExecutionHandler(Ljava/util/concurrent/RejectedExecutionHandler;)V

    return-void
.end method

.method public setThreadFactory(Ljava/util/concurrent/ThreadFactory;)V
    .locals 0

    invoke-super {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->setThreadFactory(Ljava/util/concurrent/ThreadFactory;)V

    return-void
.end method

.method public shutdown()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/base/taskexecutor/s;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :cond_0
    iget-object v0, p0, Lcom/yy/base/taskexecutor/s;->h:Lcom/yy/base/taskexecutor/p;

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/p;->i()Ljava/util/ArrayList;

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

    iget-object v0, p0, Lcom/yy/base/taskexecutor/s;->h:Lcom/yy/base/taskexecutor/p;

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/p;->i()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
