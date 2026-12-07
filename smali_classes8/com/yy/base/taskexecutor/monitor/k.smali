.class public final Lcom/yy/base/taskexecutor/monitor/k;
.super Lcom/yy/base/taskexecutor/monitor/loop/a;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private d:Lcom/yy/base/taskexecutor/monitor/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/util/concurrent/ThreadPoolExecutor;",
            "Lcom/yy/base/taskexecutor/monitor/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:J


# direct methods
.method public constructor <init>(Lcom/yy/base/taskexecutor/monitor/i;)V
    .locals 5
    .param p1    # Lcom/yy/base/taskexecutor/monitor/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/monitor/loop/a;-><init>()V

    iput-object p1, p0, Lcom/yy/base/taskexecutor/monitor/k;->d:Lcom/yy/base/taskexecutor/monitor/i;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/base/taskexecutor/monitor/k;->f:Ljava/util/Map;

    const-wide/32 v0, 0x1d4c0

    iput-wide v0, p0, Lcom/yy/base/taskexecutor/monitor/k;->g:J

    invoke-static {}, Lcom/yy/base/env/l;->F()Z

    move-result p1

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x2710

    :goto_0
    iput-wide v0, p0, Lcom/yy/base/taskexecutor/monitor/k;->g:J

    goto :goto_3

    :cond_0
    const-string p1, "key_thread_load_monitor_loop_interval"

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v4, v2, v0

    if-lez v4, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_3
    :goto_3
    return-void
.end method

