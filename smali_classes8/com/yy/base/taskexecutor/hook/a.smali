.class public Lcom/yy/base/taskexecutor/hook/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:I

.field private static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/yy/base/utils/u;->f()I

    move-result v0

    sput v0, Lcom/yy/base/taskexecutor/hook/a;->a:I

    shl-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/yy/base/taskexecutor/hook/a;->b:I

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;
    .locals 1

    new-instance v0, Lcom/yy/base/taskexecutor/threadpool/d;

    invoke-direct {v0, p0}, Lcom/yy/base/taskexecutor/threadpool/d;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p0, p1}, Lcom/yy/base/taskexecutor/hook/a;->c(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    invoke-static {p0, p2}, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper;->e(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    if-eqz p2, :cond_0

    return-object p2

    :cond_0
    new-instance p2, Lcom/yy/base/taskexecutor/threadpool/d;

    invoke-direct {p2, p0, p1}, Lcom/yy/base/taskexecutor/threadpool/d;-><init>(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public static d(ILjava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2}, Lcom/yy/base/taskexecutor/hook/a;->e(ILjava/util/concurrent/ThreadFactory;Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public static e(ILjava/util/concurrent/ThreadFactory;Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    invoke-static {p0, p1, p3}, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper;->f(ILjava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p3

    if-eqz p3, :cond_0

    return-object p3

    :cond_0
    new-instance p3, Lcom/yy/base/taskexecutor/threadpool/d;

    invoke-direct {p3, p1, p2}, Lcom/yy/base/taskexecutor/threadpool/d;-><init>(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)V

    invoke-static {p0, p3}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public static f(ILjava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2}, Lcom/yy/base/taskexecutor/hook/a;->g(ILjava/util/concurrent/ThreadFactory;Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public static g(ILjava/util/concurrent/ThreadFactory;Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    invoke-static {p0, p1, p3}, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper;->g(ILjava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p3

    if-eqz p3, :cond_0

    return-object p3

    :cond_0
    new-instance p3, Lcom/yy/base/taskexecutor/threadpool/d;

    invoke-direct {p3, p1, p2}, Lcom/yy/base/taskexecutor/threadpool/d;-><init>(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)V

    invoke-static {p0, p3}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p0, p1}, Lcom/yy/base/taskexecutor/hook/a;->i(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public static i(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    invoke-static {p0, p2}, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper;->h(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    if-eqz p2, :cond_0

    return-object p2

    :cond_0
    new-instance p2, Lcom/yy/base/taskexecutor/threadpool/d;

    invoke-direct {p2, p0, p1}, Lcom/yy/base/taskexecutor/threadpool/d;-><init>(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p0, p1}, Lcom/yy/base/taskexecutor/hook/a;->k(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public static k(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    invoke-static {p0, p2}, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper;->i(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p2

    if-eqz p2, :cond_0

    return-object p2

    :cond_0
    new-instance p2, Lcom/yy/base/taskexecutor/threadpool/d;

    invoke-direct {p2, p0, p1}, Lcom/yy/base/taskexecutor/threadpool/d;-><init>(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    return-object p0
.end method
