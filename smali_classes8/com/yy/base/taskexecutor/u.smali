.class public Lcom/yy/base/taskexecutor/u;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/base/taskexecutor/u$h;,
        Lcom/yy/base/taskexecutor/u$g;,
        Lcom/yy/base/taskexecutor/u$f;,
        Lcom/yy/base/taskexecutor/u$i;
    }
.end annotation


# static fields
.field public static final a:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final b:I

.field public static final c:I

.field private static final d:Lcom/yy/base/taskexecutor/c;

.field private static final e:Lcom/yy/base/taskexecutor/c;

.field private static final f:Lcom/yy/base/taskexecutor/c;

.field private static final g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Runnable;",
            "Lcom/yy/base/taskexecutor/u$f;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile h:Ljava/util/concurrent/ThreadPoolExecutor;

.field private static volatile i:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field private static volatile j:Ljava/util/concurrent/ThreadPoolExecutor;

.field private static volatile k:Lcom/yy/base/taskexecutor/e;

.field private static l:Ljava/lang/Thread;

.field private static m:Landroid/os/HandlerThread;

.field private static volatile n:Landroid/os/Handler;

.field private static o:Ljava/lang/Object;

.field private static volatile p:Z

.field private static final q:Ljava/lang/Object;

.field public static volatile r:Lcom/yy/base/taskexecutor/h;

.field private static s:Landroid/os/Handler;

.field private static t:Landroid/os/HandlerThread;

.field static u:Lcom/yy/base/taskexecutor/u$h;

