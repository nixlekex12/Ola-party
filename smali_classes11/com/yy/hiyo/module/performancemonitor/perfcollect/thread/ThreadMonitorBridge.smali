.class public final Lcom/yy/hiyo/module/performancemonitor/perfcollect/thread/ThreadMonitorBridge;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/thread/ThreadMonitorBridge;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/thread/ThreadMonitorBridge;

    invoke-direct {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/thread/ThreadMonitorBridge;-><init>()V

    sput-object v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/thread/ThreadMonitorBridge;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/thread/ThreadMonitorBridge;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/module/performancemonitor/perfcollect/thread/ThreadMonitorBridge;ILcom/yy/base/taskexecutor/monitor/c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/thread/ThreadMonitorBridge;->e(ILcom/yy/base/taskexecutor/monitor/c;)V

    return-void
.end method

.method public static final b()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/thread/ThreadMonitorBridge;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/thread/ThreadMonitorBridge;

    invoke-direct {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/thread/ThreadMonitorBridge;->c()V

    invoke-direct {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/thread/ThreadMonitorBridge;->d()V

    return-void
.end method

.method private final c()V
    .locals 2

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig;->a:Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$b;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$b;->c()Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->m()Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/thread/a;

    invoke-direct {v1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/thread/a;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->w(Lcom/yy/base/taskexecutor/threadpool/a;)V

    :cond_0
    return-void
.end method

.method private final d()V
    .locals 3

    sget-object v0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;->a:Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;

    new-instance v1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/thread/monitor/ThreadTaskMonitor;

    invoke-direct {v1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/thread/monitor/ThreadTaskMonitor;-><init>()V

    sget-object v2, Lcom/yy/hiyo/module/performancemonitor/perfcollect/thread/ThreadMonitorBridge$initThreadPoolMonitor$1;->INSTANCE:Lcom/yy/hiyo/module/performancemonitor/perfcollect/thread/ThreadMonitorBridge$initThreadPoolMonitor$1;

    invoke-virtual {v0, v1, v2}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;->t(Lcom/yy/base/taskexecutor/monitor/b;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private final e(ILcom/yy/base/taskexecutor/monitor/c;)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const-string p1, "thread_monitor_unknown"

    goto :goto_0

    :cond_0
    const-string p1, "thread_start_exception"

    goto :goto_0

    :cond_1
    const-string p1, "frequent_task"

    goto :goto_0

    :cond_2
    const-string p1, "thread_pool"

    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/thread/ThreadMonitorBridge;->f(Ljava/lang/String;Lcom/yy/base/taskexecutor/monitor/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/String;Lcom/yy/base/taskexecutor/monitor/c;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/base/taskexecutor/monitor/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "perfType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v1, "act"

    const-string v2, "hagoperf"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "perftype"

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p2}, Lcom/yy/base/taskexecutor/monitor/c;->f()Ljava/lang/String;

    move-result-object p1

    const-string v1, "sfield"

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p2}, Lcom/yy/base/taskexecutor/monitor/c;->g()Ljava/lang/String;

    move-result-object p1

    const-string v1, "sfieldtwo"

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p2}, Lcom/yy/base/taskexecutor/monitor/c;->h()Ljava/lang/String;

    move-result-object p1

    const-string v1, "sfieldthree"

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p2}, Lcom/yy/base/taskexecutor/monitor/c;->i()Ljava/lang/String;

    move-result-object p1

    const-string v1, "sfieldfour"

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p2}, Lcom/yy/base/taskexecutor/monitor/c;->j()Ljava/lang/String;

    move-result-object p1

    const-string v1, "sfieldfive"

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p2}, Lcom/yy/base/taskexecutor/monitor/c;->a()I

    move-result p1

    const-string v1, "ifield"

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-virtual {p2}, Lcom/yy/base/taskexecutor/monitor/c;->b()I

    move-result p1

    const-string v1, "ifieldtwo"

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-virtual {p2}, Lcom/yy/base/taskexecutor/monitor/c;->c()I

    move-result p1

    const-string v1, "ifieldthree"

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-virtual {p2}, Lcom/yy/base/taskexecutor/monitor/c;->d()I

    move-result p1

    const-string v1, "ifieldfour"

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-virtual {p2}, Lcom/yy/base/taskexecutor/monitor/c;->e()I

    move-result p1

    const-string p2, "ifieldfive"

    invoke-virtual {v0, p2, p1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    return-void
.end method
