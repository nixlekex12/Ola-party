.class public Lcom/yy/pushsvc/report/optimize/ThreadQueueManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static INSTANCE:Lcom/yy/pushsvc/report/optimize/ThreadQueueManager;


# instance fields
.field private mHandler:Landroid/os/Handler;

.field private mThread:Landroid/os/HandlerThread;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/yy/pushsvc/report/optimize/ThreadQueueManager;
    .locals 1

    sget-object v0, Lcom/yy/pushsvc/report/optimize/ThreadQueueManager;->INSTANCE:Lcom/yy/pushsvc/report/optimize/ThreadQueueManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/pushsvc/report/optimize/ThreadQueueManager;

    invoke-direct {v0}, Lcom/yy/pushsvc/report/optimize/ThreadQueueManager;-><init>()V

    sput-object v0, Lcom/yy/pushsvc/report/optimize/ThreadQueueManager;->INSTANCE:Lcom/yy/pushsvc/report/optimize/ThreadQueueManager;

    :cond_0
    sget-object v0, Lcom/yy/pushsvc/report/optimize/ThreadQueueManager;->INSTANCE:Lcom/yy/pushsvc/report/optimize/ThreadQueueManager;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized init()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/pushsvc/report/optimize/ThreadQueueManager;->mThread:Landroid/os/HandlerThread;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/base/taskexecutor/hook/b;

    const-string v1, "Queue-Thread"

    const-string v2, "\u200bcom.yy.pushsvc.report.optimize.ThreadQueueManager"

    const-string v3, "com.yy.pushsvc.report.optimize.ThreadQueueManager#init"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/hook/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/pushsvc/report/optimize/ThreadQueueManager;->mThread:Landroid/os/HandlerThread;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    iget-object v0, p0, Lcom/yy/pushsvc/report/optimize/ThreadQueueManager;->mThread:Landroid/os/HandlerThread;

    const-string v1, "\u200bcom.yy.pushsvc.report.optimize.ThreadQueueManager"

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/yy/pushsvc/report/optimize/ThreadQueueManager;->mThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/yy/pushsvc/report/optimize/ThreadQueueManager;->mHandler:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    monitor-exit p0

    return-void
.end method

.method public post(Ljava/lang/Runnable;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/yy/pushsvc/report/optimize/ThreadQueueManager;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public postDelayed(Ljava/lang/Runnable;J)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/yy/pushsvc/report/optimize/ThreadQueueManager;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public remove(Ljava/lang/Runnable;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/yy/pushsvc/report/optimize/ThreadQueueManager;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
