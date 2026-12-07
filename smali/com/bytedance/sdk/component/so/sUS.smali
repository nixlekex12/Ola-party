.class public Lcom/bytedance/sdk/component/so/sUS;
.super Lcom/bytedance/sdk/component/so/NB;
.source "SourceFile"


# static fields
.field public static Jd:Z

.field private static volatile Mxy:Ljava/util/concurrent/ThreadPoolExecutor;

.field private static volatile NB:Ljava/util/concurrent/ThreadPoolExecutor;

.field private static volatile Wyp:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static icD:Lcom/bytedance/sdk/component/so/vG;

.field public static final pvs:I

.field private static volatile qh:Ljava/util/concurrent/ScheduledExecutorService;

.field private static volatile sUS:Ljava/util/concurrent/ThreadPoolExecutor;

.field private static volatile so:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static vG:I

.field private static volatile yiw:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    sput v0, Lcom/bytedance/sdk/component/so/sUS;->pvs:I

    const/16 v0, 0x78

    sput v0, Lcom/bytedance/sdk/component/so/sUS;->vG:I

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/sdk/component/so/sUS;->Jd:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/so/NB;-><init>()V

    return-void
.end method

.method public static Jd()Ljava/util/concurrent/ExecutorService;
    .locals 5

    sget-object v0, Lcom/bytedance/sdk/component/so/sUS;->so:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/sdk/component/so/sUS;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/component/so/sUS;->so:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/sdk/component/so/pvs$pvs;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/so/pvs$pvs;-><init>()V

    const-string v2, "log"

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/so/pvs$pvs;->pvs(Ljava/lang/String;)Lcom/bytedance/sdk/component/so/pvs$pvs;

    move-result-object v1

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/so/pvs$pvs;->icD(I)Lcom/bytedance/sdk/component/so/pvs$pvs;

    move-result-object v1

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/component/so/pvs$pvs;->pvs(I)Lcom/bytedance/sdk/component/so/pvs$pvs;

    move-result-object v1

    const-wide/16 v3, 0x14

    invoke-virtual {v1, v3, v4}, Lcom/bytedance/sdk/component/so/pvs$pvs;->pvs(J)Lcom/bytedance/sdk/component/so/pvs$pvs;

    move-result-object v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/component/so/pvs$pvs;->pvs(Ljava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/so/pvs$pvs;

    move-result-object v1

    new-instance v3, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v3}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/component/so/pvs$pvs;->pvs(Ljava/util/concurrent/BlockingQueue;)Lcom/bytedance/sdk/component/so/pvs$pvs;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/component/so/sUS;->so()Ljava/util/concurrent/RejectedExecutionHandler;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/component/so/pvs$pvs;->pvs(Ljava/util/concurrent/RejectedExecutionHandler;)Lcom/bytedance/sdk/component/so/pvs$pvs;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/component/so/NB;->pvs()Lcom/bytedance/sdk/component/so/Wyp;

    move-result-object v3

    const-string v4, "log"

    invoke-interface {v3, v2, v4}, Lcom/bytedance/sdk/component/so/Wyp;->createThreadFactory(ILjava/lang/String;)Lcom/bytedance/sdk/component/so/Mxy;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/so/pvs$pvs;->pvs(Ljava/util/concurrent/ThreadFactory;)Lcom/bytedance/sdk/component/so/pvs$pvs;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/so/pvs$pvs;->pvs()Lcom/bytedance/sdk/component/so/pvs;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/component/so/sUS;->so:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/component/so/sUS;->so:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method

.method public static Jd(Lcom/bytedance/sdk/component/so/so;)V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/so/sUS;->Wyp:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/so/sUS;->NB()Ljava/util/concurrent/ExecutorService;

    :cond_0
    if-eqz p0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/component/so/sUS;->Wyp:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/component/so/sUS;->Wyp:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static Mxy()Lcom/bytedance/sdk/component/so/vG;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/so/sUS;->icD:Lcom/bytedance/sdk/component/so/vG;

    return-object v0
.end method

