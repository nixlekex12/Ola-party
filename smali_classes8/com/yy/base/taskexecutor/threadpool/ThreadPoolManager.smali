.class public Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager$b;,
        Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager$YYLinkedBlockingQueue;
    }
.end annotation


# static fields
.field private static volatile i:Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;

.field private static final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicLong;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile k:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field private static volatile l:Lcom/yy/base/taskexecutor/threadpool/r;

.field private static volatile m:Lcom/yy/base/taskexecutor/threadpool/r;


# instance fields
.field private a:Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfigs;

.field private volatile b:Z

.field private volatile c:Z

.field private d:Lcom/yy/base/taskexecutor/monitor/a;

.field private e:Lcom/yy/base/taskexecutor/threadpool/a;

.field private f:Z

.field private g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/util/concurrent/ThreadPoolExecutor;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ThreadPoolExecutor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->j:Ljava/util/Map;

    const/4 v0, 0x0

    sput-object v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->k:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    return-void
.end method

.method public constructor <init>(Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfigs;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->g:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->h:Ljava/util/Map;

    iput-object p1, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->a:Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfigs;

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->g()V

    new-instance p1, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager$a;

    invoke-direct {p1, p0}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager$a;-><init>(Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;)V

    const-wide/16 v0, 0x1388

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method

.method static bridge synthetic a(Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;)Lcom/yy/base/taskexecutor/monitor/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->d:Lcom/yy/base/taskexecutor/monitor/a;

    return-object p0
.end method

.method static bridge synthetic b()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->j:Ljava/util/Map;

    return-object v0
.end method

.method static bridge synthetic c()Lcom/yy/base/taskexecutor/threadpool/r;
    .locals 1

    invoke-static {}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->k()Lcom/yy/base/taskexecutor/threadpool/r;

    move-result-object v0

    return-object v0
.end method

.method static bridge synthetic d()Lcom/yy/base/taskexecutor/threadpool/r;
    .locals 1

    invoke-static {}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->l()Lcom/yy/base/taskexecutor/threadpool/r;

    move-result-object v0

    return-object v0
.end method

.method private g()V
    .locals 15

    iget-boolean v0, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->c:Z

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ThreadPoolManager"

    const-string v3, "createThreadPoolExecutor"

    invoke-static {v2, v3, v1}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->a:Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfigs;

    invoke-virtual {v1}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfigs;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;

    iget-object v4, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->h:Ljava/util/Map;

    iget-object v5, v3, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->threadPoolName:Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "createThreadPoolExecutor "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v3, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->threadPoolName:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v4, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;->NORMAL_SCHEDULE:Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;

    invoke-virtual {v4}, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;->getType()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->threadPoolName:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    sget-object v4, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;->LOW_SCHEDULE:Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;

    invoke-virtual {v4}, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;->getType()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->threadPoolName:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    new-instance v4, Lcom/yy/base/taskexecutor/threadpool/r;

    invoke-direct {p0, v3}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->h(Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;)I

    move-result v6

    invoke-direct {p0, v3}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->i(Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;)I

    move-result v7

    iget-wide v8, v3, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->keepAliveTime:J

    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v5, v3, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->queueType:Ljava/lang/String;

    iget v11, v3, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->queueCapacity:I

    invoke-direct {p0, v5, v11}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->j(Ljava/lang/String;I)Ljava/util/concurrent/BlockingQueue;

    move-result-object v11

    new-instance v12, Lcom/yy/base/taskexecutor/threadpool/d;

    iget-object v5, v3, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->threadPoolName:Ljava/lang/String;

    iget v13, v3, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->threadPriority:I

    invoke-direct {v12, v5, v13}, Lcom/yy/base/taskexecutor/threadpool/d;-><init>(Ljava/lang/String;I)V

    iget-object v5, v3, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->rejectedExecutionType:Ljava/lang/String;

    iget-object v13, v3, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->threadPoolName:Ljava/lang/String;

    invoke-direct {p0, v5, v13}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/RejectedExecutionHandler;

    move-result-object v13

    iget-object v14, v3, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->threadPoolName:Ljava/lang/String;

    move-object v5, v4

    invoke-direct/range {v5 .. v14}, Lcom/yy/base/taskexecutor/threadpool/r;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;Ljava/lang/String;)V

    iget-boolean v5, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->f:Z

    if-eqz v5, :cond_6

    iget-object v5, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->e:Lcom/yy/base/taskexecutor/threadpool/a;

    invoke-virtual {v4, v5}, Lcom/yy/base/taskexecutor/threadpool/r;->a(Lcom/yy/base/taskexecutor/threadpool/a;)V

    goto :goto_4

    :cond_3
    :goto_1
    new-instance v4, Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor;

    iget v5, v3, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->corePoolSize:I

    if-lez v5, :cond_4

    goto :goto_2

    :cond_4
    const/4 v5, 0x4

    :goto_2
    sget-boolean v6, Lcom/yy/base/g;->f:Z

    if-eqz v6, :cond_5

    sget-object v6, Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$UncaughtThrowableStrategy;->THROW:Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$UncaughtThrowableStrategy;

    goto :goto_3

    :cond_5
    sget-object v6, Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$UncaughtThrowableStrategy;->LOG:Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$UncaughtThrowableStrategy;

    :goto_3
    iget-object v7, v3, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->threadPoolName:Ljava/lang/String;

    invoke-direct {v4, v5, v6, v7}, Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor;-><init>(ILcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$UncaughtThrowableStrategy;Ljava/lang/String;)V

    :cond_6
    :goto_4
    iget-object v5, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->h:Ljava/util/Map;

    iget-object v3, v3, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->threadPoolName:Ljava/lang/String;

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method private h(Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;)I
    .locals 2

    iget-object v0, p1, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->threadPoolName:Ljava/lang/String;

    sget-object v1, Lcom/yy/base/taskexecutor/threadpool/f;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/base/g;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget p1, p1, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->corePoolSize:I

    mul-int/lit8 p1, p1, 0x2

    return p1

    :cond_0
    iget p1, p1, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->corePoolSize:I

    return p1
