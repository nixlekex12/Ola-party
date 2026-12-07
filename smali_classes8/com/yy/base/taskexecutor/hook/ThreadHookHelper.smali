.class public Lcom/yy/base/taskexecutor/hook/ThreadHookHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher;
    }
.end annotation


# static fields
.field private static a:Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher;


# direct methods
.method public static a()Z
    .locals 2

    sget-object v0, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper;->a:Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher$BoolKey;->EXECUTE_NOW_IN_THREAD:Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher$BoolKey;

    invoke-interface {v0, v1}, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher;->e(Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher$BoolKey;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static b()Z
    .locals 2

    sget-object v0, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper;->a:Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher$BoolKey;->HIIDO_USE_LOW:Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher$BoolKey;

    invoke-interface {v0, v1}, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher;->e(Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher$BoolKey;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper;->a:Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher;->i(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper;->a:Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher;->j(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static e(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v2, 0x1

    aput-object p0, v0, v2

    const-string v2, "new CachedThreadPool tag:%s, threadFactory:%s!"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ThreadHookHelper"

    invoke-static {v2, v0, v1}, Lcom/yy/base/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper;->a:Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher;->b(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static f(ILjava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v2, 0x2

    aput-object p1, v0, v2

    const-string v2, "new SingleThreadExecutor tag:%s, threadNum:%d, Factory:%s!"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ThreadHookHelper"

    invoke-static {v2, v0, v1}, Lcom/yy/base/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper;->a:Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher;->h(ILjava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static g(ILjava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v2, 0x2

    aput-object p1, v0, v2

    const-string v2, "new ScheduledThreadPool tag:%s, corePoolSize:%d, threadFactory:%s!"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ThreadHookHelper"

    invoke-static {v2, v0, v1}, Lcom/yy/base/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper;->a:Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, v1, p2}, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher;->l(ILjava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;Ljava/lang/String;)Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static h(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v2, 0x1

    aput-object p0, v0, v2

    const-string v2, "new SingleThreadExecutor tag:%s, Factory:%s!"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ThreadHookHelper"

    invoke-static {v2, v0, v1}, Lcom/yy/base/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper;->a:Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher;->f(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static i(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v2, 0x1

    aput-object p0, v0, v2

    const-string v2, "new SingleThreadScheduledExecutor tag:%s, threadFactory:%s!"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ThreadHookHelper"

    invoke-static {v2, v0, v1}, Lcom/yy/base/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper;->a:Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher;->a(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static j()Z
    .locals 2

    sget-object v0, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper;->a:Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher$BoolKey;->QUEUE_EXECUTOR_LOW:Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher$BoolKey;

    invoke-interface {v0, v1}, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher;->e(Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher$BoolKey;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static k(Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher;)V
    .locals 0

    sput-object p0, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper;->a:Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher;

    return-void
.end method

.method public static l(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper;->a:Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher;->d(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static m(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper;->a:Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher;->c(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static n(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper;->a:Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher;->k(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static o(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper;->a:Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher;->m(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static p(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper;->a:Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher;->g(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static q(Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher$BoolKey;)Z
    .locals 1

    sget-object v0, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper;->a:Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher;->e(Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher$BoolKey;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static r()Z
    .locals 2

    sget-object v0, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper;->a:Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher$BoolKey;->THREAD_START_RECOVER:Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher$BoolKey;

    invoke-interface {v0, v1}, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher;->e(Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher$BoolKey;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
