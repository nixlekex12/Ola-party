.class public Lcom/yy/appbase/http/dns/GSLBDnsExecutor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/gslbsdk/thread/b$e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/http/dns/GSLBDnsExecutor$GSLBDnsRunnable;
    }
.end annotation


# static fields
.field private static MAX_CONCURRENCY_TASKS:I


# instance fields
.field private mCurrentActiveTasks:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mRunnablesToPost:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/http/dns/GSLBDnsExecutor$GSLBDnsRunnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/yy/base/utils/u;->f()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_0

    const/16 v0, 0xc

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    sput v0, Lcom/yy/appbase/http/dns/GSLBDnsExecutor;->MAX_CONCURRENCY_TASKS:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/yy/appbase/http/dns/GSLBDnsExecutor;->mCurrentActiveTasks:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/yy/appbase/http/dns/GSLBDnsExecutor;->mRunnablesToPost:Ljava/util/ArrayList;

    return-void
.end method

.method static synthetic access$000(Lcom/yy/appbase/http/dns/GSLBDnsExecutor;Lcom/yy/appbase/http/dns/GSLBDnsExecutor$GSLBDnsRunnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/http/dns/GSLBDnsExecutor;->onTaskFinished(Lcom/yy/appbase/http/dns/GSLBDnsExecutor$GSLBDnsRunnable;)V

    return-void
.end method

.method static synthetic access$100(Lcom/yy/appbase/http/dns/GSLBDnsExecutor;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/http/dns/GSLBDnsExecutor;->mRunnablesToPost:Ljava/util/ArrayList;

    return-object p0
.end method

.method private executeNext()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/appbase/http/dns/GSLBDnsExecutor;->mRunnablesToPost:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/http/dns/GSLBDnsExecutor;->mCurrentActiveTasks:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sget v1, Lcom/yy/appbase/http/dns/GSLBDnsExecutor;->MAX_CONCURRENCY_TASKS:I

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/http/dns/GSLBDnsExecutor;->mRunnablesToPost:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/http/dns/GSLBDnsExecutor$GSLBDnsRunnable;

    iget-object v2, p0, Lcom/yy/appbase/http/dns/GSLBDnsExecutor;->mRunnablesToPost:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/appbase/http/dns/GSLBDnsExecutor;->mCurrentActiveTasks:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private onTaskFinished(Lcom/yy/appbase/http/dns/GSLBDnsExecutor$GSLBDnsRunnable;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/appbase/http/dns/GSLBDnsExecutor;->mCurrentActiveTasks:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-direct {p0}, Lcom/yy/appbase/http/dns/GSLBDnsExecutor;->executeNext()V

    return-void
.end method


# virtual methods
.method public addTask(Ljava/lang/Runnable;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/appbase/http/dns/GSLBDnsExecutor;->mRunnablesToPost:Ljava/util/ArrayList;

    new-instance v1, Lcom/yy/appbase/http/dns/GSLBDnsExecutor$GSLBDnsRunnable;

    invoke-direct {v1, p0, p1}, Lcom/yy/appbase/http/dns/GSLBDnsExecutor$GSLBDnsRunnable;-><init>(Lcom/yy/appbase/http/dns/GSLBDnsExecutor;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lcom/yy/appbase/http/dns/GSLBDnsExecutor;->executeNext()V

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public getActiveCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/http/dns/GSLBDnsExecutor;->mCurrentActiveTasks:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public getPoolSize()I
    .locals 1

    const/16 v0, 0x14

    return v0
.end method

.method public isShutdown()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isTerminated()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public shutdownNow(J)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/yy/appbase/http/dns/GSLBDnsExecutor;->mRunnablesToPost:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
