.class public Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static synthetic a(Ljava/lang/String;)Lcom/yy/base/taskexecutor/single/b;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/f;->m(Ljava/lang/String;)Lcom/yy/base/taskexecutor/single/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Lcom/yy/base/taskexecutor/single/a;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/f;->l(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Lcom/yy/base/taskexecutor/single/a;

    move-result-object p0

    return-object p0
.end method

.method static synthetic c()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/f;->g()V

    return-void
.end method

.method static synthetic d(ILjava/lang/String;)Lcom/yy/base/taskexecutor/s;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/f;->n(ILjava/lang/String;)Lcom/yy/base/taskexecutor/s;

    move-result-object p0

    return-object p0
.end method

.method static synthetic e(ILjava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;Ljava/lang/String;)Lcom/yy/base/taskexecutor/r;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/f;->k(ILjava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;Ljava/lang/String;)Lcom/yy/base/taskexecutor/r;

    move-result-object p0

    return-object p0
.end method

.method public static f()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/f;->h()V

    return-void
.end method

.method private static g()V
    .locals 1

    const-string v0, "ThreadHookWork"

    invoke-static {v0}, Lcom/yy/appbase/util/i;->a(Ljava/lang/String;)V

    return-void
.end method

.method private static h()V
    .locals 2

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const-string v1, "thread_opt_debug_hooker"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/f$a;

    invoke-direct {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/f$a;-><init>()V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper;->k(Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher;)V

    return-void
.end method

.method public static i(Ljava/lang/String;Z)Z
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig;->i(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static j(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig;->j(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static k(ILjava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;Ljava/lang/String;)Lcom/yy/base/taskexecutor/r;
    .locals 1

    new-instance v0, Lcom/yy/base/taskexecutor/r;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/base/taskexecutor/r;-><init>(ILjava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "com.appsflyer:af-android-sdk"

    invoke-virtual {p3, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/a;->h()Lcom/yy/base/taskexecutor/f;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/base/taskexecutor/r;->e(Lcom/yy/base/taskexecutor/f;)V

    :cond_0
    return-object v0
.end method

.method private static l(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Lcom/yy/base/taskexecutor/single/a;
    .locals 1

    new-instance v0, Lcom/yy/base/taskexecutor/single/a;

    invoke-direct {v0, p0, p1}, Lcom/yy/base/taskexecutor/single/a;-><init>(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "com.appsflyer:af-android-sdk"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/a;->h()Lcom/yy/base/taskexecutor/f;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/base/taskexecutor/single/a;->e(Lcom/yy/base/taskexecutor/f;)V

    :cond_0
    return-object v0
.end method

.method private static m(Ljava/lang/String;)Lcom/yy/base/taskexecutor/single/b;
    .locals 2

    new-instance v0, Lcom/yy/base/taskexecutor/single/b;

    invoke-direct {v0, p0}, Lcom/yy/base/taskexecutor/single/b;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "com.appsflyer:af-android-sdk"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/a;->h()Lcom/yy/base/taskexecutor/f;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/base/taskexecutor/single/b;->b(Lcom/yy/base/taskexecutor/f;)V

    :cond_0
    return-object v0
.end method

.method private static n(ILjava/lang/String;)Lcom/yy/base/taskexecutor/s;
    .locals 1

    new-instance v0, Lcom/yy/base/taskexecutor/s;

    invoke-direct {v0, p0, p1}, Lcom/yy/base/taskexecutor/s;-><init>(ILjava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "com.appsflyer:af-android-sdk"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/a;->h()Lcom/yy/base/taskexecutor/f;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/base/taskexecutor/s;->a(Lcom/yy/base/taskexecutor/f;)V

    :cond_0
    return-object v0
.end method

.method public static o(Landroid/app/Application;)V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/f;->f()V

    return-void
.end method

.method public static p()V
    .locals 2

    const-string v0, "thread_opt_abtest"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->e(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/yy/base/utils/d1;->t(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
