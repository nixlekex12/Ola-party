.class Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/taskexecutor/u$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/b;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;Lcom/yy/base/taskexecutor/b;)V
    .locals 4

    const-class v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/b;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/b;->a()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/b;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v1, "act"

    const-string v2, "hagoperf"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "ifield"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string v1, "sfield"

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x12c

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v3, :cond_2

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_2
    const-string v1, "sfieldtwo"

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p2}, Lcom/yy/base/taskexecutor/b;->d()Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Lcom/yy/base/taskexecutor/b;->d()Ljava/lang/Runnable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    const-string p1, ""

    :goto_1
    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-le p2, v3, :cond_4

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_4
    const-string p2, "sfieldthree"

    invoke-virtual {v0, p2, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "perftype"

    const-string p2, "yytaskmonitor_exc"

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public b(Ljava/lang/Runnable;II)V
    .locals 3
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    const-string v1, ", maybe happen EndlessLoop, excute num:"

    const-string v2, "task:"

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_2

    const/4 v0, 0x2

    if-eq p3, v0, :cond_1

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance p3, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "queuetask:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/b;->g(Ljava/lang/Runnable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", last task execute too long , consume time:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "!"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p3

    :cond_1
    new-instance p3, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/b;->g(Ljava/lang/Runnable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",in five second!"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p3

    :cond_2
    new-instance p3, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/b;->g(Ljava/lang/Runnable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",in one minute!"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p3

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/b;->g(Ljava/lang/Runnable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",type"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "YYTaskExecutor.ITaskMonitor"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public c(Lcom/yy/base/taskexecutor/b;)V
    .locals 3

    invoke-virtual {p1}, Lcom/yy/base/taskexecutor/b;->c()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-static {v0, v1, p1, v2}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/b;->c(JLjava/lang/Runnable;Z)V

    return-void
.end method

.method public d(Lcom/yy/base/taskexecutor/b;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 13
    .param p2    # Ljava/util/concurrent/ThreadPoolExecutor;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/taskexecutor/b;->b()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/yy/base/taskexecutor/b;->d()Ljava/lang/Runnable;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/b;->d(JLjava/lang/Runnable;Z)V

    const-wide/16 v0, -0x1

    const-class v2, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/b;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/b;->a()Ljava/util/ArrayList;

    move-result-object v4

    const-wide/16 v5, 0x1388

    const/4 v7, 0x1

    const/4 v8, 0x2

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/b;->a()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/b;->h()J

    move-result-wide v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    sub-long/2addr v9, v11

    cmp-long v4, v9, v5

    if-lez v4, :cond_2

    if-eqz p2, :cond_1

    :try_start_1
    invoke-virtual {p2}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-long v0, v0

    goto :goto_0

    :catchall_0
    move-exception v4

    :try_start_2
    const-string v9, "YYTaskExecutor_Monitor"

    invoke-static {v9, v4}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    invoke-static {v9, v10}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/b;->i(J)J

    const-string v4, "YYTaskExecutor_Monitor"

    const-string v9, "running task size:%d, queue task size:%d"

    new-array v10, v8, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/b;->a()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    aput-object v11, v10, v7

    invoke-static {v4, v9, v10}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {p1}, Lcom/yy/base/taskexecutor/b;->d()Ljava/lang/Runnable;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {p1}, Lcom/yy/base/taskexecutor/b;->c()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v2, v9, v11

    if-lez v2, :cond_c

    invoke-virtual {p1}, Lcom/yy/base/taskexecutor/b;->b()J

    move-result-wide v9

    cmp-long v2, v9, v11

    if-gtz v2, :cond_3

    goto/16 :goto_6

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    invoke-virtual {p1}, Lcom/yy/base/taskexecutor/b;->b()J

    move-result-wide v11

    sub-long/2addr v9, v11

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    const-string v2, "yytaskexetimeout"

    const/16 v4, 0x1f40

    invoke-static {v2, v4}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v2

    int-to-long v5, v2

    :goto_1
    cmp-long v2, v9, v5

    if-lez v2, :cond_c

    if-eqz p2, :cond_5

    :try_start_3
    invoke-virtual {p2}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    int-to-long v0, v0

    goto :goto_2

    :catchall_1
    move-exception v2

    const-string v4, "YYTaskExecutor_Monitor"

    invoke-static {v4, v2}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    const-string v2, "YYTaskExecutor_Monitor"

    const-string v4, "Task %s had token too Long Time %d "

    new-array v5, v8, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/base/taskexecutor/b;->d()Ljava/lang/Runnable;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v5, v7

    invoke-static {v2, v4, v5}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v2, Lcom/yy/base/g;->f:Z

    if-eqz v2, :cond_6

    return-void

    :cond_6
    new-instance v2, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v2}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v3, "act"

    const-string v4, "hagoperf"

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v3, "ifield"

    invoke-virtual {v2, v3, v9, v10}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    const-string v3, "ifieldtwo"

    invoke-virtual {v2, v3, v0, v1}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    sget-boolean v0, Lcom/yy/base/g;->t:Z

    if-eqz v0, :cond_8

    const-string v0, "ifieldthree"

    sget-boolean v1, Lcom/yy/base/env/l;->t0:Z

    if-eqz v1, :cond_7

    const/4 v7, 0x2

    :cond_7
    invoke-virtual {v2, v0, v7}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    goto :goto_4

    :cond_8
    const-string v0, "ifieldthree"

    sget-boolean v1, Lcom/yy/base/env/l;->t0:Z

    if-eqz v1, :cond_9

    const/4 v1, 0x4

    goto :goto_3

    :cond_9
    const/4 v1, 0x3

    :goto_3
    invoke-virtual {v2, v0, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    :goto_4
    const-string v0, "ifieldfour"

    invoke-static {}, Lcom/yy/base/env/l;->s()J

    move-result-wide v3

    invoke-virtual {v2, v0, v3, v4}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    const-string v0, "ifieldfive"

    invoke-virtual {p1}, Lcom/yy/base/taskexecutor/b;->b()J

    move-result-wide v3

    add-long/2addr v9, v3

    invoke-virtual {p1}, Lcom/yy/base/taskexecutor/b;->c()J

    move-result-wide v3

    sub-long/2addr v9, v3

    invoke-virtual {v2, v0, v9, v10}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    const-string v0, "sfield"

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "sfieldtwo"

    invoke-virtual {p1}, Lcom/yy/base/taskexecutor/b;->d()Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/b;->g(Ljava/lang/Runnable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "sfieldthree"

    sget-object v0, Lcom/yy/base/g;->u:Ljava/lang/String;

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    const-string v0, ""

    :goto_5
    invoke-virtual {v2, p1, v0}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "sfieldfour"

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/b;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    if-eqz p1, :cond_b

    if-eqz p2, :cond_b

    const-string p1, "sfieldfive"

    invoke-virtual {p2}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p1, p2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_b
    const-string p1, "perftype"

    const-string p2, "yytaskmonitor_exe"

    invoke-virtual {v2, p1, p2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    :cond_c
    :goto_6
    return-void

    :catchall_2
    move-exception p1

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1
.end method

.method public e(Lcom/yy/base/taskexecutor/b;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 13
    .param p2    # Ljava/util/concurrent/ThreadPoolExecutor;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/yy/base/taskexecutor/b;->c()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/yy/base/taskexecutor/b;->d()Ljava/lang/Runnable;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/b;->c(JLjava/lang/Runnable;Z)V

    const-class v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/b;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/b;->a()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x3c

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/b;->b(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/base/taskexecutor/b;->o(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/b;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0xbb8

    goto :goto_0

    :cond_1
    const-string v0, "yytaskwaittimeout"

    const/16 v1, 0x1388

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    :goto_0
    invoke-virtual {p1}, Lcom/yy/base/taskexecutor/b;->d()Ljava/lang/Runnable;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {p1}, Lcom/yy/base/taskexecutor/b;->b()J

    move-result-wide v4

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/b;->e()J

    move-result-wide v6

    sub-long/2addr v4, v6

    cmp-long v2, v4, v0

    if-gez v2, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {p1}, Lcom/yy/base/taskexecutor/b;->b()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/b;->f(J)J

    invoke-virtual {p1}, Lcom/yy/base/taskexecutor/b;->c()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-lez v2, :cond_a

    invoke-virtual {p1}, Lcom/yy/base/taskexecutor/b;->b()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/yy/base/taskexecutor/b;->c()J

    move-result-wide v6

    sub-long/2addr v4, v6

    cmp-long v2, v4, v0

    if-lez v2, :cond_a

    const-wide/16 v0, -0x1

    if-eqz p2, :cond_3

    :try_start_1
    invoke-virtual {p2}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-long v0, v0

    goto :goto_1

    :catchall_0
    move-exception v2

    const-string v6, "YYTaskExecutor_Monitor"

    invoke-static {v6, v2}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    const-string v2, "YYTaskExecutor_Monitor"

    const-string v6, "Task %s waiting too Long Time %d QueueSize: %d"

    const/4 v7, 0x3

    new-array v8, v7, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/base/taskexecutor/b;->d()Ljava/lang/Runnable;

    move-result-object v9

    aput-object v9, v8, v3

    invoke-virtual {p1}, Lcom/yy/base/taskexecutor/b;->b()J

    move-result-wide v9

    invoke-virtual {p1}, Lcom/yy/base/taskexecutor/b;->c()J

    move-result-wide v11

    sub-long/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v9, 0x1

    aput-object v3, v8, v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v10, 0x2

    aput-object v3, v8, v10

    invoke-static {v2, v6, v8}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v2, Lcom/yy/base/g;->f:Z

    if-eqz v2, :cond_4

    return-void

    :cond_4
    new-instance v2, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v2}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v3, "act"

    const-string v6, "hagoperf"

    invoke-virtual {v2, v3, v6}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v3, "ifield"

    invoke-virtual {v2, v3, v4, v5}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    const-string v3, "ifieldtwo"

    invoke-virtual {v2, v3, v0, v1}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    sget-boolean v0, Lcom/yy/base/g;->t:Z

    if-eqz v0, :cond_6

    const-string v0, "ifieldthree"

    sget-boolean v1, Lcom/yy/base/env/l;->t0:Z

    if-eqz v1, :cond_5

    const/4 v9, 0x2

    :cond_5
    invoke-virtual {v2, v0, v9}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    goto :goto_2

    :cond_6
    const-string v0, "ifieldthree"

    sget-boolean v1, Lcom/yy/base/env/l;->t0:Z

    if-eqz v1, :cond_7

    const/4 v7, 0x4

    :cond_7
    invoke-virtual {v2, v0, v7}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    :goto_2
    const-string v0, "ifieldfour"

    invoke-static {}, Lcom/yy/base/env/l;->s()J

    move-result-wide v3

    invoke-virtual {v2, v0, v3, v4}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    const-string v0, "sfield"

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "sfieldtwo"

    invoke-virtual {p1}, Lcom/yy/base/taskexecutor/b;->d()Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/b;->g(Ljava/lang/Runnable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "sfieldthree"

    sget-object v0, Lcom/yy/base/g;->u:Ljava/lang/String;

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    const-string v0, ""

    :goto_3
    invoke-virtual {v2, p1, v0}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    if-eqz p1, :cond_9

    if-eqz p2, :cond_9

    const-string p1, "sfieldfour"

    invoke-virtual {p2}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p1, p2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_9
    const-string p1, "perftype"

    const-string p2, "yytaskmonitor_wait"

    invoke-virtual {v2, p1, p2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    :cond_a
    :goto_4
    return-void

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public f()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/b;->k()V

    return-void
.end method

.method public g(Lcom/yy/base/taskexecutor/b;)V
    .locals 3

    invoke-virtual {p1}, Lcom/yy/base/taskexecutor/b;->c()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-static {v0, v1, p1, v2}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/b;->d(JLjava/lang/Runnable;Z)V

    return-void
.end method