.method public static NB()Ljava/util/concurrent/ExecutorService;
    .locals 5

    sget-object v0, Lcom/bytedance/sdk/component/so/sUS;->Wyp:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/sdk/component/so/sUS;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/component/so/sUS;->Wyp:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/sdk/component/so/pvs$pvs;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/so/pvs$pvs;-><init>()V

    const-string v2, "aidl"

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/so/pvs$pvs;->pvs(Ljava/lang/String;)Lcom/bytedance/sdk/component/so/pvs$pvs;

    move-result-object v1

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/so/pvs$pvs;->icD(I)Lcom/bytedance/sdk/component/so/pvs$pvs;

    move-result-object v1

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/component/so/pvs$pvs;->pvs(I)Lcom/bytedance/sdk/component/so/pvs$pvs;

    move-result-object v1

    const-wide/16 v3, 0x1e

    invoke-virtual {v1, v3, v4}, Lcom/bytedance/sdk/component/so/pvs$pvs;->pvs(J)Lcom/bytedance/sdk/component/so/pvs$pvs;

    move-result-object v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/component/so/pvs$pvs;->pvs(Ljava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/so/pvs$pvs;

    move-result-object v1

    new-instance v3, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v3}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/component/so/pvs$pvs;->pvs(Ljava/util/concurrent/BlockingQueue;)Lcom/bytedance/sdk/component/so/pvs$pvs;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/component/so/sUS;->so()Ljava/util/concurrent/RejectedExecutionHandler;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/component/so/pvs$pvs;->pvs(Ljava/util/concurrent/RejectedExecutionHandler;)Lcom/bytedance/sdk/component/so/pvs$pvs;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/component/so/NB;->pvs()Lcom/bytedance/sdk/component/so/Wyp;

    move-result-object v3

    const-string v4, "aidl"

    invoke-interface {v3, v2, v4}, Lcom/bytedance/sdk/component/so/Wyp;->createThreadFactory(ILjava/lang/String;)Lcom/bytedance/sdk/component/so/Mxy;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/so/pvs$pvs;->pvs(Ljava/util/concurrent/ThreadFactory;)Lcom/bytedance/sdk/component/so/pvs$pvs;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/so/pvs$pvs;->pvs()Lcom/bytedance/sdk/component/so/pvs;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/component/so/sUS;->Wyp:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/component/so/sUS;->Wyp:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method

.method public static NB(Lcom/bytedance/sdk/component/so/so;)V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/so/sUS;->yiw:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_0

    const/4 v0, 0x5

    invoke-static {v0}, Lcom/bytedance/sdk/component/so/sUS;->icD(I)Ljava/util/concurrent/ExecutorService;

    :cond_0
    if-eqz p0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/component/so/sUS;->yiw:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/component/so/sUS;->yiw:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static Wyp()Ljava/util/concurrent/ExecutorService;
    .locals 5

    sget-object v0, Lcom/bytedance/sdk/component/so/sUS;->Mxy:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/sdk/component/so/sUS;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/component/so/sUS;->Mxy:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/sdk/component/so/pvs$pvs;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/so/pvs$pvs;-><init>()V

    const-string v2, "computation"

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/so/pvs$pvs;->pvs(Ljava/lang/String;)Lcom/bytedance/sdk/component/so/pvs$pvs;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/so/pvs$pvs;->pvs(I)Lcom/bytedance/sdk/component/so/pvs$pvs;

    move-result-object v1

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/so/pvs$pvs;->icD(I)Lcom/bytedance/sdk/component/so/pvs$pvs;

    move-result-object v1

    const-wide/16 v3, 0x14

    invoke-virtual {v1, v3, v4}, Lcom/bytedance/sdk/component/so/pvs$pvs;->pvs(J)Lcom/bytedance/sdk/component/so/pvs$pvs;

    move-result-object v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/component/so/pvs$pvs;->pvs(Ljava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/so/pvs$pvs;

    move-result-object v1

    new-instance v3, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v3}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/component/so/pvs$pvs;->pvs(Ljava/util/concurrent/BlockingQueue;)Lcom/bytedance/sdk/component/so/pvs$pvs;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/component/so/sUS;->so()Ljava/util/concurrent/RejectedExecutionHandler;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/component/so/pvs$pvs;->pvs(Ljava/util/concurrent/RejectedExecutionHandler;)Lcom/bytedance/sdk/component/so/pvs$pvs;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/component/so/NB;->pvs()Lcom/bytedance/sdk/component/so/Wyp;

    move-result-object v3

    const-string v4, "computation"

    invoke-interface {v3, v2, v4}, Lcom/bytedance/sdk/component/so/Wyp;->createThreadFactory(ILjava/lang/String;)Lcom/bytedance/sdk/component/so/Mxy;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/so/pvs$pvs;->pvs(Ljava/util/concurrent/ThreadFactory;)Lcom/bytedance/sdk/component/so/pvs$pvs;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/so/pvs$pvs;->pvs()Lcom/bytedance/sdk/component/so/pvs;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/component/so/sUS;->Mxy:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/component/so/sUS;->Mxy:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method

