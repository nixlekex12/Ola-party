.class public Lcom/yy/yylite/hiido/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mobile/perf/taskexecutor/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/yylite/hiido/a$b;,
        Lcom/yy/yylite/hiido/a$a;
    }
.end annotation


# static fields
.field private static g:I


# instance fields
.field private a:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/yylite/hiido/a$b;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Runnable;",
            "Lcom/yy/yylite/hiido/a$b;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field private e:Z

.field private final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/yy/base/utils/u;->f()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    :goto_0
    sput v0, Lcom/yy/yylite/hiido/a;->g:I

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/yy/yylite/hiido/a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/yy/yylite/hiido/a;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/yylite/hiido/a;->c:Ljava/util/HashMap;

    iput-boolean v1, p0, Lcom/yy/yylite/hiido/a;->e:Z

    iput-boolean p1, p0, Lcom/yy/yylite/hiido/a;->f:Z

    return-void
.end method

.method static bridge synthetic b(Lcom/yy/yylite/hiido/a;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/yylite/hiido/a;->b:Ljava/util/ArrayList;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/yy/yylite/hiido/a;Lcom/yy/yylite/hiido/a$b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/yylite/hiido/a;->h(Lcom/yy/yylite/hiido/a$b;)V

    return-void
.end method

.method static bridge synthetic d(Lcom/yy/yylite/hiido/a;Lcom/yy/yylite/hiido/a$b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/yylite/hiido/a;->i(Lcom/yy/yylite/hiido/a$b;)V

    return-void
.end method

.method private f()V
    .locals 8

    iget-object v0, p0, Lcom/yy/yylite/hiido/a;->b:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/yylite/hiido/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, p0, Lcom/yy/yylite/hiido/a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    sget v2, Lcom/yy/yylite/hiido/a;->g:I

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    iget-object v1, p0, Lcom/yy/yylite/hiido/a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, p0, Lcom/yy/yylite/hiido/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/yylite/hiido/a$b;

    iget-object v2, p0, Lcom/yy/yylite/hiido/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v1, "HiidoExecutor"

    const-string v2, "executeNext fail, tasks is over max"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/yy/base/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    const/4 v1, 0x0

    :goto_0
    move-object v3, v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_2

    iget-object v4, v3, Lcom/yy/yylite/hiido/a$b;->b:Ljava/lang/Runnable;

    iget-wide v5, v3, Lcom/yy/yylite/hiido/a$b;->c:J

    iget v7, v3, Lcom/yy/yylite/hiido/a$b;->d:I

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/yy/yylite/hiido/a;->j(Lcom/yy/yylite/hiido/a$b;Ljava/lang/Runnable;JI)V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private g()Ljava/util/concurrent/ScheduledThreadPoolExecutor;
    .locals 2

    iget-boolean v0, p0, Lcom/yy/yylite/hiido/a;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yy/yylite/hiido/a;->d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-nez v0, :cond_5

    iget-boolean v1, p0, Lcom/yy/yylite/hiido/a;->e:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/yylite/hiido/a;->d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-nez v0, :cond_4

    iget-boolean v1, p0, Lcom/yy/yylite/hiido/a;->e:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->m()Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;

    move-result-object v0

    sget-object v1, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;->LOW_SCHEDULE:Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;

    invoke-virtual {v1}, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->p(Ljava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    instance-of v1, v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz v1, :cond_3

    check-cast v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iput-object v0, p0, Lcom/yy/yylite/hiido/a;->d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/yylite/hiido/a;->e:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/yy/yylite/hiido/a;->d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    return-object v0

    :cond_4
    :goto_0
    :try_start_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    :goto_1
    return-object v0
.end method

.method private h(Lcom/yy/yylite/hiido/a$b;)V
    .locals 4

    iget-wide v0, p1, Lcom/yy/yylite/hiido/a$b;->c:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yy/yylite/hiido/a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v0

    const-string v0, "HiidoExecutor"

    const-string v1, "onTaskBegin tasks: %d"

    invoke-static {v0, v1, p1}, Lcom/yy/base/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/yylite/hiido/a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_0
    return-void
.end method

.method private i(Lcom/yy/yylite/hiido/a$b;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/yylite/hiido/a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/yylite/hiido/a;->c:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/yylite/hiido/a;->c:Ljava/util/HashMap;

    iget-object p1, p1, Lcom/yy/yylite/hiido/a$b;->a:Ljava/lang/Runnable;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/yy/yylite/hiido/a;->f()V

    return-void
.end method

.method private j(Lcom/yy/yylite/hiido/a$b;Ljava/lang/Runnable;JI)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/yylite/hiido/a;->f:Z

    if-eqz v0, :cond_2

    if-nez p2, :cond_2

    const/16 v0, 0xa

    if-le p5, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/yylite/hiido/a;->g()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object p2

    if-eqz p2, :cond_1

    sget-object p5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, p1, p3, p4, p5}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :cond_2
    :goto_0
    invoke-static {p1, p2, p3, p4, p5}, Lcom/yy/base/taskexecutor/u;->v(Ljava/lang/Runnable;Ljava/lang/Runnable;JI)V

    :goto_1
    return-void
.end method


# virtual methods
.method public a()Lcom/yy/mobile/perf/taskexecutor/a;
    .locals 3

    new-instance v0, Lcom/yy/yylite/hiido/a$a;

    iget-boolean v1, p0, Lcom/yy/yylite/hiido/a;->f:Z

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/yy/base/taskexecutor/u;->n(ZZ)Lcom/yy/base/taskexecutor/j;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/yylite/hiido/a$a;-><init>(Lcom/yy/base/taskexecutor/j;)V

    return-object v0
.end method

.method public e(Ljava/lang/Runnable;Ljava/lang/Runnable;JI)V
    .locals 12

    move-object v8, p0

    move-object v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v3, p3, v1

    if-lez v3, :cond_1

    const-string v1, "HiidoExecutor"

    const-string v2, "execute task: %s, delay: %d"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x1

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v1, v2, v3}, Lcom/yy/base/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v9, Lcom/yy/yylite/hiido/a$b;

    move-object v1, v9

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    move/from16 v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/yy/yylite/hiido/a$b;-><init>(Lcom/yy/yylite/hiido/a;Ljava/lang/Runnable;Ljava/lang/Runnable;JI)V

    iget-object v1, v8, Lcom/yy/yylite/hiido/a;->c:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    iget-object v2, v8, Lcom/yy/yylite/hiido/a;->c:Ljava/util/HashMap;

    invoke-virtual {v2, p1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, p0

    move-object v2, v9

    move-object v3, p2

    move-wide v4, p3

    move/from16 v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/yy/yylite/hiido/a;->j(Lcom/yy/yylite/hiido/a$b;Ljava/lang/Runnable;JI)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    iget-object v9, v8, Lcom/yy/yylite/hiido/a;->b:Ljava/util/ArrayList;

    monitor-enter v9

    :try_start_2
    iget-object v10, v8, Lcom/yy/yylite/hiido/a;->b:Ljava/util/ArrayList;

    new-instance v11, Lcom/yy/yylite/hiido/a$b;

    move-object v1, v11

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    move/from16 v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/yy/yylite/hiido/a$b;-><init>(Lcom/yy/yylite/hiido/a;Ljava/lang/Runnable;Ljava/lang/Runnable;JI)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-direct {p0}, Lcom/yy/yylite/hiido/a;->f()V

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public execute(Ljava/lang/Runnable;J)V
    .locals 6

    const/4 v2, 0x0

    const/16 v5, 0xa

    move-object v0, p0

    move-object v1, p1

    move-wide v3, p2

    invoke-virtual/range {v0 .. v5}, Lcom/yy/yylite/hiido/a;->e(Ljava/lang/Runnable;Ljava/lang/Runnable;JI)V

    return-void
.end method
