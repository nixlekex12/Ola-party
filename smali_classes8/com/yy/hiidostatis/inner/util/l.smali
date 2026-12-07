.class public Lcom/yy/hiidostatis/inner/util/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static h:Lcom/yy/hiidostatis/inner/util/l;


# instance fields
.field private a:Ljava/util/concurrent/ExecutorService;

.field private b:Ljava/util/concurrent/ExecutorService;

.field private c:Ljava/util/concurrent/ScheduledExecutorService;

.field private d:Lcom/yy/mobile/perf/taskexecutor/c;

.field private e:Lcom/yy/mobile/perf/taskexecutor/a;

.field private f:Ljava/util/concurrent/ScheduledExecutorService;

.field private g:Lcom/yy/hiidostatis/inner/util/i;


# direct methods
.method private constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiidostatis/inner/util/i;

    invoke-direct {v0}, Lcom/yy/hiidostatis/inner/util/i;-><init>()V

    iput-object v0, p0, Lcom/yy/hiidostatis/inner/util/l;->g:Lcom/yy/hiidostatis/inner/util/i;

    invoke-static {}, Lcom/yy/hiidostatis/api/a;->a()Lcom/yy/mobile/perf/taskexecutor/c;

    move-result-object v0

    const-string v1, "com.yy.hiidostatis.inner.util.ThreadPool#<init>"

    const-string v2, "\u200bcom.yy.hiidostatis.inner.util.ThreadPool"

    if-nez v0, :cond_0

    const/4 v0, 0x5

    new-instance v3, Lcom/yy/hiidostatis/inner/util/l$a;

    invoke-direct {v3, p0}, Lcom/yy/hiidostatis/inner/util/l$a;-><init>(Lcom/yy/hiidostatis/inner/util/l;)V

    invoke-static {v0, v3, v2, v1}, Lcom/yy/base/taskexecutor/hook/a;->e(ILjava/util/concurrent/ThreadFactory;Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiidostatis/inner/util/l;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/yy/hiidostatis/inner/util/l$b;

    invoke-direct {v0, p0}, Lcom/yy/hiidostatis/inner/util/l$b;-><init>(Lcom/yy/hiidostatis/inner/util/l;)V

    invoke-static {v0, v2, v1}, Lcom/yy/base/taskexecutor/hook/a;->i(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiidostatis/inner/util/l;->b:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x1

    new-instance v3, Lcom/yy/hiidostatis/inner/util/l$c;

    invoke-direct {v3, p0}, Lcom/yy/hiidostatis/inner/util/l$c;-><init>(Lcom/yy/hiidostatis/inner/util/l;)V

    invoke-static {v0, v3, v2, v1}, Lcom/yy/base/taskexecutor/hook/a;->g(ILjava/util/concurrent/ThreadFactory;Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiidostatis/inner/util/l;->c:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/hiidostatis/api/a;->a()Lcom/yy/mobile/perf/taskexecutor/c;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiidostatis/inner/util/l;->d:Lcom/yy/mobile/perf/taskexecutor/c;

    invoke-interface {v0}, Lcom/yy/mobile/perf/taskexecutor/c;->a()Lcom/yy/mobile/perf/taskexecutor/a;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiidostatis/inner/util/l;->e:Lcom/yy/mobile/perf/taskexecutor/a;

    if-nez v0, :cond_1

    invoke-static {v2, v1}, Lcom/yy/base/taskexecutor/hook/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiidostatis/inner/util/l;->b:Ljava/util/concurrent/ExecutorService;

    :cond_1
    :goto_0
    return-void
.end method

.method public static d()Lcom/yy/hiidostatis/inner/util/l;
    .locals 2

    sget-object v0, Lcom/yy/hiidostatis/inner/util/l;->h:Lcom/yy/hiidostatis/inner/util/l;

    if-nez v0, :cond_1

    const-class v0, Lcom/yy/hiidostatis/inner/util/l;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/hiidostatis/inner/util/l;->h:Lcom/yy/hiidostatis/inner/util/l;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiidostatis/inner/util/l;

    invoke-direct {v1}, Lcom/yy/hiidostatis/inner/util/l;-><init>()V

    sput-object v1, Lcom/yy/hiidostatis/inner/util/l;->h:Lcom/yy/hiidostatis/inner/util/l;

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
    sget-object v0, Lcom/yy/hiidostatis/inner/util/l;->h:Lcom/yy/hiidostatis/inner/util/l;

    return-object v0
.end method

.method private e()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiidostatis/inner/util/l;->f:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiidostatis/inner/util/l;->f:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_1

    monitor-exit p0

    return-object v0

    :cond_1
    const/4 v0, 0x1

    const-string v1, "\u200bcom.yy.hiidostatis.inner.util.ThreadPool"

    const-string v2, "com.yy.hiidostatis.inner.util.ThreadPool#getSpareExecutor"

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/hook/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiidostatis/inner/util/l;->f:Ljava/util/concurrent/ScheduledExecutorService;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiidostatis/inner/util/l;->d:Lcom/yy/mobile/perf/taskexecutor/c;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    :try_start_0
    invoke-interface {v0, p1, v1, v2}, Lcom/yy/mobile/perf/taskexecutor/b;->execute(Ljava/lang/Runnable;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    invoke-direct {p0}, Lcom/yy/hiidostatis/inner/util/l;->e()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiidostatis/inner/util/l;->a:Ljava/util/concurrent/ExecutorService;

    :goto_0
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method

.method public b(Ljava/lang/Runnable;J)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiidostatis/inner/util/l;->d:Lcom/yy/mobile/perf/taskexecutor/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_0

    :try_start_1
    invoke-interface {v0, p1, p2, p3}, Lcom/yy/mobile/perf/taskexecutor/b;->execute(Ljava/lang/Runnable;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    :try_start_2
    invoke-direct {p0}, Lcom/yy/hiidostatis/inner/util/l;->e()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    :goto_0
    invoke-interface {v0, p1, p2, p3, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiidostatis/inner/util/l;->c:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public c(Ljava/lang/Runnable;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiidostatis/inner/util/l;->e:Lcom/yy/mobile/perf/taskexecutor/a;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    :try_start_0
    invoke-interface {v0, p1, v1, v2}, Lcom/yy/mobile/perf/taskexecutor/b;->execute(Ljava/lang/Runnable;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    invoke-direct {p0}, Lcom/yy/hiidostatis/inner/util/l;->e()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiidostatis/inner/util/l;->b:Ljava/util/concurrent/ExecutorService;

    :goto_0
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method

.method public f()Lcom/yy/hiidostatis/inner/util/i;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/inner/util/l;->g:Lcom/yy/hiidostatis/inner/util/i;

    return-object v0
.end method
