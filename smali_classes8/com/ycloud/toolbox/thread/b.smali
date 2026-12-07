.class public final Lcom/ycloud/toolbox/thread/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/toolbox/thread/b$b;
    }
.end annotation


# static fields
.field private static final h:[Ljava/lang/String;


# instance fields
.field private a:Landroid/os/Handler;

.field private b:Landroid/os/HandlerThread;

.field private c:Ljava/lang/String;

.field private d:I

.field private e:Lcom/ycloud/toolbox/thread/b$b;

.field private final f:Landroid/os/Handler$Callback;

.field private g:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "None"

    const-string v1, "Ready"

    const-string v2, "Running"

    const-string v3, "Paused"

    const-string v4, "Stopped"

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ycloud/toolbox/thread/b;->h:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ymrthread"

    iput-object v0, p0, Lcom/ycloud/toolbox/thread/b;->c:Ljava/lang/String;

    const/4 v0, -0x2

    iput v0, p0, Lcom/ycloud/toolbox/thread/b;->d:I

    new-instance v0, Lcom/ycloud/toolbox/thread/b$a;

    invoke-direct {v0, p0}, Lcom/ycloud/toolbox/thread/b$a;-><init>(Lcom/ycloud/toolbox/thread/b;)V

    iput-object v0, p0, Lcom/ycloud/toolbox/thread/b;->f:Landroid/os/Handler$Callback;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/ycloud/toolbox/thread/b;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/ycloud/toolbox/thread/b;->c:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/ycloud/toolbox/thread/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/toolbox/thread/b;->e()V

    return-void
.end method

.method static synthetic b(Lcom/ycloud/toolbox/thread/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/toolbox/thread/b;->f()V

    return-void
.end method

.method static synthetic c(Lcom/ycloud/toolbox/thread/b;)Lcom/ycloud/toolbox/thread/b$b;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/toolbox/thread/b;->e:Lcom/ycloud/toolbox/thread/b$b;

    return-object p0
.end method

.method private e()V
    .locals 5

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v2, v4

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x4

    aput-object v0, v2, v3

    invoke-virtual {v1}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x5

    aput-object v0, v2, v1

    const-string v0, "internalStart [%s] sdk_ver:%d, tid:%d, %d, priority:%d, %d"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/toolbox/thread/b;->e:Lcom/ycloud/toolbox/thread/b$b;

    invoke-interface {v0}, Lcom/ycloud/toolbox/thread/b$b;->onStart()V

    return-void
.end method

.method private f()V
    .locals 6

    iget-object v0, p0, Lcom/ycloud/toolbox/thread/b;->e:Lcom/ycloud/toolbox/thread/b$b;

    invoke-interface {v0}, Lcom/ycloud/toolbox/thread/b$b;->onStop()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    const/4 v3, 0x6

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v4

    const/4 v0, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    const/4 v0, 0x3

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v3, v0

    const/4 v0, 0x4

    invoke-static {v1}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v0

    const/4 v0, 0x5

    invoke-virtual {v2}, Ljava/lang/Thread;->getPriority()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v0

    const-string v0, "internalStop [%s] sdk_ver:%d, tid:%d, %d, priority:%d, %d"

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private static g(I)I
    .locals 2

    const/4 v0, -0x8

    const/16 v1, 0x13

    if-le p0, v1, :cond_0

    const/16 p0, 0x13

    goto :goto_0

    :cond_0
    if-ge p0, v0, :cond_1

    const/4 p0, -0x8

    :cond_1
    :goto_0
    sub-int/2addr p0, v1

    mul-int/lit8 p0, p0, 0x9

    div-int/lit8 p0, p0, -0x1b

    return p0
.end method


# virtual methods
.method public d()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/toolbox/thread/b;->a:Landroid/os/Handler;

    return-object v0
.end method

.method public h(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/toolbox/thread/b;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public i(I)Z
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/ycloud/toolbox/thread/b;->j(IJ)Z

    move-result p1

    return p1
.end method

.method public j(IJ)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/toolbox/thread/b;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object v1, p0, Lcom/ycloud/toolbox/thread/b;->a:Landroid/os/Handler;

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    if-eq v0, v3, :cond_0

    if-ne v0, v2, :cond_1

    :cond_0
    invoke-virtual {v1, p1, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    move-result p1

    monitor-exit p0

    return p1

    :cond_1
    const-string p2, "[%s] sendEmptyMessageDelayed(%d) failed. mThreadStatus = %s"

    new-array p3, v2, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/ycloud/toolbox/thread/b;->b:Landroid/os/HandlerThread;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/ycloud/toolbox/thread/b;->c:Ljava/lang/String;

    :goto_0
    const/4 v2, 0x0

    aput-object v1, p3, v2

    const/4 v1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p3, v1

    sget-object p1, Lcom/ycloud/toolbox/thread/b;->h:[Ljava/lang/String;

    aget-object p1, p1, v0

    aput-object p1, p3, v3

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit p0

    return v2

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public k(Landroid/os/Message;)Z
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/ycloud/toolbox/thread/b;->l(Landroid/os/Message;J)Z

    move-result p1

    return p1
.end method

.method public l(Landroid/os/Message;J)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/toolbox/thread/b;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object v1, p0, Lcom/ycloud/toolbox/thread/b;->a:Landroid/os/Handler;

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    if-eq v0, v2, :cond_0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_1

    :cond_0
    invoke-virtual {v1, p1, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    move-result p1

    monitor-exit p0

    return p1

    :cond_1
    const-string p1, "[%s] sendMessageDelayed() failed. mThreadStatus = %s"

    new-array p2, v2, [Ljava/lang/Object;

    iget-object p3, p0, Lcom/ycloud/toolbox/thread/b;->b:Landroid/os/HandlerThread;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_2
    iget-object p3, p0, Lcom/ycloud/toolbox/thread/b;->c:Ljava/lang/String;

    :goto_0
    const/4 v1, 0x0

    aput-object p3, p2, v1

    const/4 p3, 0x1

    sget-object v2, Lcom/ycloud/toolbox/thread/b;->h:[Ljava/lang/String;

    aget-object v0, v2, v0

    aput-object v0, p2, p3

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public m(Lcom/ycloud/toolbox/thread/b$b;)V
    .locals 1

    iput-object p1, p0, Lcom/ycloud/toolbox/thread/b;->e:Lcom/ycloud/toolbox/thread/b$b;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "mCallback is not set!"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public n(I)V
    .locals 1

    iput p1, p0, Lcom/ycloud/toolbox/thread/b;->d:I

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/ycloud/toolbox/thread/b;->b:Landroid/os/HandlerThread;

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/ycloud/toolbox/thread/b;->d:I

    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setPriority(I)V

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public o()V
    .locals 6

    iget-object v0, p0, Lcom/ycloud/toolbox/thread/b;->e:Lcom/ycloud/toolbox/thread/b$b;

    if-eqz v0, :cond_0

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/toolbox/thread/b;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    new-instance v0, Lcom/yy/base/taskexecutor/hook/b;

    iget-object v2, p0, Lcom/ycloud/toolbox/thread/b;->c:Ljava/lang/String;

    iget v3, p0, Lcom/ycloud/toolbox/thread/b;->d:I

    const-string v4, "\u200bcom.ycloud.toolbox.thread.YMRThread"

    const-string v5, "com.ycloud.toolbox.thread.YMRThread#start"

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/yy/base/taskexecutor/hook/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ycloud/toolbox/thread/b;->b:Landroid/os/HandlerThread;

    iget v2, p0, Lcom/ycloud/toolbox/thread/b;->d:I

    invoke-static {v2}, Lcom/ycloud/toolbox/thread/b;->g(I)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setPriority(I)V

    iget-object v0, p0, Lcom/ycloud/toolbox/thread/b;->b:Landroid/os/HandlerThread;

    const-string v2, "\u200bcom.ycloud.toolbox.thread.YMRThread"

    invoke-static {v0, v2}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    iget-object v2, p0, Lcom/ycloud/toolbox/thread/b;->b:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v3, p0, Lcom/ycloud/toolbox/thread/b;->f:Landroid/os/Handler$Callback;

    invoke-direct {v0, v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/ycloud/toolbox/thread/b;->a:Landroid/os/Handler;

    const-string v2, "start [%s] %s"

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/ycloud/toolbox/thread/b;->c:Ljava/lang/String;

    aput-object v4, v1, v3

    const/4 v3, 0x1

    invoke-virtual {v0}, Landroid/os/Handler;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/toolbox/thread/b;->a:Landroid/os/Handler;

    const/16 v1, -0x2711

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "mCallback is null"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public p()V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/toolbox/thread/b;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object v1, p0, Lcom/ycloud/toolbox/thread/b;->a:Landroid/os/Handler;

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v1, :cond_0

    if-eq v0, v2, :cond_0

    iget-object v1, p0, Lcom/ycloud/toolbox/thread/b;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, p0, Lcom/ycloud/toolbox/thread/b;->a:Landroid/os/Handler;

    const/16 v6, -0x2712

    invoke-virtual {v1, v6}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/ycloud/toolbox/thread/b;->a:Landroid/os/Handler;

    invoke-virtual {v1, v6}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_1

    :cond_0
    const-string v1, "stop [%s] already stopped? mThreadStatus = %s"

    new-array v6, v5, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/ycloud/toolbox/thread/b;->b:Landroid/os/HandlerThread;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_1
    iget-object v7, p0, Lcom/ycloud/toolbox/thread/b;->c:Ljava/lang/String;

    :goto_0
    aput-object v7, v6, v4

    sget-object v7, Lcom/ycloud/toolbox/thread/b;->h:[Ljava/lang/String;

    aget-object v7, v7, v0

    aput-object v7, v6, v3

    invoke-static {v1, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/ycloud/toolbox/log/c;->v(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v0, v2, :cond_2

    iget-object v1, p0, Lcom/ycloud/toolbox/thread/b;->b:Landroid/os/HandlerThread;

    if-eqz v1, :cond_2

    const-string v2, "[%s] stop HandlerThread status (%d)."

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v6, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v3

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    iget-object v0, p0, Lcom/ycloud/toolbox/thread/b;->b:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    iget-object v0, p0, Lcom/ycloud/toolbox/thread/b;->b:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getThreadId()I

    move-result v0

    iget-object v1, p0, Lcom/ycloud/toolbox/thread/b;->b:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->join()V

    const-string v1, "[%s] stop HandlerThread(%d)."

    new-array v2, v5, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/ycloud/toolbox/thread/b;->b:Landroid/os/HandlerThread;

    invoke-virtual {v6}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v1, "[%s] stop InterruptedException (%s)."

    new-array v2, v5, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/ycloud/toolbox/thread/b;->b:Landroid/os/HandlerThread;

    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->v(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/toolbox/thread/b;->b:Landroid/os/HandlerThread;

    iput-object v0, p0, Lcom/ycloud/toolbox/thread/b;->a:Landroid/os/Handler;

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
