.class public Lcom/yy/base/taskexecutor/threadpool/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;
    .locals 3

    new-instance v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;

    invoke-direct {v0}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;-><init>()V

    sget-object v1, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;->CACHED_EXECUTOR:Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;

    invoke-virtual {v1}, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;->getType()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->threadPoolName:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->corePoolSize:I

    const v1, 0x7fffffff

    iput v1, v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->maximumPoolSize:I

    sget-object v1, Lcom/yy/base/taskexecutor/threadpool/QueueTypeEnum;->SYNCHRONOUS_QUEUE:Lcom/yy/base/taskexecutor/threadpool/QueueTypeEnum;

    invoke-virtual {v1}, Lcom/yy/base/taskexecutor/threadpool/QueueTypeEnum;->getType()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->queueType:Ljava/lang/String;

    const-wide/16 v1, 0x3c

    iput-wide v1, v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->keepAliveTime:J

    const/16 v1, 0xa

    iput v1, v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->threadPriority:I

    return-object v0
.end method

.method public static b()Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;
    .locals 3

    new-instance v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;

    invoke-direct {v0}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;-><init>()V

    sget-object v1, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;->HIGH_EXECUTOR:Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;

    invoke-virtual {v1}, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;->getType()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->threadPoolName:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->corePoolSize:I

    const/16 v1, 0xa

    iput v1, v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->maximumPoolSize:I

    sget-object v1, Lcom/yy/base/taskexecutor/threadpool/QueueTypeEnum;->SYNCHRONOUS_QUEUE:Lcom/yy/base/taskexecutor/threadpool/QueueTypeEnum;

    invoke-virtual {v1}, Lcom/yy/base/taskexecutor/threadpool/QueueTypeEnum;->getType()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->queueType:Ljava/lang/String;

    const-wide/16 v1, 0x1e

    iput-wide v1, v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->keepAliveTime:J

    sget v1, Lcom/yy/base/taskexecutor/q;->a:I

    iput v1, v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->threadPriority:I

    return-object v0
.end method

.method public static c()Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;
    .locals 3

    new-instance v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;

    invoke-direct {v0}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;-><init>()V

    sget-object v1, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;->LOW_EXECUTOR:Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;

    invoke-virtual {v1}, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;->getType()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->threadPoolName:Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/utils/u;->f()I

    move-result v1

    iput v1, v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->corePoolSize:I

    const/16 v1, 0xf

    iput v1, v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->maximumPoolSize:I

    const-wide/16 v1, 0x1e

    iput-wide v1, v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->keepAliveTime:J

    const/16 v1, 0xc

    iput v1, v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->threadPriority:I

    const/16 v1, 0x1e

    iput v1, v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->queueCapacityThreshold:I

    return-object v0
.end method

.method public static d()Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;
    .locals 3

    new-instance v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;

    invoke-direct {v0}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;-><init>()V

    sget-object v1, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;->NORMAL_EXECUTOR:Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;

    invoke-virtual {v1}, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;->getType()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->threadPoolName:Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/utils/u;->f()I

    move-result v1

    iput v1, v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->corePoolSize:I

    const/16 v1, 0x3c

    iput v1, v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->maximumPoolSize:I

    const/16 v1, 0x14

    iput v1, v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->queueCapacity:I

    const-wide/16 v1, 0x3c

    iput-wide v1, v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->keepAliveTime:J

    const/16 v1, 0xa

    iput v1, v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->threadPriority:I

    const/16 v1, 0xf

    iput v1, v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->queueCapacityThreshold:I

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->setTaskInterceptor:Z

    return-object v0
.end method

.method public static e()Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;
    .locals 3

    new-instance v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;

    invoke-direct {v0}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;-><init>()V

    const-string v1, "YYGuaranteeTask"

    iput-object v1, v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->threadPoolName:Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/g;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    :goto_0
    iput v1, v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->corePoolSize:I

    const/16 v1, 0xa

    iput v1, v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->maximumPoolSize:I

    sget-object v1, Lcom/yy/base/taskexecutor/threadpool/QueueTypeEnum;->LINKED_BLOCKING_QUEUE:Lcom/yy/base/taskexecutor/threadpool/QueueTypeEnum;

    invoke-virtual {v1}, Lcom/yy/base/taskexecutor/threadpool/QueueTypeEnum;->getType()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->queueType:Ljava/lang/String;

    const-wide/16 v1, 0xa

    iput-wide v1, v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->keepAliveTime:J

    const/16 v1, 0xc

    iput v1, v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->threadPriority:I

    return-object v0
.end method

.method public static f()Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;
    .locals 3

    new-instance v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;

    invoke-direct {v0}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;-><init>()V

    const-string v1, "YYHPGuaranteeTask"

    iput-object v1, v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->threadPoolName:Ljava/lang/String;

    const/4 v1, 0x1

    iput v1, v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->corePoolSize:I

    const/4 v1, 0x4

    iput v1, v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->maximumPoolSize:I

    sget-object v1, Lcom/yy/base/taskexecutor/threadpool/QueueTypeEnum;->LINKED_BLOCKING_QUEUE:Lcom/yy/base/taskexecutor/threadpool/QueueTypeEnum;

    invoke-virtual {v1}, Lcom/yy/base/taskexecutor/threadpool/QueueTypeEnum;->getType()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->queueType:Ljava/lang/String;

    const-wide/16 v1, 0xa

    iput-wide v1, v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->keepAliveTime:J

    const/16 v1, 0xa

    iput v1, v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->threadPriority:I

    return-object v0
.end method

.method public static g()Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;
    .locals 3

    new-instance v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;

    invoke-direct {v0}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;-><init>()V

    sget-object v1, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;->LOW_SCHEDULE:Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;

    invoke-virtual {v1}, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;->getType()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->threadPoolName:Ljava/lang/String;

    const/4 v1, 0x1

    iput v1, v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->corePoolSize:I

    const v1, 0x7fffffff

    iput v1, v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->maximumPoolSize:I

    const-wide/16 v1, 0xa

    iput-wide v1, v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->keepAliveTime:J

    const/16 v1, 0xc

    iput v1, v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->threadPriority:I

    return-object v0
.end method

.method public static h()Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;
    .locals 3

    new-instance v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;

    invoke-direct {v0}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;-><init>()V

    sget-object v1, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;->NORMAL_SCHEDULE:Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;

    invoke-virtual {v1}, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;->getType()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->threadPoolName:Ljava/lang/String;

    const/4 v1, 0x4

    iput v1, v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->corePoolSize:I

    const v1, 0x7fffffff

    iput v1, v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->maximumPoolSize:I

    const-wide/16 v1, 0x14

    iput-wide v1, v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->keepAliveTime:J

    const/16 v1, 0xa

    iput v1, v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->threadPriority:I

    return-object v0
.end method