.end method

.method private i(Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;)I
    .locals 2

    iget-object v0, p1, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->threadPoolName:Ljava/lang/String;

    sget-object v1, Lcom/yy/base/taskexecutor/threadpool/f;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/base/g;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget p1, p1, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->maximumPoolSize:I

    div-int/lit8 p1, p1, 0x2

    return p1

    :cond_0
    iget-object v0, p1, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->threadPoolName:Ljava/lang/String;

    sget-object v1, Lcom/yy/base/taskexecutor/threadpool/f;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->queueType:Ljava/lang/String;

    sget-object v1, Lcom/yy/base/taskexecutor/threadpool/QueueTypeEnum;->SYNCHRONOUS_QUEUE:Lcom/yy/base/taskexecutor/threadpool/QueueTypeEnum;

    invoke-virtual {v1}, Lcom/yy/base/taskexecutor/threadpool/QueueTypeEnum;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/base/g;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget p1, p1, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->maximumPoolSize:I

    return p1
.end method

.method private j(Ljava/lang/String;I)Ljava/util/concurrent/BlockingQueue;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getBlockingQueue "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ThreadPoolManager"

    invoke-static {v2, v0, v1}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/threadpool/QueueTypeEnum;->exists(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/yy/base/taskexecutor/threadpool/QueueTypeEnum;->ARRAY_BLOCKING_QUEUE:Lcom/yy/base/taskexecutor/threadpool/QueueTypeEnum;

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/threadpool/QueueTypeEnum;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-direct {p1, p2}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    return-object p1

    :cond_0
    sget-object v0, Lcom/yy/base/taskexecutor/threadpool/QueueTypeEnum;->SYNCHRONOUS_QUEUE:Lcom/yy/base/taskexecutor/threadpool/QueueTypeEnum;

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/threadpool/QueueTypeEnum;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {p1}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    return-object p1

    :cond_1
    sget-object v0, Lcom/yy/base/taskexecutor/threadpool/QueueTypeEnum;->PRIORITY_BLOCKING_QUEUE:Lcom/yy/base/taskexecutor/threadpool/QueueTypeEnum;

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/threadpool/QueueTypeEnum;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {p1, p2}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>(I)V

    return-object p1

    :cond_2
    sget-object v0, Lcom/yy/base/taskexecutor/threadpool/QueueTypeEnum;->DELAY_QUEUE:Lcom/yy/base/taskexecutor/threadpool/QueueTypeEnum;

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/threadpool/QueueTypeEnum;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p1, Ljava/util/concurrent/DelayQueue;

    invoke-direct {p1}, Ljava/util/concurrent/DelayQueue;-><init>()V

    return-object p1

    :cond_3
    sget-object v0, Lcom/yy/base/taskexecutor/threadpool/QueueTypeEnum;->LINKED_BLOCKING_DEQUE:Lcom/yy/base/taskexecutor/threadpool/QueueTypeEnum;

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/threadpool/QueueTypeEnum;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance p1, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {p1, p2}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>(I)V

    return-object p1

    :cond_4
    sget-object v0, Lcom/yy/base/taskexecutor/threadpool/QueueTypeEnum;->LINKED_TRANSFER_DEQUE:Lcom/yy/base/taskexecutor/threadpool/QueueTypeEnum;

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/threadpool/QueueTypeEnum;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Ljava/util/concurrent/LinkedTransferQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedTransferQueue;-><init>()V

    return-object p1

    :cond_5
    new-instance p1, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue;

    invoke-direct {p1, p2}, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue;-><init>(I)V

    return-object p1

    :cond_6
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u961f\u5217\u4e0d\u5b58\u5728 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private static k()Lcom/yy/base/taskexecutor/threadpool/r;
    .locals 14

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ThreadPoolManager"

    const-string v3, "getGuaranteeThreadPoolExecutor"

    invoke-static {v2, v3, v1}, Lcom/yy/base/a;->q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->l:Lcom/yy/base/taskexecutor/threadpool/r;

    if-nez v1, :cond_1

    invoke-static {}, Lcom/yy/base/taskexecutor/threadpool/g;->e()Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "createGuaranteeThreadPoolExecutor"

    invoke-static {v2, v3, v0}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager$YYLinkedBlockingQueue;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager$YYLinkedBlockingQueue;-><init>(Lcom/yy/base/taskexecutor/threadpool/j;)V

    iget v2, v1, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->maximumPoolSize:I

    invoke-static {}, Lcom/yy/base/g;->c()Z

    move-result v3

    if-eqz v3, :cond_0

    div-int/lit8 v2, v2, 0x2

    :cond_0
    move v6, v2

    new-instance v2, Lcom/yy/base/taskexecutor/threadpool/r;

    iget v5, v1, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->corePoolSize:I

    iget-wide v7, v1, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->keepAliveTime:J

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v11, Lcom/yy/base/taskexecutor/threadpool/d;

    iget-object v3, v1, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->threadPoolName:Ljava/lang/String;

    iget v4, v1, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->threadPriority:I

    invoke-direct {v11, v3, v4}, Lcom/yy/base/taskexecutor/threadpool/d;-><init>(Ljava/lang/String;I)V

    new-instance v12, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager$b;

    iget-object v3, v1, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->threadPoolName:Ljava/lang/String;

    invoke-direct {v12, v3}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager$b;-><init>(Ljava/lang/String;)V

    iget-object v13, v1, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->threadPoolName:Ljava/lang/String;

    move-object v4, v2

    move-object v10, v0

    invoke-direct/range {v4 .. v13}, Lcom/yy/base/taskexecutor/threadpool/r;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;Ljava/lang/String;)V

    sput-object v2, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->l:Lcom/yy/base/taskexecutor/threadpool/r;

    sget-object v2, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->l:Lcom/yy/base/taskexecutor/threadpool/r;

    invoke-static {v0, v2}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager$YYLinkedBlockingQueue;->a(Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager$YYLinkedBlockingQueue;Lcom/yy/base/taskexecutor/threadpool/r;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->m()Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;

    move-result-object v0

    sget-object v2, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->l:Lcom/yy/base/taskexecutor/threadpool/r;

    iget-object v1, v1, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->threadPoolName:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->e(Ljava/util/concurrent/ThreadPoolExecutor;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->l:Lcom/yy/base/taskexecutor/threadpool/r;

    return-object v0
.end method

.method private static l()Lcom/yy/base/taskexecutor/threadpool/r;
    .locals 14

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ThreadPoolManager"

    const-string v3, "getHPGuaranteeThreadPoolExecutor"

    invoke-static {v2, v3, v1}, Lcom/yy/base/a;->q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->m:Lcom/yy/base/taskexecutor/threadpool/r;

    if-nez v1, :cond_1

    invoke-static {}, Lcom/yy/base/taskexecutor/threadpool/g;->f()Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v0}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager$YYLinkedBlockingQueue;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager$YYLinkedBlockingQueue;-><init>(Lcom/yy/base/taskexecutor/threadpool/j;)V

    iget v2, v1, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->maximumPoolSize:I

    invoke-static {}, Lcom/yy/base/g;->c()Z

    move-result v3

    if-eqz v3, :cond_0

    div-int/lit8 v2, v2, 0x2

    :cond_0
    move v6, v2

    new-instance v2, Lcom/yy/base/taskexecutor/threadpool/r;

    iget v5, v1, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->corePoolSize:I

    iget-wide v7, v1, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->keepAliveTime:J

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v11, Lcom/yy/base/taskexecutor/threadpool/d;

    iget-object v3, v1, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->threadPoolName:Ljava/lang/String;

    iget v4, v1, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->threadPriority:I

    invoke-direct {v11, v3, v4}, Lcom/yy/base/taskexecutor/threadpool/d;-><init>(Ljava/lang/String;I)V

    new-instance v12, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager$b;

    iget-object v3, v1, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->threadPoolName:Ljava/lang/String;

    invoke-direct {v12, v3}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager$b;-><init>(Ljava/lang/String;)V

    iget-object v13, v1, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->threadPoolName:Ljava/lang/String;

    move-object v4, v2

    move-object v10, v0

    invoke-direct/range {v4 .. v13}, Lcom/yy/base/taskexecutor/threadpool/r;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;Ljava/lang/String;)V

    sput-object v2, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->m:Lcom/yy/base/taskexecutor/threadpool/r;

    sget-object v2, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->m:Lcom/yy/base/taskexecutor/threadpool/r;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    sget-object v2, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->m:Lcom/yy/base/taskexecutor/threadpool/r;

    invoke-static {v0, v2}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager$YYLinkedBlockingQueue;->a(Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager$YYLinkedBlockingQueue;Lcom/yy/base/taskexecutor/threadpool/r;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->m()Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;

    move-result-object v0

    sget-object v2, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->m:Lcom/yy/base/taskexecutor/threadpool/r;

    iget-object v1, v1, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->threadPoolName:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->e(Ljava/util/concurrent/ThreadPoolExecutor;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->m:Lcom/yy/base/taskexecutor/threadpool/r;

    return-object v0
.end method

.method public static m()Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;
    .locals 3

    sget-object v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->i:Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->i:Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;

    new-instance v2, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfigs;

    invoke-direct {v2}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfigs;-><init>()V

    invoke-direct {v1, v2}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;-><init>(Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfigs;)V

    sput-object v1, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->i:Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->i:Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;

    return-object v0
.end method

.method private o(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/RejectedExecutionHandler;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getRejectedExecutionHandler "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ThreadPoolManager"

    invoke-static {v2, v0, v1}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/base/taskexecutor/threadpool/RejectedExecutionHandlerEnum;->CALLER_RUNS_POLICY:Lcom/yy/base/taskexecutor/threadpool/RejectedExecutionHandlerEnum;

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/threadpool/RejectedExecutionHandlerEnum;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Ljava/util/concurrent/ThreadPoolExecutor$CallerRunsPolicy;

    invoke-direct {p1}, Ljava/util/concurrent/ThreadPoolExecutor$CallerRunsPolicy;-><init>()V

    return-object p1

    :cond_0
    sget-object v0, Lcom/yy/base/taskexecutor/threadpool/RejectedExecutionHandlerEnum;->DISCARD_OLDEST_POLICY:Lcom/yy/base/taskexecutor/threadpool/RejectedExecutionHandlerEnum;

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/threadpool/RejectedExecutionHandlerEnum;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;

    invoke-direct {p1}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;-><init>()V

    return-object p1

    :cond_1
    sget-object v0, Lcom/yy/base/taskexecutor/threadpool/RejectedExecutionHandlerEnum;->DISCARD_POLICY:Lcom/yy/base/taskexecutor/threadpool/RejectedExecutionHandlerEnum;

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/threadpool/RejectedExecutionHandlerEnum;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;

    invoke-direct {p1}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;-><init>()V

    return-object p1

    :cond_2
    new-instance p1, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager$b;

    invoke-direct {p1, p2}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager$b;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method public static s(Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 2

    instance-of v0, p0, Lcom/yy/base/taskexecutor/b;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/yy/base/taskexecutor/b;

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/b;->d()Ljava/lang/Runnable;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->e()Ljava/lang/Runnable;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lcom/yy/base/taskexecutor/p$a;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/yy/base/taskexecutor/p$a;

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/p$a;->c()Ljava/lang/Runnable;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, p0

    :goto_0
    instance-of v1, v0, Lcom/yy/base/taskexecutor/b;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/yy/base/taskexecutor/b;

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/b;->d()Ljava/lang/Runnable;

    move-result-object v0

    goto :goto_1

    :cond_3
    instance-of v1, v0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;

    if-eqz v1, :cond_4

    check-cast v0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->e()Ljava/lang/Runnable;

    move-result-object v0

    goto :goto_1

    :cond_4
    instance-of v1, v0, Lcom/yy/base/taskexecutor/p$a;

    if-eqz v1, :cond_5

    check-cast v0, Lcom/yy/base/taskexecutor/p$a;

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/p$a;->c()Ljava/lang/Runnable;

    move-result-object v0

    :cond_5
    :goto_1
    instance-of v1, v0, Lcom/yy/base/taskexecutor/b;

    if-eqz v1, :cond_6

    check-cast v0, Lcom/yy/base/taskexecutor/b;

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/b;->d()Ljava/lang/Runnable;

    move-result-object v0

    goto :goto_2

    :cond_6
    instance-of v1, v0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;

    if-eqz v1, :cond_7

    check-cast v0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->e()Ljava/lang/Runnable;

    move-result-object v0

    goto :goto_2

    :cond_7
    instance-of v1, v0, Lcom/yy/base/taskexecutor/p$a;

    if-eqz v1, :cond_8

    check-cast v0, Lcom/yy/base/taskexecutor/p$a;

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/p$a;->c()Ljava/lang/Runnable;

    move-result-object v0

    :cond_8
    :goto_2
    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    move-object p0, v0

    :goto_3
    return-object p0
.end method

.method private t()V
    .locals 8

    const-string v0, "ThreadPoolManager"

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->a:Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfigs;

    iget-object v2, v2, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfigs;->executors:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->a:Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfigs;

    iget-object v2, v2, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfigs;->executors:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;

    iget-object v4, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->h:Ljava/util/Map;

    iget-object v5, v3, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->threadPoolName:Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v4, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "refreshThreadPoolExecutor "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v3, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->threadPoolName:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v0, v5, v6}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v3}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->h(Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;)I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V

    invoke-direct {p0, v3}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->i(Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;)I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ThreadPoolExecutor;->setMaximumPoolSize(I)V

    iget-wide v5, v3, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->keepAliveTime:J

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v5, v6, v7}, Ljava/util/concurrent/ThreadPoolExecutor;->setKeepAliveTime(JLjava/util/concurrent/TimeUnit;)V

    iget-object v5, v3, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->rejectedExecutionType:Ljava/lang/String;

    iget-object v6, v3, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->threadPoolName:Ljava/lang/String;

    invoke-direct {p0, v5, v6}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/RejectedExecutionHandler;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ThreadPoolExecutor;->setRejectedExecutionHandler(Ljava/util/concurrent/RejectedExecutionHandler;)V

    invoke-virtual {v4}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v4

    instance-of v5, v4, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue;

    if-eqz v5, :cond_1

    check-cast v4, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue;

    iget v3, v3, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->queueCapacity:I

    invoke-virtual {v4, v3}, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue;->setCapacity(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    :catch_0
    move-exception v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v1

    const-string v1, "\u5237\u65b0\u7ebf\u7a0b\u6c60\u5f02\u5e38"

    invoke-static {v0, v1, v3}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public static u()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ThreadPoolManager"

    const-string v3, "refreshThreadPoolExecutorFromConfig"

    invoke-static {v2, v3, v1}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "ThreadPoolConfigValid"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "need_refresh_thread_pool_config"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "ThreadPoolConfig"

    invoke-virtual {v0, v1, v2}, Lcom/yy/base/utils/filestorage/b;->t(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-class v1, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfigs;

    invoke-static {v0, v1}, Lcom/yy/base/utils/json/a;->l(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfigs;

    invoke-static {}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->m()Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->v(Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfigs;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public e(Ljava/util/concurrent/ThreadPoolExecutor;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->d:Lcom/yy/base/taskexecutor/monitor/a;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addTodMonitor: sThreadLoadMonitor is null, name: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ThreadPoolManager"

    invoke-static {v2, v0, v1}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->g:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/yy/base/taskexecutor/monitor/a;->c(Ljava/util/concurrent/ThreadPoolExecutor;Ljava/lang/String;)V

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->j:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public n(Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 1

    sget-object v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->j:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/atomic/AtomicLong;

    return-object p1
.end method

.method public p(Ljava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 3

    iget-object v0, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_1

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u627e\u4e0d\u5230\u7ebf\u7a0b\u6c60 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->e(Ljava/util/concurrent/ThreadPoolExecutor;Ljava/lang/String;)V

    return-object v0
.end method

.method public q()Lcom/yy/base/taskexecutor/monitor/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->d:Lcom/yy/base/taskexecutor/monitor/a;

    return-object v0
.end method

.method public r(Ljava/lang/String;)Z
    .locals 7

    iget-object v0, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const-string v0, "YYGuaranteeTask"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->k()Lcom/yy/base/taskexecutor/threadpool/r;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    const/16 v0, 0x32

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1

    :cond_1
    const-string v0, "YYHPGuaranteeTask"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->l()Lcom/yy/base/taskexecutor/threadpool/r;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    const/16 v0, 0x14

    if-lt p1, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    return v1

    :cond_3
    return v2

    :cond_4
    iget-object v3, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->a:Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfigs;

    invoke-virtual {v3}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfigs;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;

    iget-object v5, v4, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->threadPoolName:Ljava/lang/String;

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v5

    instance-of v6, v5, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue;

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result p1

    iget v0, v4, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->queueCapacityThreshold:I

    if-lt p1, v0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    :goto_2
    return v1

    :cond_7
    return v2
.end method

.method public v(Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfigs;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->c:Z

    const/4 v1, 0x0

    const-string v2, "ThreadPoolManager"

    if-nez v0, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "DynamicThreadPoolManager is not init"

    invoke-static {v2, v0, p1}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->b:Z

    if-eqz v0, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "DynamicThreadPoolManager is refreshed"

    invoke-static {v2, v0, p1}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->b:Z

    iput-object p1, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->a:Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfigs;

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->t()V

    return-void
.end method

.method public w(Lcom/yy/base/taskexecutor/threadpool/a;)V
    .locals 3

    iput-object p1, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->e:Lcom/yy/base/taskexecutor/threadpool/a;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->f:Z

    iget-object v0, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->a:Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfigs;

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfigs;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;

    iget-boolean v2, v1, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->setTaskInterceptor:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->h:Ljava/util/Map;

    iget-object v1, v1, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->threadPoolName:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    instance-of v2, v1, Lcom/yy/base/taskexecutor/threadpool/r;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/yy/base/taskexecutor/threadpool/r;

    invoke-virtual {v1, p1}, Lcom/yy/base/taskexecutor/threadpool/r;->a(Lcom/yy/base/taskexecutor/threadpool/a;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public x(Lcom/yy/base/taskexecutor/monitor/a;)V
    .locals 3

    iput-object p1, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->d:Lcom/yy/base/taskexecutor/monitor/a;

    iget-object p1, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->g:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->g:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v1, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->d:Lcom/yy/base/taskexecutor/monitor/a;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lcom/yy/base/taskexecutor/monitor/a;->c(Ljava/util/concurrent/ThreadPoolExecutor;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->g:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    :cond_1
    return-void
.end method
