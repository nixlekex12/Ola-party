.class public Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/yy/base/annotation/KeepSerialize;
.end annotation


# instance fields
.field public corePoolSize:I

.field public keepAliveTime:J

.field public maximumPoolSize:I

.field public queueCapacity:I

.field public queueCapacityThreshold:I

.field public queueType:Ljava/lang/String;

.field public rejectedExecutionType:Ljava/lang/String;

.field public setTaskInterceptor:Z

.field public threadPoolName:Ljava/lang/String;

.field public threadPriority:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = true
        serialize = false
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;->NORMAL_EXECUTOR:Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;->getType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->threadPoolName:Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/utils/u;->f()I

    move-result v0

    iput v0, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->corePoolSize:I

    const/16 v0, 0x1e

    iput v0, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->maximumPoolSize:I

    const v0, 0x7fffffff

    iput v0, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->queueCapacity:I

    sget-object v0, Lcom/yy/base/taskexecutor/threadpool/QueueTypeEnum;->LINKED_BLOCKING_QUEUE:Lcom/yy/base/taskexecutor/threadpool/QueueTypeEnum;

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/threadpool/QueueTypeEnum;->getType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->queueType:Ljava/lang/String;

    sget-object v0, Lcom/yy/base/taskexecutor/threadpool/RejectedExecutionHandlerEnum;->ABORT_POLICY:Lcom/yy/base/taskexecutor/threadpool/RejectedExecutionHandlerEnum;

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/threadpool/RejectedExecutionHandlerEnum;->getType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->rejectedExecutionType:Ljava/lang/String;

    const/16 v0, 0xa

    iput v0, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->threadPriority:I

    iget v0, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->queueCapacity:I

    iput v0, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->queueCapacityThreshold:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->setTaskInterceptor:Z

    return-void
.end method