.field private static v:Lcom/yy/base/taskexecutor/u$g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lcom/yy/base/taskexecutor/q;->a:I

    sput v0, Lcom/yy/base/taskexecutor/u;->a:I

    invoke-static {}, Lcom/yy/base/utils/u;->f()I

    move-result v0

    const/4 v1, 0x4

    if-le v0, v1, :cond_0

    invoke-static {}, Lcom/yy/base/g;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x14

    goto :goto_0

    :cond_0
    const/16 v0, 0xf

    :goto_0
    sput v0, Lcom/yy/base/taskexecutor/u;->b:I

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->G()I

    move-result v0

    sput v0, Lcom/yy/base/taskexecutor/u;->c:I

    new-instance v0, Lcom/yy/base/taskexecutor/c;

    invoke-direct {v0}, Lcom/yy/base/taskexecutor/c;-><init>()V

    sput-object v0, Lcom/yy/base/taskexecutor/u;->d:Lcom/yy/base/taskexecutor/c;

    new-instance v0, Lcom/yy/base/taskexecutor/c;

    invoke-direct {v0}, Lcom/yy/base/taskexecutor/c;-><init>()V

    sput-object v0, Lcom/yy/base/taskexecutor/u;->e:Lcom/yy/base/taskexecutor/c;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->P()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/base/taskexecutor/c;

    invoke-direct {v0}, Lcom/yy/base/taskexecutor/c;-><init>()V

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    sput-object v0, Lcom/yy/base/taskexecutor/u;->f:Lcom/yy/base/taskexecutor/c;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/yy/base/taskexecutor/u;->g:Ljava/util/HashMap;

    sput-object v1, Lcom/yy/base/taskexecutor/u;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    sput-object v1, Lcom/yy/base/taskexecutor/u;->i:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    sput-object v1, Lcom/yy/base/taskexecutor/u;->j:Ljava/util/concurrent/ThreadPoolExecutor;

    sput-object v1, Lcom/yy/base/taskexecutor/u;->l:Ljava/lang/Thread;

    sput-object v1, Lcom/yy/base/taskexecutor/u;->m:Landroid/os/HandlerThread;

    sput-object v1, Lcom/yy/base/taskexecutor/u;->n:Landroid/os/Handler;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yy/base/taskexecutor/u;->o:Ljava/lang/Object;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/base/taskexecutor/u;->p:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yy/base/taskexecutor/u;->q:Ljava/lang/Object;

    sput-object v1, Lcom/yy/base/taskexecutor/u;->r:Lcom/yy/base/taskexecutor/h;

    sput-object v1, Lcom/yy/base/taskexecutor/u;->v:Lcom/yy/base/taskexecutor/u$g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A()Lcom/yy/base/taskexecutor/h;
    .locals 2

    sget-object v0, Lcom/yy/base/taskexecutor/u;->r:Lcom/yy/base/taskexecutor/h;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/base/taskexecutor/u;->r:Lcom/yy/base/taskexecutor/h;

    return-object v0

    :cond_0
    const-class v0, Lcom/yy/base/taskexecutor/u;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/base/taskexecutor/u;->r:Lcom/yy/base/taskexecutor/h;

    if-nez v1, :cond_1

    const-string v1, "YYTask_DefaultIdle"

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->i(Ljava/lang/String;)Lcom/yy/base/taskexecutor/h;

    move-result-object v1

    sput-object v1, Lcom/yy/base/taskexecutor/u;->r:Lcom/yy/base/taskexecutor/h;

    :cond_1
    sget-object v1, Lcom/yy/base/taskexecutor/u;->r:Lcom/yy/base/taskexecutor/h;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method static B()Landroid/os/Handler;
    .locals 4

    sget-object v0, Lcom/yy/base/taskexecutor/u;->n:Landroid/os/Handler;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/base/taskexecutor/u;->n:Landroid/os/Handler;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yy/base/taskexecutor/u;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/base/taskexecutor/u;->n:Landroid/os/Handler;

    if-eqz v1, :cond_1

    sget-object v1, Lcom/yy/base/taskexecutor/u;->n:Landroid/os/Handler;

    monitor-exit v0

    return-object v1

    :cond_1
    sget-object v1, Lcom/yy/base/taskexecutor/u;->m:Landroid/os/HandlerThread;

    if-nez v1, :cond_2

    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "DelayExecuteQueueThread"

    sget v3, Lcom/yy/base/taskexecutor/u;->a:I

    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yy/base/taskexecutor/u;->m:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    sget-object v2, Lcom/yy/base/taskexecutor/u;->m:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/yy/base/taskexecutor/u;->n:Landroid/os/Handler;

    :cond_2
    sget-object v1, Lcom/yy/base/taskexecutor/u;->n:Landroid/os/Handler;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static C()Ljava/util/concurrent/ExecutorService;
    .locals 2

    invoke-static {}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->m()Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;

    move-result-object v0

    sget-object v1, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;->HIGH_EXECUTOR:Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;

    invoke-virtual {v1}, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->p(Ljava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    return-object v0
.end method

.method public static declared-synchronized D()Landroid/os/Handler;
    .locals 3

    const-class v0, Lcom/yy/base/taskexecutor/u;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/base/taskexecutor/u;->s:Landroid/os/Handler;

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "YYTaskSubThreadHandler"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/yy/base/taskexecutor/u;->t:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    sget-object v2, Lcom/yy/base/taskexecutor/u;->t:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/yy/base/taskexecutor/u;->s:Landroid/os/Handler;

    :cond_0
    sget-object v1, Lcom/yy/base/taskexecutor/u;->s:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static E()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 2

    invoke-static {}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->m()Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;

    move-result-object v0

    sget-object v1, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;->LOW_EXECUTOR:Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;

    invoke-virtual {v1}, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->p(Ljava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    return-object v0
.end method

.method protected static F()Lcom/yy/base/taskexecutor/e;
    .locals 3

    sget-object v0, Lcom/yy/base/taskexecutor/u;->k:Lcom/yy/base/taskexecutor/e;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/base/taskexecutor/e;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const-string v2, "MainThreadHandler"

    invoke-direct {v0, v2, v1}, Lcom/yy/base/taskexecutor/e;-><init>(Ljava/lang/String;Landroid/os/Looper;)V

    sput-object v0, Lcom/yy/base/taskexecutor/u;->k:Lcom/yy/base/taskexecutor/e;

    :cond_0
    sget-object v0, Lcom/yy/base/taskexecutor/u;->k:Lcom/yy/base/taskexecutor/e;

    return-object v0
.end method

.method private static G()I
    .locals 4

    invoke-static {}, Lcom/yy/base/utils/d1;->q()Z

    move-result v0

    const/16 v1, 0x1e

    const/16 v2, 0x14

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yy/base/g;->c()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/base/utils/u;->f()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "maxthreadnum"

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    goto :goto_1

    :cond_1
    :goto_0
    const-string v0, "maxthreadnum_lowphone"

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    :goto_1
    sget v3, Lcom/yy/base/taskexecutor/u;->b:I

    if-ge v0, v3, :cond_4

    invoke-static {}, Lcom/yy/base/utils/u;->f()I

    move-result v0

    const/4 v3, 0x4

    if-le v0, v3, :cond_3

    invoke-static {}, Lcom/yy/base/g;->c()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const/16 v1, 0x14

    :goto_2
    move v0, v1

    :cond_4
    return v0
.end method

.method public static H()Ljava/util/concurrent/ExecutorService;
    .locals 2

    invoke-static {}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->m()Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;

    move-result-object v0

    sget-object v1, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;->NORMAL_EXECUTOR:Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;

    invoke-virtual {v1}, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->p(Ljava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    return-object v0
.end method

.method static I()Ljava/util/concurrent/ScheduledThreadPoolExecutor;
    .locals 1

    sget-object v0, Lcom/yy/base/taskexecutor/u;->i:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->N()V

    :cond_0
    sget-object v0, Lcom/yy/base/taskexecutor/u;->i:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    return-object v0
.end method

.method static J(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static K()I
    .locals 1

    sget-object v0, Lcom/yy/base/taskexecutor/u;->e:Lcom/yy/base/taskexecutor/c;

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/c;->h()I

    move-result v0

    return v0
.end method

.method private static L()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 1

    sget-object v0, Lcom/yy/base/taskexecutor/u;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->N()V

    :cond_0
    sget-object v0, Lcom/yy/base/taskexecutor/u;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method

.method private static M()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 3

    sget-object v0, Lcom/yy/base/taskexecutor/u;->j:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/base/taskexecutor/u;->j:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0

    :cond_0
    const-class v0, Lcom/yy/base/taskexecutor/u;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/base/taskexecutor/u;->j:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v1, :cond_1

    sget-object v1, Lcom/yy/base/taskexecutor/u;->j:Ljava/util/concurrent/ThreadPoolExecutor;

    monitor-exit v0

    return-object v1

    :cond_1
    invoke-static {}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->m()Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;

    move-result-object v1

    sget-object v2, Lcom/yy/base/taskexecutor/threadpool/f;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->p(Ljava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v1

    sput-object v1, Lcom/yy/base/taskexecutor/u;->j:Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v1, Lcom/yy/base/taskexecutor/u;->j:Ljava/util/concurrent/ThreadPoolExecutor;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private static N()V
    .locals 5

    sget-object v0, Lcom/yy/base/taskexecutor/u;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/base/taskexecutor/u;->i:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/base/taskexecutor/u;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/base/taskexecutor/u;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v1, :cond_1

    invoke-static {}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->m()Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;

    move-result-object v1

    sget-object v2, Lcom/yy/base/taskexecutor/threadpool/f;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->p(Ljava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v1

    sput-object v1, Lcom/yy/base/taskexecutor/u;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    :cond_1
    sget-object v1, Lcom/yy/base/taskexecutor/u;->i:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-nez v1, :cond_4

    invoke-static {}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->m()Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;

    move-result-object v1

    sget-object v2, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;->NORMAL_SCHEDULE:Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;

    invoke-virtual {v2}, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->p(Ljava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v1

    instance-of v2, v1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz v2, :cond_2

    check-cast v1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    :goto_0
    sput-object v1, Lcom/yy/base/taskexecutor/u;->i:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    goto :goto_2

    :cond_2
    new-instance v1, Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor;

    const/4 v2, 0x4

    sget-boolean v3, Lcom/yy/base/g;->f:Z

    if-eqz v3, :cond_3

    sget-object v3, Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$UncaughtThrowableStrategy;->THROW:Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$UncaughtThrowableStrategy;

    goto :goto_1

    :cond_3
    sget-object v3, Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$UncaughtThrowableStrategy;->LOG:Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$UncaughtThrowableStrategy;

    :goto_1
    const-string v4, "YYScheduledExecutor"

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor;-><init>(ILcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$UncaughtThrowableStrategy;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    :goto_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static O()Z
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    sget-object v1, Lcom/yy/base/taskexecutor/u;->l:Ljava/lang/Thread;

    if-nez v1, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    sput-object v1, Lcom/yy/base/taskexecutor/u;->l:Ljava/lang/Thread;

    :cond_0
    sget-object v1, Lcom/yy/base/taskexecutor/u;->l:Ljava/lang/Thread;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static P()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static Q()Ljava/util/concurrent/ExecutorService;
    .locals 1

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->L()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    return-object v0
.end method

.method static R(Ljava/lang/Throwable;Lcom/yy/base/taskexecutor/b;)V
    .locals 1

    sget-object v0, Lcom/yy/base/taskexecutor/u;->u:Lcom/yy/base/taskexecutor/u$h;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/yy/base/taskexecutor/u$h;->a(Ljava/lang/Throwable;Lcom/yy/base/taskexecutor/b;)V

    :cond_0
    return-void
.end method

.method public static S(Ljava/lang/Runnable;)V
    .locals 3

    const-wide/16 v0, 0x0

    const/16 v2, 0xa

    invoke-static {p0, v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method

.method public static T(Ljava/lang/Runnable;JI)V
    .locals 6

    const/4 v1, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-wide v2, p1

    move v4, p3

    invoke-static/range {v0 .. v5}, Lcom/yy/base/taskexecutor/u;->w(Ljava/lang/Runnable;Ljava/lang/Runnable;JIZ)V

    return-void
.end method

.method public static U(Ljava/lang/Runnable;)V
    .locals 2

    new-instance v0, Lcom/yy/base/taskexecutor/u$f;

    invoke-direct {v0, p0}, Lcom/yy/base/taskexecutor/u$f;-><init>(Ljava/lang/Runnable;)V

    sget-object v1, Lcom/yy/base/taskexecutor/u;->g:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/u$f;->c()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static V(JLjava/lang/Runnable;)V
    .locals 0

    invoke-static {p2, p0, p1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static W(Ljava/lang/Runnable;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static X(Ljava/lang/Runnable;J)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/base/taskexecutor/u;->u:Lcom/yy/base/taskexecutor/u$h;

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->P()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/yy/base/taskexecutor/b;->f()Lcom/yy/base/taskexecutor/b;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/base/taskexecutor/u$e;

    invoke-direct {v0}, Lcom/yy/base/taskexecutor/u$e;-><init>()V

    :cond_1
    iput-object p0, v0, Lcom/yy/base/taskexecutor/b;->a:Ljava/lang/Runnable;

    iput-wide p1, v0, Lcom/yy/base/taskexecutor/b;->i:J

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    if-gtz v3, :cond_2

    iput-wide v1, v0, Lcom/yy/base/taskexecutor/b;->g:J

    sget-object v1, Lcom/yy/base/taskexecutor/u;->u:Lcom/yy/base/taskexecutor/u$h;

    invoke-interface {v1, v0}, Lcom/yy/base/taskexecutor/u$h;->c(Lcom/yy/base/taskexecutor/b;)V

    goto :goto_0

    :cond_2
    add-long/2addr v1, p1

    iput-wide v1, v0, Lcom/yy/base/taskexecutor/b;->g:J

    :goto_0
    sget-object v1, Lcom/yy/base/taskexecutor/u;->f:Lcom/yy/base/taskexecutor/c;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p0, v0}, Lcom/yy/base/taskexecutor/c;->d(Ljava/lang/Runnable;Lcom/yy/base/taskexecutor/b;)V

    :cond_3
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->F()Lcom/yy/base/taskexecutor/e;

    move-result-object p0

    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->F()Lcom/yy/base/taskexecutor/e;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_1
    return-void
.end method

.method public static Y(Ljava/lang/Runnable;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->F()Lcom/yy/base/taskexecutor/e;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    sget-object v1, Lcom/yy/base/taskexecutor/u;->g:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/taskexecutor/u$f;

    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, Lcom/yy/base/taskexecutor/u;->f:Lcom/yy/base/taskexecutor/c;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p0}, Lcom/yy/base/taskexecutor/c;->b(Ljava/lang/Runnable;)Lcom/yy/base/taskexecutor/b;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->F()Lcom/yy/base/taskexecutor/e;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    invoke-virtual {v1, p0}, Lcom/yy/base/taskexecutor/c;->g(Ljava/lang/Runnable;)Lcom/yy/base/taskexecutor/b;

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/u$f;->d()V

    :cond_4
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static Z(Ljava/lang/Runnable;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/base/taskexecutor/u;->d:Lcom/yy/base/taskexecutor/c;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/c;->h()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_1

    invoke-virtual {v0, p0}, Lcom/yy/base/taskexecutor/c;->g(Ljava/lang/Runnable;)Lcom/yy/base/taskexecutor/b;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v1, :cond_3

    sget-object v0, Lcom/yy/base/taskexecutor/u;->n:Landroid/os/Handler;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->B()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->F()Lcom/yy/base/taskexecutor/e;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    sget-object v1, Lcom/yy/base/taskexecutor/u;->e:Lcom/yy/base/taskexecutor/c;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v1}, Lcom/yy/base/taskexecutor/c;->h()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v1, p0}, Lcom/yy/base/taskexecutor/c;->g(Ljava/lang/Runnable;)Lcom/yy/base/taskexecutor/b;

    move-result-object v2

    :cond_4
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    if-eqz v2, :cond_6

    :try_start_2
    sget-object p0, Lcom/yy/base/taskexecutor/u;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz p0, :cond_5

    sget-object p0, Lcom/yy/base/taskexecutor/u;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    :cond_5
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->M()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_6
    return-void

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_2
    move-exception p0

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0
.end method

.method static bridge synthetic a()Lcom/yy/base/taskexecutor/c;
    .locals 1

    sget-object v0, Lcom/yy/base/taskexecutor/u;->d:Lcom/yy/base/taskexecutor/c;

    return-object v0
.end method

.method public static a0(Lcom/yy/base/taskexecutor/u$g;)V
    .locals 1

    sget-object v0, Lcom/yy/base/taskexecutor/u;->v:Lcom/yy/base/taskexecutor/u$g;

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    sput-object p0, Lcom/yy/base/taskexecutor/u;->v:Lcom/yy/base/taskexecutor/u$g;

    const-class p0, Lcom/yy/base/taskexecutor/u;

    monitor-enter p0

    :try_start_0
    const-string v0, "YYTask_DefaultIdle"

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->i(Ljava/lang/String;)Lcom/yy/base/taskexecutor/h;

    move-result-object v0

    sput-object v0, Lcom/yy/base/taskexecutor/u;->r:Lcom/yy/base/taskexecutor/h;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method static bridge synthetic b()Lcom/yy/base/taskexecutor/c;
    .locals 1

    sget-object v0, Lcom/yy/base/taskexecutor/u;->e:Lcom/yy/base/taskexecutor/c;

    return-object v0
.end method

.method public static b0(Lcom/yy/base/taskexecutor/u$h;)V
    .locals 0

    sput-object p0, Lcom/yy/base/taskexecutor/u;->u:Lcom/yy/base/taskexecutor/u$h;

    return-void
.end method

.method static bridge synthetic c()Lcom/yy/base/taskexecutor/c;
    .locals 1

    sget-object v0, Lcom/yy/base/taskexecutor/u;->f:Lcom/yy/base/taskexecutor/c;

    return-object v0
.end method

.method public static declared-synchronized c0()V
    .locals 1

    const-class v0, Lcom/yy/base/taskexecutor/u;

    monitor-enter v0

    monitor-exit v0

    return-void
.end method

.method static bridge synthetic d()Ljava/util/HashMap;
    .locals 1

    sget-object v0, Lcom/yy/base/taskexecutor/u;->g:Ljava/util/HashMap;

    return-object v0
.end method

.method static bridge synthetic e()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 1

    sget-object v0, Lcom/yy/base/taskexecutor/u;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method

.method static bridge synthetic f(Lcom/yy/base/taskexecutor/b;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->p(Lcom/yy/base/taskexecutor/b;)V

    return-void
.end method

.method public static g(JLcom/yy/base/taskexecutor/j;)Lcom/yy/base/taskexecutor/g;
    .locals 2

    new-instance v0, Lcom/yy/base/taskexecutor/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1, p2}, Lcom/yy/base/taskexecutor/d;-><init>(JZLcom/yy/base/taskexecutor/j;)V

    return-object v0
.end method

.method public static h(JZ)Lcom/yy/base/taskexecutor/g;
    .locals 1

    new-instance v0, Lcom/yy/base/taskexecutor/d;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/base/taskexecutor/d;-><init>(JZ)V

    return-object v0
.end method

.method public static i(Ljava/lang/String;)Lcom/yy/base/taskexecutor/h;
    .locals 1

    sget-object v0, Lcom/yy/base/taskexecutor/u;->v:Lcom/yy/base/taskexecutor/u$g;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/yy/base/taskexecutor/u$g;->a(Ljava/lang/String;)Lcom/yy/base/taskexecutor/h;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lcom/yy/base/taskexecutor/u$d;

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/u$d;-><init>()V

    return-object p0
.end method

.method public static j(Ljava/lang/Runnable;IZ)Lcom/yy/base/taskexecutor/i;
    .locals 1

    new-instance v0, Lcom/yy/base/taskexecutor/m;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/base/taskexecutor/m;-><init>(Ljava/lang/Runnable;IZ)V

    return-object v0
.end method

.method public static k()Lcom/yy/base/taskexecutor/j;
    .locals 2

    new-instance v0, Lcom/yy/base/taskexecutor/o;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->L()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/taskexecutor/o;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    return-object v0
.end method

.method public static l(Z)Lcom/yy/base/taskexecutor/j;
    .locals 3

    new-instance v0, Lcom/yy/base/taskexecutor/o;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->L()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, p0, v2}, Lcom/yy/base/taskexecutor/o;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;ZZ)V

    return-object v0
.end method

.method public static m(ZZ)Lcom/yy/base/taskexecutor/j;
    .locals 2

    new-instance v0, Lcom/yy/base/taskexecutor/o;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->L()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v1

    invoke-direct {v0, v1, p0, p1}, Lcom/yy/base/taskexecutor/o;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;ZZ)V

    return-object v0
.end method

.method public static n(ZZ)Lcom/yy/base/taskexecutor/j;
    .locals 1

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper;->j()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lcom/yy/base/taskexecutor/o;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->m()Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;

    move-result-object p1

    sget-object v0, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;->LOW_SCHEDULE:Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->p(Ljava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/base/taskexecutor/o;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    return-object p0

    :cond_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->E()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/base/taskexecutor/o;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    return-object p0

    :cond_1
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->k()Lcom/yy/base/taskexecutor/j;

    move-result-object p0

    return-object p0
.end method

.method static o()Z
    .locals 1

    sget-boolean v0, Lcom/yy/base/taskexecutor/u;->p:Z

    return v0
.end method

.method private static p(Lcom/yy/base/taskexecutor/b;)V
    .locals 3

    if-eqz p0, :cond_5

    iget-object v0, p0, Lcom/yy/base/taskexecutor/b;->a:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/yy/base/taskexecutor/u;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->N()V

    :cond_1
    :try_start_0
    sget-object v0, Lcom/yy/base/taskexecutor/u;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/yy/base/taskexecutor/u;->e:Lcom/yy/base/taskexecutor/c;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lcom/yy/base/taskexecutor/b;->a:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, p0}, Lcom/yy/base/taskexecutor/c;->d(Ljava/lang/Runnable;Lcom/yy/base/taskexecutor/b;)V

    sget-object v1, Lcom/yy/base/taskexecutor/u;->u:Lcom/yy/base/taskexecutor/u$h;

    if-eqz v1, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/yy/base/taskexecutor/b;->g:J

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/c;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/yy/base/taskexecutor/u;->u:Lcom/yy/base/taskexecutor/u$h;

    invoke-interface {v1}, Lcom/yy/base/taskexecutor/u$h;->f()V

    :cond_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget v0, p0, Lcom/yy/base/taskexecutor/b;->c:I

    sget v1, Lcom/yy/base/taskexecutor/u;->a:I

    if-ne v0, v1, :cond_3

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->M()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/yy/base/taskexecutor/u;->h:Ljava/util/concurrent/ThreadPoolExecutor;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p0

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->F()Lcom/yy/base/taskexecutor/e;

    move-result-object v0

    new-instance v1, Lcom/yy/base/taskexecutor/u$c;

    invoke-direct {v1, p0}, Lcom/yy/base/taskexecutor/u$c;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    const-string v0, "YYTaskExecutor execute error two:"

    invoke-static {v0, p0}, Lcom/yy/base/a;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public static q(Ljava/lang/Runnable;)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static r(Ljava/lang/Runnable;J)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0xa

    invoke-static {p0, v0, p1, p2, v1}, Lcom/yy/base/taskexecutor/u;->v(Ljava/lang/Runnable;Ljava/lang/Runnable;JI)V

    return-void
.end method

.method public static s(Ljava/lang/Runnable;JI)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2, p3}, Lcom/yy/base/taskexecutor/u;->v(Ljava/lang/Runnable;Ljava/lang/Runnable;JI)V

    return-void
.end method

.method public static t(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->u(Ljava/lang/Runnable;Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static u(Ljava/lang/Runnable;Ljava/lang/Runnable;J)V
    .locals 1

    const/16 v0, 0xa

    invoke-static {p0, p1, p2, p3, v0}, Lcom/yy/base/taskexecutor/u;->v(Ljava/lang/Runnable;Ljava/lang/Runnable;JI)V

    return-void
.end method

.method public static v(Ljava/lang/Runnable;Ljava/lang/Runnable;JI)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    invoke-static/range {v0 .. v5}, Lcom/yy/base/taskexecutor/u;->w(Ljava/lang/Runnable;Ljava/lang/Runnable;JIZ)V

    return-void
.end method

.method public static w(Ljava/lang/Runnable;Ljava/lang/Runnable;JIZ)V
    .locals 6

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v0, "YYTaskExecuter"

    const-string v3, "execute task~: %s"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v0, v3, v4}, Lcom/yy/base/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    const-wide/16 v3, 0x0

    cmp-long v0, p2, v3

    if-gez v0, :cond_2

    move-wide p2, v3

    :cond_2
    if-nez p5, :cond_5

    cmp-long p5, p2, v3

    if-gtz p5, :cond_5

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p5

    if-nez p5, :cond_5

    invoke-static {}, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper;->a()Z

    move-result p5

    if-eqz p5, :cond_5

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    sget-boolean p2, Lcom/yy/base/g;->f:Z

    if-eqz p2, :cond_3

    const-string p2, "YYTaskExecuter"

    const-string p3, "execute task finish in current thread: %s"

    new-array p4, v1, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, p4, v2

    invoke-static {p2, p3, p4}, Lcom/yy/base/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    if-eqz p1, :cond_4

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_4
    return-void

    :cond_5
    sget p5, Lcom/yy/base/taskexecutor/u;->a:I

    if-eq p4, p5, :cond_6

    const/16 p4, 0xa

    :cond_6
    invoke-static {}, Lcom/yy/base/taskexecutor/b;->f()Lcom/yy/base/taskexecutor/b;

    move-result-object p5

    if-nez p5, :cond_7

    new-instance p5, Lcom/yy/base/taskexecutor/u$a;

    invoke-direct {p5}, Lcom/yy/base/taskexecutor/u$a;-><init>()V

    :cond_7
    iput-object p0, p5, Lcom/yy/base/taskexecutor/b;->a:Ljava/lang/Runnable;

    iput-object p1, p5, Lcom/yy/base/taskexecutor/b;->b:Ljava/lang/Runnable;

    iput p4, p5, Lcom/yy/base/taskexecutor/b;->c:I

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_8

    instance-of p1, p0, Lcom/yy/base/taskexecutor/b;

    if-eqz p1, :cond_8

    iput-boolean v2, p5, Lcom/yy/base/taskexecutor/b;->j:Z

    :cond_8
    cmp-long p1, p2, v3

    if-lez p1, :cond_a

    new-instance p1, Lcom/yy/base/taskexecutor/u$b;

    invoke-direct {p1, p5}, Lcom/yy/base/taskexecutor/u$b;-><init>(Lcom/yy/base/taskexecutor/b;)V

    iput-object p0, p1, Lcom/yy/base/taskexecutor/b;->a:Ljava/lang/Runnable;

    sget-object p4, Lcom/yy/base/taskexecutor/u;->d:Lcom/yy/base/taskexecutor/c;

    monitor-enter p4

    :try_start_0
    invoke-virtual {p4, p0, p1}, Lcom/yy/base/taskexecutor/c;->d(Ljava/lang/Runnable;Lcom/yy/base/taskexecutor/b;)V

    monitor-exit p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->o()Z

    move-result p0

    if-nez p0, :cond_9

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->B()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_9
    invoke-static {p1, p2, p3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_a
    invoke-static {p5}, Lcom/yy/base/taskexecutor/u;->p(Lcom/yy/base/taskexecutor/b;)V

    :goto_0
    return-void
.end method

.method public static x(Ljava/lang/Runnable;)V
    .locals 4

    sget v0, Lcom/yy/base/taskexecutor/q;->a:I

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-static {p0, v1, v2, v3, v0}, Lcom/yy/base/taskexecutor/u;->v(Ljava/lang/Runnable;Ljava/lang/Runnable;JI)V

    return-void
.end method

.method public static y(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->E()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static z(Ljava/lang/Runnable;)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/16 v3, 0xa

    invoke-static {p0, v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->v(Ljava/lang/Runnable;Ljava/lang/Runnable;JI)V

    return-void
.end method
