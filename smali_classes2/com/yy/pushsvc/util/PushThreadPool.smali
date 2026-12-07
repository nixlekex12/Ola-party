.class public Lcom/yy/pushsvc/util/PushThreadPool;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile sMainExecutor:Lcom/yy/pushsvc/executor/IPushExecutor;

.field private static volatile sPushStatExecutor:Lcom/yy/pushsvc/executor/IPushExecutor;

.field private static volatile sPushThreadPool:Lcom/yy/pushsvc/util/PushThreadPool;


# instance fields
.field private final mExecutorService:Ljava/util/concurrent/ExecutorService;

.field private final mQueueExecutor:Lcom/yy/pushsvc/executor/IPushExecutor;


# direct methods
.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    const-string v1, "\u200bcom.yy.pushsvc.util.PushThreadPool"

    const-string v2, "com.yy.pushsvc.util.PushThreadPool#<init>"

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/hook/a;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/pushsvc/util/PushThreadPool;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/yy/pushsvc/executor/DefaultQueueExecutor;

    const-string v1, "internal"

    invoke-direct {v0, v1}, Lcom/yy/pushsvc/executor/DefaultQueueExecutor;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/pushsvc/util/PushThreadPool;->mQueueExecutor:Lcom/yy/pushsvc/executor/IPushExecutor;

    return-void
.end method

.method public static getMainExecutor()Lcom/yy/pushsvc/executor/IPushExecutor;
    .locals 2

    sget-object v0, Lcom/yy/pushsvc/util/PushThreadPool;->sMainExecutor:Lcom/yy/pushsvc/executor/IPushExecutor;

    if-nez v0, :cond_1

    const-class v0, Lcom/yy/pushsvc/util/PushThreadPool;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/pushsvc/util/PushThreadPool;->sMainExecutor:Lcom/yy/pushsvc/executor/IPushExecutor;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/pushsvc/executor/DefaultMainExecutor;

    invoke-direct {v1}, Lcom/yy/pushsvc/executor/DefaultMainExecutor;-><init>()V

    sput-object v1, Lcom/yy/pushsvc/util/PushThreadPool;->sMainExecutor:Lcom/yy/pushsvc/executor/IPushExecutor;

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
    sget-object v0, Lcom/yy/pushsvc/util/PushThreadPool;->sMainExecutor:Lcom/yy/pushsvc/executor/IPushExecutor;

    return-object v0
.end method

.method public static getPool()Lcom/yy/pushsvc/util/PushThreadPool;
    .locals 2

    sget-object v0, Lcom/yy/pushsvc/util/PushThreadPool;->sPushThreadPool:Lcom/yy/pushsvc/util/PushThreadPool;

    if-nez v0, :cond_1

    const-class v0, Lcom/yy/pushsvc/util/PushThreadPool;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/pushsvc/util/PushThreadPool;->sPushThreadPool:Lcom/yy/pushsvc/util/PushThreadPool;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/pushsvc/util/PushThreadPool;

    invoke-direct {v1}, Lcom/yy/pushsvc/util/PushThreadPool;-><init>()V

    sput-object v1, Lcom/yy/pushsvc/util/PushThreadPool;->sPushThreadPool:Lcom/yy/pushsvc/util/PushThreadPool;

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
    sget-object v0, Lcom/yy/pushsvc/util/PushThreadPool;->sPushThreadPool:Lcom/yy/pushsvc/util/PushThreadPool;

    return-object v0
.end method

.method public static statExecutor()Lcom/yy/pushsvc/executor/IPushExecutor;
    .locals 3

    sget-object v0, Lcom/yy/pushsvc/util/PushThreadPool;->sPushStatExecutor:Lcom/yy/pushsvc/executor/IPushExecutor;

    if-nez v0, :cond_1

    const-class v0, Lcom/yy/pushsvc/util/PushThreadPool;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/pushsvc/util/PushThreadPool;->sPushStatExecutor:Lcom/yy/pushsvc/executor/IPushExecutor;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/pushsvc/executor/DefaultQueueExecutor;

    const-string v2, "stat"

    invoke-direct {v1, v2}, Lcom/yy/pushsvc/executor/DefaultQueueExecutor;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/yy/pushsvc/util/PushThreadPool;->sPushStatExecutor:Lcom/yy/pushsvc/executor/IPushExecutor;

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
    sget-object v0, Lcom/yy/pushsvc/util/PushThreadPool;->sPushStatExecutor:Lcom/yy/pushsvc/executor/IPushExecutor;

    return-object v0
.end method


# virtual methods
.method public cancelQueue(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/pushsvc/util/PushThreadPool;->mQueueExecutor:Lcom/yy/pushsvc/executor/IPushExecutor;

    invoke-interface {v0, p1}, Lcom/yy/pushsvc/executor/IPushExecutor;->cancel(Ljava/lang/Runnable;)V

    return-void
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/pushsvc/util/PushThreadPool;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public executeQueue(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/pushsvc/util/PushThreadPool;->mQueueExecutor:Lcom/yy/pushsvc/executor/IPushExecutor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public executeQueue(Ljava/lang/Runnable;J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/pushsvc/util/PushThreadPool;->mQueueExecutor:Lcom/yy/pushsvc/executor/IPushExecutor;

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/pushsvc/executor/IPushExecutor;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method