.method public static icD()Ljava/util/concurrent/ExecutorService;
    .locals 5

    sget-object v0, Lcom/bytedance/sdk/component/so/sUS;->NB:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/sdk/component/so/sUS;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/component/so/sUS;->NB:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/sdk/component/so/pvs$pvs;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/so/pvs$pvs;-><init>()V

    const-string v2, "init"

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/so/pvs$pvs;->pvs(Ljava/lang/String;)Lcom/bytedance/sdk/component/so/pvs$pvs;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/so/pvs$pvs;->pvs(I)Lcom/bytedance/sdk/component/so/pvs$pvs;

    move-result-object v1

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/so/pvs$pvs;->icD(I)Lcom/bytedance/sdk/component/so/pvs$pvs;

    move-result-object v1

    const-wide/16 v3, 0x5

    invoke-virtual {v1, v3, v4}, Lcom/bytedance/sdk/component/so/pvs$pvs;->pvs(J)Lcom/bytedance/sdk/component/so/pvs$pvs;

    move-result-object v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/component/so/pvs$pvs;->pvs(Ljava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/so/pvs$pvs;

    move-result-object v1

    new-instance v3, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v3}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/component/so/pvs$pvs;->pvs(Ljava/util/concurrent/BlockingQueue;)Lcom/bytedance/sdk/component/so/pvs$pvs;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/component/so/sUS;->so()Ljava/util/concurrent/RejectedExecutionHandler;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/component/so/pvs$pvs;->pvs(Ljava/util/concurrent/RejectedExecutionHandler;)Lcom/bytedance/sdk/component/so/pvs$pvs;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/component/so/NB;->pvs()Lcom/bytedance/sdk/component/so/Wyp;

    move-result-object v3

    const-string v4, "init"

    invoke-interface {v3, v2, v4}, Lcom/bytedance/sdk/component/so/Wyp;->createThreadFactory(ILjava/lang/String;)Lcom/bytedance/sdk/component/so/Mxy;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/so/pvs$pvs;->pvs(Ljava/util/concurrent/ThreadFactory;)Lcom/bytedance/sdk/component/so/pvs$pvs;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/so/pvs$pvs;->pvs()Lcom/bytedance/sdk/component/so/pvs;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/component/so/sUS;->NB:Ljava/util/concurrent/ThreadPoolExecutor;

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/component/so/sUS;->NB:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method

