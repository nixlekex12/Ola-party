.class public Lcom/yy/hiyo/home/base/startup/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile a:Lcom/yy/base/taskexecutor/p;


# direct methods
.method static synthetic a()Lcom/yy/base/taskexecutor/p;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/home/base/startup/d;->a:Lcom/yy/base/taskexecutor/p;

    return-object v0
.end method

.method private static b()V
    .locals 6

    new-instance v0, Lcom/yy/hiyo/home/base/startup/d$a;

    invoke-direct {v0}, Lcom/yy/hiyo/home/base/startup/d$a;-><init>()V

    sget-object v1, Lcom/yy/hiyo/home/base/startup/d;->a:Lcom/yy/base/taskexecutor/p;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/base/taskexecutor/p;

    const/16 v2, 0xf

    const-string v3, "AsyncTask"

    invoke-direct {v1, v2, v3}, Lcom/yy/base/taskexecutor/p;-><init>(ILjava/lang/String;)V

    sput-object v1, Lcom/yy/hiyo/home/base/startup/d;->a:Lcom/yy/base/taskexecutor/p;

    :cond_0
    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Class;

    const-class v3, Ljava/util/concurrent/Executor;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-array v3, v1, [Ljava/lang/Object;

    new-instance v5, Lcom/yy/hiyo/home/base/startup/d$b;

    invoke-direct {v5}, Lcom/yy/hiyo/home/base/startup/d$b;-><init>()V

    aput-object v5, v3, v4

    const-string v5, "setDefaultExecutor"

    invoke-static {v0, v5, v2, v3}, Lcom/yy/base/taskexecutor/util/b;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "ExecutorAdapter AsyncTask"

    if-eqz v0, :cond_1

    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    instance-of v3, v0, Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v3, :cond_1

    :try_start_0
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V

    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->setMaximumPoolSize(I)V

    const-string v0, "success!"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "ExecutorAdapter"

    const-string v2, "initAsyncTaskExecutor"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_1
    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "failed!"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static c(Landroid/app/Application;)V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/home/base/startup/d;->b()V

    return-void
.end method