.method public static synthetic f(Lcom/yy/base/taskexecutor/monitor/k;Ljava/util/concurrent/ThreadPoolExecutor;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/base/taskexecutor/monitor/k;->h(Lcom/yy/base/taskexecutor/monitor/k;Ljava/util/concurrent/ThreadPoolExecutor;Ljava/lang/String;)V

    return-void
.end method

.method private static final h(Lcom/yy/base/taskexecutor/monitor/k;Ljava/util/concurrent/ThreadPoolExecutor;Ljava/lang/String;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$pool"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/base/taskexecutor/monitor/k;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addThreadPool name: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", had: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ThreadPoolMonitorTask"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/yy/base/taskexecutor/monitor/k;->f:Ljava/util/Map;

    new-instance v0, Lcom/yy/base/taskexecutor/monitor/l;

    invoke-direct {v0, p2}, Lcom/yy/base/taskexecutor/monitor/l;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final j()Lcom/yy/base/taskexecutor/monitor/loop/a$b;
    .locals 31

    move-object/from16 v1, p0

    const-string v0, "format(format, *args)"

    const-string v2, "%.2f"

    const-string v3, "ThreadPoolMonitorTask"

    :try_start_0
    iget-object v5, v1, Lcom/yy/base/taskexecutor/monitor/k;->f:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yy/base/taskexecutor/monitor/l;

    invoke-virtual {v8}, Lcom/yy/base/taskexecutor/monitor/l;->a()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/base/taskexecutor/monitor/l;

    invoke-virtual {v6}, Lcom/yy/base/taskexecutor/monitor/l;->b()J

    move-result-wide v11

    invoke-virtual {v7}, Ljava/util/concurrent/ThreadPoolExecutor;->isTerminated()Z

    move-result v6

    invoke-virtual {v7}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v14

    invoke-virtual {v7}, Ljava/util/concurrent/ThreadPoolExecutor;->getTaskCount()J

    move-result-wide v15

    invoke-virtual {v7}, Ljava/util/concurrent/ThreadPoolExecutor;->getCompletedTaskCount()J

    move-result-wide v17

    invoke-virtual {v7}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    move-result v13

    invoke-virtual {v7}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v10

    invoke-virtual {v7}, Ljava/util/concurrent/ThreadPoolExecutor;->getPoolSize()I

    move-result v9

    invoke-virtual {v7}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    move-result v20

    invoke-virtual {v7}, Ljava/util/concurrent/ThreadPoolExecutor;->getMaximumPoolSize()I

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v29, v3

    :try_start_1
    invoke-virtual {v7}, Ljava/util/concurrent/ThreadPoolExecutor;->getLargestPoolSize()I

    move-result v3

    invoke-virtual {v7}, Ljava/util/concurrent/ThreadPoolExecutor;->isTerminating()Z

    int-to-float v7, v9

    const/high16 v19, 0x3f800000    # 1.0f

    mul-float v7, v7, v19

    move/from16 v21, v9

    int-to-float v9, v4

    div-float v25, v7, v9

    int-to-float v7, v3

    mul-float v7, v7, v19

    div-float v26, v7, v9

    const v7, 0x3f666666    # 0.9f

    const/4 v9, 0x1

    cmpl-float v7, v25, v7

    if-ltz v7, :cond_0

    const/16 v27, 0x1

    goto :goto_1

    :cond_0
    const/16 v27, 0x0

    :goto_1
    const-string v7, "key_thread_pool_opt"

    invoke-static {v7, v9}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v7

    const-wide/16 v22, -0x1

    if-eqz v7, :cond_2

    invoke-static {}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->m()Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;

    move-result-object v7

    invoke-virtual {v7, v8}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->n(Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v7

    invoke-static {}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->m()Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;

    move-result-object v9

    invoke-virtual {v9, v8}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->f(Ljava/lang/String;)V

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v22

    goto :goto_2

    :cond_1
    const-wide/16 v22, 0x0

    :goto_2
    invoke-static {}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->m()Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;

    move-result-object v7

    invoke-virtual {v7, v8}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->r(Ljava/lang/String;)Z

    move-result v7

    goto :goto_4

    :cond_2
    sget-object v7, Lcom/yy/base/taskexecutor/threadpool/f;->a:Ljava/lang/String;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x28

    if-lt v10, v7, :cond_3

    :goto_3
    const/4 v7, 0x1

    goto :goto_4

    :cond_3
    const/4 v7, 0x0

    :goto_4
    move/from16 v28, v7

    move-wide/from16 v23, v22

    goto :goto_5

    :cond_4
    sget-object v7, Lcom/yy/base/taskexecutor/threadpool/f;->b:Ljava/lang/String;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0xf

    if-lt v10, v7, :cond_3

    goto :goto_3

    :cond_5
    move-wide/from16 v23, v22

    const/16 v28, 0x0

    :goto_5
    if-nez v27, :cond_6

    if-eqz v28, :cond_7

    :cond_6
    sget-object v7, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const/4 v7, 0x1

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    const/16 v22, 0x0

    aput-object v19, v9, v22

    invoke-static {v9, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v2, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    const/16 v22, 0x0

    aput-object v19, v9, v22

    invoke-static {v9, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    new-instance v7, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;

    move/from16 v19, v21

    move-object v9, v7

    move/from16 v21, v10

    move-object v10, v8

    move-object/from16 v30, v0

    move v0, v14

    move-wide v14, v15

    move-wide/from16 v16, v17

    move/from16 v18, v21

    move/from16 v21, v4

    move/from16 v22, v3

    invoke-direct/range {v9 .. v28}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;-><init>(Ljava/lang/String;JIJJIIIIIJFFZZ)V

    iget-object v3, v1, Lcom/yy/base/taskexecutor/monitor/k;->d:Lcom/yy/base/taskexecutor/monitor/i;

    if-eqz v3, :cond_8

    invoke-interface {v3, v7}, Lcom/yy/base/taskexecutor/monitor/i;->b(Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;)V

    :cond_8
    if-nez v6, :cond_a

    if-eqz v0, :cond_9

    goto :goto_7

    :cond_9
    move-object/from16 v3, v29

    :goto_6
    move-object/from16 v0, v30

    goto/16 :goto_0

    :cond_a
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getLoadInfo pool close, name: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", isTerminated: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", isShutdown:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v3, v29

    :try_start_2
    invoke-static {v3, v0, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_6

    :catch_0
    move-exception v0

    move-object/from16 v3, v29

    goto :goto_8

    :catch_1
    move-exception v0

    :goto_8
    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "getLoadInfo error"

    invoke-static {v3, v4, v0, v2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_b
    iget-object v0, v1, Lcom/yy/base/taskexecutor/monitor/k;->d:Lcom/yy/base/taskexecutor/monitor/i;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/yy/base/taskexecutor/monitor/i;->a()V

    :cond_c
    sget-object v0, Lcom/yy/base/taskexecutor/monitor/loop/a$b$a;->a:Lcom/yy/base/taskexecutor/monitor/loop/a$b$a;

    return-object v0
.end method


# virtual methods
.method protected c()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/base/taskexecutor/monitor/k;->g:J

    return-wide v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/base/taskexecutor/monitor/k;->i()Lcom/yy/base/taskexecutor/monitor/loop/a$b;

    move-result-object v0

    return-object v0
.end method

.method public final g(Ljava/util/concurrent/ThreadPoolExecutor;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/util/concurrent/ThreadPoolExecutor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pool"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/base/taskexecutor/monitor/loop/a;->b()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/yy/base/taskexecutor/monitor/j;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/base/taskexecutor/monitor/j;-><init>(Lcom/yy/base/taskexecutor/monitor/k;Ljava/util/concurrent/ThreadPoolExecutor;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public i()Lcom/yy/base/taskexecutor/monitor/loop/a$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/monitor/k;->j()Lcom/yy/base/taskexecutor/monitor/loop/a$b;

    move-result-object v0

    return-object v0
.end method
