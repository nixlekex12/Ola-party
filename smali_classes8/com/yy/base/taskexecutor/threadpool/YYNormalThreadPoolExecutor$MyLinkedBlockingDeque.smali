.class Lcom/yy/base/taskexecutor/threadpool/YYNormalThreadPoolExecutor$MyLinkedBlockingDeque;
.super Ljava/util/concurrent/LinkedBlockingDeque;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/base/taskexecutor/threadpool/YYNormalThreadPoolExecutor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "MyLinkedBlockingDeque"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/LinkedBlockingDeque<",
        "Ljava/lang/Runnable;",
        ">;"
    }
.end annotation


# instance fields
.field volatile mPool:Ljava/util/concurrent/ThreadPoolExecutor;

.field private maxPoolSize:I

.field private poolSize:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    iput p2, p0, Lcom/yy/base/taskexecutor/threadpool/YYNormalThreadPoolExecutor$MyLinkedBlockingDeque;->maxPoolSize:I

    iput p1, p0, Lcom/yy/base/taskexecutor/threadpool/YYNormalThreadPoolExecutor$MyLinkedBlockingDeque;->poolSize:I

    return-void
.end method


# virtual methods
.method public bridge synthetic offer(Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lcom/yy/base/taskexecutor/threadpool/YYNormalThreadPoolExecutor$MyLinkedBlockingDeque;->offer(Ljava/lang/Runnable;)Z

    move-result p1

    return p1
.end method

.method public declared-synchronized offer(Ljava/lang/Runnable;)Z
    .locals 2
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/concurrent/LinkedBlockingDeque;->offer(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/yy/base/taskexecutor/threadpool/YYNormalThreadPoolExecutor$MyLinkedBlockingDeque;->mPool:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getPoolSize()I

    move-result v0

    iput v0, p0, Lcom/yy/base/taskexecutor/threadpool/YYNormalThreadPoolExecutor$MyLinkedBlockingDeque;->poolSize:I

    iget-object v0, p0, Lcom/yy/base/taskexecutor/threadpool/YYNormalThreadPoolExecutor$MyLinkedBlockingDeque;->mPool:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/base/taskexecutor/threadpool/YYNormalThreadPoolExecutor$MyLinkedBlockingDeque;->mPool:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    move-result v0

    iget v1, p0, Lcom/yy/base/taskexecutor/threadpool/YYNormalThreadPoolExecutor$MyLinkedBlockingDeque;->poolSize:I

    if-ge v0, v1, :cond_1

    invoke-super {p0, p1}, Ljava/util/concurrent/LinkedBlockingDeque;->offer(Ljava/lang/Object;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/yy/base/taskexecutor/threadpool/YYNormalThreadPoolExecutor$MyLinkedBlockingDeque;->mPool:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/base/taskexecutor/threadpool/YYNormalThreadPoolExecutor$MyLinkedBlockingDeque;->mPool:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getPoolSize()I

    move-result v0

    iget-object v1, p0, Lcom/yy/base/taskexecutor/threadpool/YYNormalThreadPoolExecutor$MyLinkedBlockingDeque;->mPool:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getMaximumPoolSize()I

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v1, v1, -0x2

    if-ge v0, v1, :cond_2

    const/4 p1, 0x0

    monitor-exit p0

    return p1

    :cond_2
    :try_start_3
    invoke-super {p0, p1}, Ljava/util/concurrent/LinkedBlockingDeque;->offer(Ljava/lang/Object;)Z

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