.method public static icD(I)Ljava/util/concurrent/ExecutorService;
    .locals 4

    sget-object v0, Lcom/bytedance/sdk/component/so/sUS;->yiw:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/sdk/component/so/sUS;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/component/so/sUS;->yiw:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/sdk/component/so/pvs$pvs;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/so/pvs$pvs;-><init>()V

    const-string v2, "ad"

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/so/pvs$pvs;->pvs(Ljava/lang/String;)Lcom/bytedance/sdk/component/so/pvs$pvs;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/so/pvs$pvs;->pvs(I)Lcom/bytedance/sdk/component/so/pvs$pvs;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/component/so/pvs$pvs;->icD(I)Lcom/bytedance/sdk/component/so/pvs$pvs;

    move-result-object v1

    const-wide/16 v2, 0x14

    invoke-virtual {v1, v2, v3}, Lcom/bytedance/sdk/component/so/pvs$pvs;->pvs(J)Lcom/bytedance/sdk/component/so/pvs$pvs;

    move-result-object v1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/so/pvs$pvs;->pvs(Ljava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/so/pvs$pvs;

    move-result-object v1

    new-instance v2, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/so/pvs$pvs;->pvs(Ljava/util/concurrent/BlockingQueue;)Lcom/bytedance/sdk/component/so/pvs$pvs;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/component/so/sUS;->so()Ljava/util/concurrent/RejectedExecutionHandler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/so/pvs$pvs;->pvs(Ljava/util/concurrent/RejectedExecutionHandler;)Lcom/bytedance/sdk/component/so/pvs$pvs;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/component/so/NB;->pvs()Lcom/bytedance/sdk/component/so/Wyp;

    move-result-object v2

    const-string v3, "ad"

    invoke-interface {v2, p0, v3}, Lcom/bytedance/sdk/component/so/Wyp;->createThreadFactory(ILjava/lang/String;)Lcom/bytedance/sdk/component/so/Mxy;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/component/so/pvs$pvs;->pvs(Ljava/util/concurrent/ThreadFactory;)Lcom/bytedance/sdk/component/so/pvs$pvs;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/so/pvs$pvs;->pvs()Lcom/bytedance/sdk/component/so/pvs;

    move-result-object p0

    sput-object p0, Lcom/bytedance/sdk/component/so/sUS;->yiw:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/bytedance/sdk/component/so/sUS;->yiw:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object p0
.end method

.method public static icD(Lcom/bytedance/sdk/component/so/so;)V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/so/sUS;->sUS:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/so/sUS;->vG()Ljava/util/concurrent/ExecutorService;

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/component/so/sUS;->sUS:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/component/so/sUS;->sUS:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static icD(Lcom/bytedance/sdk/component/so/so;I)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/so/so;->setPriority(I)V

    :cond_0
    invoke-static {p0}, Lcom/bytedance/sdk/component/so/sUS;->vG(Lcom/bytedance/sdk/component/so/so;)V

    return-void
.end method

.method public static pvs(I)Ljava/util/concurrent/ExecutorService;
    .locals 4

    sget-object v0, Lcom/bytedance/sdk/component/so/sUS;->sUS:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/sdk/component/so/sUS;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/component/so/sUS;->sUS:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/sdk/component/so/pvs$pvs;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/so/pvs$pvs;-><init>()V

    const-string v2, "io"

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/so/pvs$pvs;->pvs(Ljava/lang/String;)Lcom/bytedance/sdk/component/so/pvs$pvs;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/so/pvs$pvs;->pvs(I)Lcom/bytedance/sdk/component/so/pvs$pvs;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/component/so/pvs$pvs;->icD(I)Lcom/bytedance/sdk/component/so/pvs$pvs;

    move-result-object v1

    const-wide/16 v2, 0x14

    invoke-virtual {v1, v2, v3}, Lcom/bytedance/sdk/component/so/pvs$pvs;->pvs(J)Lcom/bytedance/sdk/component/so/pvs$pvs;

    move-result-object v1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/so/pvs$pvs;->pvs(Ljava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/so/pvs$pvs;

    move-result-object v1

    new-instance v2, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/so/pvs$pvs;->pvs(Ljava/util/concurrent/BlockingQueue;)Lcom/bytedance/sdk/component/so/pvs$pvs;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/component/so/sUS;->so()Ljava/util/concurrent/RejectedExecutionHandler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/so/pvs$pvs;->pvs(Ljava/util/concurrent/RejectedExecutionHandler;)Lcom/bytedance/sdk/component/so/pvs$pvs;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/component/so/NB;->pvs()Lcom/bytedance/sdk/component/so/Wyp;

    move-result-object v2

    const-string v3, "io"

    invoke-interface {v2, p0, v3}, Lcom/bytedance/sdk/component/so/Wyp;->createThreadFactory(ILjava/lang/String;)Lcom/bytedance/sdk/component/so/Mxy;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/component/so/pvs$pvs;->pvs(Ljava/util/concurrent/ThreadFactory;)Lcom/bytedance/sdk/component/so/pvs$pvs;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/so/pvs$pvs;->pvs()Lcom/bytedance/sdk/component/so/pvs;

    move-result-object p0

    sput-object p0, Lcom/bytedance/sdk/component/so/sUS;->sUS:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/bytedance/sdk/component/so/sUS;->sUS:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object p0
.end method

.method public static pvs(Lcom/bytedance/sdk/component/so/so;)V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/so/sUS;->NB:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/so/sUS;->icD()Ljava/util/concurrent/ExecutorService;

    :cond_0
    if-eqz p0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/component/so/sUS;->NB:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/component/so/sUS;->NB:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static pvs(Lcom/bytedance/sdk/component/so/so;I)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/sdk/component/so/sUS;->icD(Lcom/bytedance/sdk/component/so/so;)V

    return-void
.end method

.method public static pvs(Lcom/bytedance/sdk/component/so/so;II)V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/so/sUS;->sUS:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_0

    invoke-static {p2}, Lcom/bytedance/sdk/component/so/sUS;->pvs(I)Ljava/util/concurrent/ExecutorService;

    :cond_0
    if-eqz p0, :cond_1

    sget-object p2, Lcom/bytedance/sdk/component/so/sUS;->sUS:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/so/so;->setPriority(I)V

    sget-object p1, Lcom/bytedance/sdk/component/so/sUS;->sUS:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static pvs(Lcom/bytedance/sdk/component/so/vG;)V
    .locals 0

    sput-object p0, Lcom/bytedance/sdk/component/so/sUS;->icD:Lcom/bytedance/sdk/component/so/vG;

    return-void
.end method

.method public static pvs(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/sdk/component/so/sUS;->Jd:Z

    return-void
.end method

.method public static sUS()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 4

    sget-object v0, Lcom/bytedance/sdk/component/so/sUS;->qh:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/sdk/component/so/sUS;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/component/so/sUS;->qh:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/so/NB;->pvs()Lcom/bytedance/sdk/component/so/Wyp;

    move-result-object v1

    const/4 v2, 0x5

    const-string v3, "scheduled"

    invoke-interface {v1, v2, v3}, Lcom/bytedance/sdk/component/so/Wyp;->createThreadFactory(ILjava/lang/String;)Lcom/bytedance/sdk/component/so/Mxy;

    move-result-object v1

    const-string v2, "\u200bcom.bytedance.sdk.component.so.sUS"

    const-string v3, "com.bytedance.sdk.component.so.sUS#sUS"

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/hook/a;->k(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/component/so/sUS;->qh:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/component/so/sUS;->qh:Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0
.end method

.method public static so()Ljava/util/concurrent/RejectedExecutionHandler;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/component/so/sUS$1;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/so/sUS$1;-><init>()V

    return-object v0
.end method

.method public static vG()Ljava/util/concurrent/ExecutorService;
    .locals 1

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/bytedance/sdk/component/so/sUS;->pvs(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public static vG(I)V
    .locals 0

    sput p0, Lcom/bytedance/sdk/component/so/sUS;->vG:I

    return-void
.end method

.method public static vG(Lcom/bytedance/sdk/component/so/so;)V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/so/sUS;->so:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/so/sUS;->Jd()Ljava/util/concurrent/ExecutorService;

    :cond_0
    if-eqz p0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/component/so/sUS;->so:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/component/so/sUS;->so:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static vG(Lcom/bytedance/sdk/component/so/so;I)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/so/so;->setPriority(I)V

    :cond_0
    invoke-static {p0}, Lcom/bytedance/sdk/component/so/sUS;->Jd(Lcom/bytedance/sdk/component/so/so;)V

    return-void
.end method

.method public static yiw()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/sdk/component/so/sUS;->Jd:Z

    return v0
.end method
