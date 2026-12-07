.class final Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager$YYLinkedBlockingQueue;
.super Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "YYLinkedBlockingQueue"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue<",
        "Ljava/lang/Runnable;",
        ">;"
    }
.end annotation


# instance fields
.field private volatile poolExecutor:Lcom/yy/base/taskexecutor/threadpool/r;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/base/taskexecutor/threadpool/j;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager$YYLinkedBlockingQueue;-><init>()V

    return-void
.end method

.method static bridge synthetic a(Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager$YYLinkedBlockingQueue;Lcom/yy/base/taskexecutor/threadpool/r;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager$YYLinkedBlockingQueue;->poolExecutor:Lcom/yy/base/taskexecutor/threadpool/r;

    return-void
.end method


# virtual methods
.method public bridge synthetic offer(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager$YYLinkedBlockingQueue;->offer(Ljava/lang/Runnable;)Z

    move-result p1

    return p1
.end method

.method public offer(Ljava/lang/Runnable;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue;->offer(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager$YYLinkedBlockingQueue;->poolExecutor:Lcom/yy/base/taskexecutor/threadpool/r;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager$YYLinkedBlockingQueue;->poolExecutor:Lcom/yy/base/taskexecutor/threadpool/r;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    move-result v0

    iget-object v1, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager$YYLinkedBlockingQueue;->poolExecutor:Lcom/yy/base/taskexecutor/threadpool/r;

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getPoolSize()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-super {p0, p1}, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue;->offer(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    iget-object v0, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager$YYLinkedBlockingQueue;->poolExecutor:Lcom/yy/base/taskexecutor/threadpool/r;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager$YYLinkedBlockingQueue;->poolExecutor:Lcom/yy/base/taskexecutor/threadpool/r;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getPoolSize()I

    move-result v0

    iget-object v1, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager$YYLinkedBlockingQueue;->poolExecutor:Lcom/yy/base/taskexecutor/threadpool/r;

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getMaximumPoolSize()I

    move-result v1

    if-ge v0, v1, :cond_2

    const/4 p1, 0x0

    return p1

    :cond_2
    invoke-super {p0, p1}, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue;->offer(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
