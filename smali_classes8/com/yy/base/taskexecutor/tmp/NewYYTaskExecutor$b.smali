.class public Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcom/yy/base/taskexecutor/n;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b$f;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;",
        "Lcom/yy/base/taskexecutor/n;",
        "Ljava/lang/Comparable<",
        "Lcom/yy/base/taskexecutor/n;",
        ">;"
    }
.end annotation


# static fields
.field private static volatile m:I = 0x1

.field private static final n:Ljava/lang/Object;

.field private static o:I

.field private static p:Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field private volatile b:Z

.field private volatile c:Ljava/lang/Thread;

.field private d:J

.field private f:Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b$f;

.field private g:Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field private h:Ljava/lang/Runnable;

.field private i:Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;

.field private j:I

.field private k:I

.field private final l:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b$a;

    invoke-direct {v0, p0}, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b$a;-><init>(Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;)V

    iput-object v0, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->l:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->o()V

    return-void
.end method

.method static bridge synthetic a(Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;)Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$a;
    .locals 0

    iget-object p0, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->g:Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$a;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;)Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b$f;
    .locals 0

    iget-object p0, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->f:Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b$f;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->p()V

    return-void
.end method

.method private i()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->g:Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$a;

    iput-object v0, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->h:Ljava/lang/Runnable;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->b:Z

    iput-object v0, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->c:Ljava/lang/Thread;

    iget-object v0, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/16 v0, 0xa

    iput v0, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->j:I

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->o()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->d:J

    return-void
.end method

.method private o()V
    .locals 2

    const-class v0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;

    monitor-enter v0

    :try_start_0
    sget v1, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->m:I

    iput v1, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->k:I

    sget v1, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->m:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->m:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private p()V
    .locals 6

    iget-object v0, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->c:Ljava/lang/Thread;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v0, "YYTaskExecutor.Task"

    const-string v3, "thread [%s] timeout"

    new-array v4, v1, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->c:Ljava/lang/Thread;

    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v0, v3, v4}, Lcom/yy/base/a;->q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v0, "YYTaskExecutor.Task"

    const-string v3, "thread timeout"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v2}, Lcom/yy/base/a;->q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-le v2, v1, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    iget-object v1, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->c:Ljava/lang/Thread;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->c:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->g()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/yy/base/taskexecutor/n;

    invoke-virtual {p0, p1}, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->d(Lcom/yy/base/taskexecutor/n;)I

    move-result p1

    return p1
.end method

.method public d(Lcom/yy/base/taskexecutor/n;)I
    .locals 1

    invoke-interface {p1}, Lcom/yy/base/taskexecutor/n;->getPriority()I

    move-result p1

    iget v0, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->j:I

    sub-int/2addr p1, v0

    return p1
.end method

.method public e()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->h:Ljava/lang/Runnable;

    return-object v0
.end method

.method public f()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->h:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->g:Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method protected g()V
    .locals 2

    invoke-static {}, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor;->c()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->l:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->f:Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b$f;

    invoke-virtual {p0}, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->h()V

    return-void
.end method

.method public getPriority()I
    .locals 1

    iget v0, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->j:I

    return v0
.end method

.method h()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->i()V

    sget-object v0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->o:I

    const/16 v2, 0x64

    if-ge v1, v2, :cond_0

    sget-object v2, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->p:Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;

    iput-object v2, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->i:Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;

    sput-object p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->p:Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;

    add-int/lit8 v1, v1, 0x1

    sput v1, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->o:I

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->k:I

    return v0
.end method

.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->g:Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$a;

    const-string v1, "task null can not run !!"

    const-string v2, "YYTaskExecutor.Task"

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->h:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/yy/base/a;->q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->b:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->c:Ljava/lang/Thread;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->c:Ljava/lang/Thread;

    iget-object v0, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->f:Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b$f;

    if-eqz v0, :cond_6

    new-array v0, v3, [Ljava/lang/Object;

    const-string v5, "Scheduled task doesn\'t support timeout."

    invoke-static {v2, v5, v0}, Lcom/yy/base/a;->q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq v0, v4, :cond_6

    return-void

    :cond_4
    iget-object v0, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->g:Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$a;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor;->a(Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$a;)V

    iget-object v0, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->h:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor;->b(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->c:Ljava/lang/Thread;

    iget-object v0, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->f:Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b$f;

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor;->c()Landroid/os/Handler;

    move-result-object v0

    iget-object v5, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->l:Ljava/lang/Runnable;

    iget-wide v6, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->d:J

    invoke-virtual {v0, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    :goto_0
    :try_start_0
    iget v0, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->j:I
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v5, -0x270f

    if-eq v0, v5, :cond_7

    :try_start_1
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    iget v5, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->j:I

    invoke-static {v5, v4}, Lcom/yy/base/taskexecutor/util/a;->a(IZ)I

    move-result v5

    if-eq v0, v5, :cond_7

    invoke-static {v5}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    const-string v5, "setThreadPriority threw caught throwable"

    new-array v6, v4, [Ljava/lang/Object;

    aput-object v0, v6, v3

    invoke-static {v2, v5, v6}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->g:Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$a;

    const/4 v5, 0x3

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$a;->a()Ljava/lang/Object;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->b:Z

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-eq v1, v4, :cond_8

    return-void

    :cond_8
    new-instance v1, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b$b;

    invoke-direct {v1, p0, v0}, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b$b;-><init>(Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto/16 :goto_4

    :cond_9
    iget-object v1, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v1

    if-nez v1, :cond_a

    return-void

    :cond_a
    new-instance v1, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b$c;

    invoke-direct {v1, p0, v0}, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b$c;-><init>(Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;Ljava/lang/Object;)V

    goto :goto_2

    :cond_b
    iget-object v0, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->h:Ljava/lang/Runnable;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-boolean v0, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->b:Z

    if-nez v0, :cond_12

    iget-object v0, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_c

    return-void

    :cond_c
    invoke-virtual {p0}, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->g()V

    goto :goto_4

    :cond_d
    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/yy/base/a;->q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    iget-object v1, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, 0x2

    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v1

    if-nez v1, :cond_e

    return-void

    :cond_e
    iget-object v1, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->c:Ljava/lang/Thread;

    if-eqz v1, :cond_f

    new-array v1, v5, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->c:Ljava/lang/Thread;

    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v4

    const-string v3, "thread [%s] fail, error:"

    invoke-static {v2, v3, v1}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_f
    iget-object v1, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->g:Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$a;

    if-eqz v1, :cond_10

    new-instance v1, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b$d;

    invoke-direct {v1, p0, v0}, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b$d;-><init>(Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;Ljava/lang/Throwable;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_10
    invoke-virtual {p0}, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->g()V

    :goto_3
    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_11

    if-eqz v1, :cond_12

    :cond_11
    new-instance v1, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b$e;

    invoke-direct {v1, p0, v0}, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b$e;-><init>(Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;Ljava/lang/Throwable;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_4

    :catch_0
    iget-object v0, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x4

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    :cond_12
    :goto_4
    return-void
.end method
