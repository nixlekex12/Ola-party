.class public final Lcom/yy/hiyo/module/performancemonitor/perfcollect/thread/monitor/ThreadTaskMonitor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/taskexecutor/monitor/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/module/performancemonitor/perfcollect/thread/monitor/ThreadTaskMonitor$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/thread/monitor/ThreadTaskMonitor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/thread/monitor/ThreadTaskMonitor$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/thread/monitor/ThreadTaskMonitor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/thread/monitor/ThreadTaskMonitor;->b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/thread/monitor/ThreadTaskMonitor$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/thread/monitor/ThreadTaskMonitor$rejectTasks$2;->INSTANCE:Lcom/yy/hiyo/module/performancemonitor/perfcollect/thread/monitor/ThreadTaskMonitor$rejectTasks$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/thread/monitor/ThreadTaskMonitor;->a:Lkotlin/j;

    return-void
.end method

.method private final b(Ljava/lang/String;Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 2

    sget-object p2, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig;->a:Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$b;

    invoke-virtual {p2}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$b;->c()Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->e()Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$FrequentTaskMonitorConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$FrequentTaskMonitorConfig;->c()I

    move-result p2

    invoke-virtual {p3}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object p3

    const-string v0, "executor.queue"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p3

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p3, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/thread/monitor/ThreadTaskMonitor;->f(Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    const/4 v0, 0x0

    invoke-static {p3, v0}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_1
    if-lt v0, p2, :cond_2

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/thread/monitor/ThreadTaskMonitor;->e(Ljava/lang/String;ILjava/util/List;)V

    :cond_2
    return-void
.end method

.method private final c(Ljava/lang/String;Lcom/yy/base/taskexecutor/monitor/m;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/base/taskexecutor/monitor/m<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/concurrent/ThreadPoolExecutor;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig;->a:Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$b;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$b;->c()Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->e()Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$FrequentTaskMonitorConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$FrequentTaskMonitorConfig;->d()I

    move-result v1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$b;->c()Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->e()Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$FrequentTaskMonitorConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$FrequentTaskMonitorConfig;->b()I

    move-result v2

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$b;->c()Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->e()Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$FrequentTaskMonitorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$FrequentTaskMonitorConfig;->a()I

    move-result v0

    invoke-virtual {p2}, Lcom/yy/base/taskexecutor/monitor/m;->c()I

    move-result v3

    if-ge v3, v0, :cond_0

    invoke-virtual {p2}, Lcom/yy/base/taskexecutor/monitor/m;->e()J

    move-result-wide v3

    int-to-long v5, v2

    cmp-long v0, v3, v5

    if-ltz v0, :cond_2

    :cond_0
    invoke-virtual {p2}, Lcom/yy/base/taskexecutor/monitor/m;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p3}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object p3

    invoke-direct {p0, p3}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/thread/monitor/ThreadTaskMonitor;->g(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p3

    invoke-interface {v0, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-direct {p0, v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/thread/monitor/ThreadTaskMonitor;->f(Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    const/4 v0, 0x0

    invoke-static {p3, v0}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_1
    if-lt v0, v1, :cond_2

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0, p3}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/thread/monitor/ThreadTaskMonitor;->e(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {p2}, Lcom/yy/base/taskexecutor/monitor/m;->a()V

    invoke-direct {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/thread/monitor/ThreadTaskMonitor;->d()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method private final d()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/base/taskexecutor/monitor/m<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/thread/monitor/ThreadTaskMonitor;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method private final e(Ljava/lang/String;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/base/taskexecutor/monitor/c;

    invoke-direct {v0}, Lcom/yy/base/taskexecutor/monitor/c;-><init>()V

    invoke-virtual {v0, p2}, Lcom/yy/base/taskexecutor/monitor/c;->k(I)V

    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/yy/base/taskexecutor/monitor/c;->l(I)V

    invoke-virtual {v0, p1}, Lcom/yy/base/taskexecutor/monitor/c;->p(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;->n()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/taskexecutor/monitor/c;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p3, p1}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/yy/base/taskexecutor/monitor/c;->m(I)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/base/taskexecutor/monitor/c;->r(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x1

    invoke-static {p3, p1}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/yy/base/taskexecutor/monitor/c;->n(I)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/base/taskexecutor/monitor/c;->s(Ljava/lang/String;)V

    :cond_1
    const/4 p1, 0x2

    invoke-static {p3, p1}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/yy/base/taskexecutor/monitor/c;->o(I)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/base/taskexecutor/monitor/c;->t(Ljava/lang/String;)V

    :cond_2
    sget-object p1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/thread/ThreadMonitorBridge;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/thread/ThreadMonitorBridge;

    const-string p2, "frequent_task"

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/thread/ThreadMonitorBridge;->f(Ljava/lang/String;Lcom/yy/base/taskexecutor/monitor/c;)V

    return-void
.end method

.method private final f(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/thread/monitor/ThreadTaskMonitor$b;

    invoke-direct {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/thread/monitor/ThreadTaskMonitor$b;-><init>()V

    invoke-static {p1, v0}, Lkotlin/collections/r;->J0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private final g(Ljava/util/Collection;)Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Runnable;",
            ">;)",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-static {v1}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->s(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;J)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/concurrent/ThreadPoolExecutor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "threadPoolName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "task"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x1

    cmp-long v2, p4, v0

    if-nez v2, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/thread/monitor/ThreadTaskMonitor;->b(Ljava/lang/String;Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/thread/monitor/ThreadTaskMonitor;->d()Ljava/util/Map;

    move-result-object p4

    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    if-nez p5, :cond_1

    sget-object p5, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig;->a:Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$b;

    invoke-virtual {p5}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$b;->c()Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;

    move-result-object p5

    invoke-virtual {p5}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->e()Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$FrequentTaskMonitorConfig;

    move-result-object p5

    new-instance v0, Lcom/yy/base/taskexecutor/monitor/m;

    invoke-virtual {p5}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$FrequentTaskMonitorConfig;->a()I

    move-result v1

    invoke-virtual {p5}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$FrequentTaskMonitorConfig;->b()I

    move-result p5

    add-int/lit16 p5, p5, 0x1388

    invoke-direct {v0, v1, p5}, Lcom/yy/base/taskexecutor/monitor/m;-><init>(II)V

    invoke-interface {p4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p5, v0

    :cond_1
    check-cast p5, Lcom/yy/base/taskexecutor/monitor/m;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    const-string p4, "task.javaClass.name"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p5, p2}, Lcom/yy/base/taskexecutor/monitor/m;->d(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p5, p3}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/thread/monitor/ThreadTaskMonitor;->c(Ljava/lang/String;Lcom/yy/base/taskexecutor/monitor/m;Ljava/util/concurrent/ThreadPoolExecutor;)V

    return-void
.end method
