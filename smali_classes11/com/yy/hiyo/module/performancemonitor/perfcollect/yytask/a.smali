.class public Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/taskexecutor/h;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$g;,
        Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$f;
    }
.end annotation


# static fields
.field private static f:Lcom/yy/base/logger/o$b;


# instance fields
.field private a:Lcom/yy/base/taskexecutor/p;

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$f;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$g;",
            ">;"
        }
    .end annotation
.end field

.field private d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;->c:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;->d:Z

    new-instance v1, Lcom/yy/base/taskexecutor/p;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, Lcom/yy/base/taskexecutor/p;-><init>(ILjava/lang/String;)V

    iput-object v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;->a:Lcom/yy/base/taskexecutor/p;

    new-instance p1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$a;-><init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    new-instance p1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$b;-><init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;)V

    const-wide/16 v1, 0x4e20

    invoke-static {p1, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "IdleExecutor"

    const-string v2, "init!"

    invoke-static {v1, v2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array p1, v0, [Ljava/lang/Object;

    invoke-direct {p0, v2, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;->l()V

    return-void
.end method

.method static synthetic c(Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;->d:Z

    return p1
.end method

.method static synthetic d(Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic e(Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;->c:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic f(Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;->j(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic g(Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;)Lcom/yy/base/taskexecutor/p;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;->a:Lcom/yy/base/taskexecutor/p;

    return-object p0
.end method

.method private varargs h(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;->k()Lcom/yy/base/logger/o$b;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/base/logger/o$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "IdleExecutor"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private j(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;->a:Lcom/yy/base/taskexecutor/p;

    invoke-virtual {v0, p1}, Lcom/yy/base/taskexecutor/p;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, " post task to executorAdapter queue:%s"

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static k()Lcom/yy/base/logger/o$b;
    .locals 3

    sget-object v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;->f:Lcom/yy/base/logger/o$b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "IdleExecutor"

    const-string v2, "onStart!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/o;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/yy/base/logger/o$b;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;->f:Lcom/yy/base/logger/o$b;

    return-object v0
.end method

.method private l()V
    .locals 4

    const-string v0, "IdleExecutor"

    const-string v1, "handleToPostRunnables!"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "handleToPostRunnables!"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;->b:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$f;

    iget-object v2, v2, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$f;->a:Ljava/lang/Runnable;

    invoke-direct {p0, v2}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;->j(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public b(Ljava/lang/Runnable;)V
    .locals 4

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "remove task:%s!"

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;->c:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$g;

    iget-object v3, v2, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$g;->a:Ljava/lang/Runnable;

    if-ne v3, p1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;->a:Lcom/yy/base/taskexecutor/p;

    iget-object v2, v2, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$g;->b:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Lcom/yy/base/taskexecutor/p;->h(Ljava/lang/Runnable;)Z

    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;->b:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$f;

    iget-object v3, v2, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$f;->a:Ljava/lang/Runnable;

    if-ne v3, p1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_4
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;->a:Lcom/yy/base/taskexecutor/p;

    invoke-virtual {v0, p1}, Lcom/yy/base/taskexecutor/p;->h(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public execute(Ljava/lang/Runnable;J)V
    .locals 6

    const-wide/32 v4, 0x7fffffff

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;->i(Ljava/lang/Runnable;JJ)V

    return-void
.end method

.method public i(Ljava/lang/Runnable;JJ)V
    .locals 15

    move-object v7, p0

    move-object/from16 v0, p1

    move-wide/from16 v8, p2

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/opt/task/a;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    sget-boolean v1, Lcom/yy/base/g;->d:Z

    if-nez v1, :cond_2

    :cond_1
    invoke-static/range {p1 .. p3}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void

    :cond_2
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x2

    if-eqz v1, :cond_3

    const-string v1, "start execute task:%s, delayTime:%s!"

    new-array v2, v12, [Ljava/lang/Object;

    aput-object v0, v2, v11

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v10

    invoke-direct {p0, v1, v2}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    const-wide/16 v1, 0x0

    cmp-long v3, v8, v1

    if-lez v3, :cond_5

    new-instance v14, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$g;

    const/4 v1, 0x0

    invoke-direct {v14, v0, v1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$g;-><init>(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    new-instance v6, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$c;

    move-object v1, v6

    move-object v2, p0

    move-object/from16 v3, p1

    move-wide/from16 v4, p2

    move-object v13, v6

    move-object v6, v14

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$c;-><init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;Ljava/lang/Runnable;JLcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$g;)V

    iput-object v13, v14, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$g;->b:Ljava/lang/Runnable;

    iget-object v3, v7, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;->c:Ljava/util/ArrayList;

    monitor-enter v3

    :try_start_0
    iget-object v1, v7, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v13, v8, v9}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "start execute delay Runnable:%s, originTask:%s, delayTime:%s!"

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v13, v2, v11

    aput-object v0, v2, v10

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v12

    invoke-direct {p0, v1, v2}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, Lcom/yy/base/env/l;->F()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    move-result v1

    if-nez v1, :cond_9

    sget-boolean v1, Lcom/yy/base/g;->t:Z

    if-eqz v1, :cond_9

    new-instance v1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$d;

    invoke-direct {v1, p0, v14}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$d;-><init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$g;)V

    const-wide/16 v2, 0x7530

    add-long v4, v8, v2

    invoke-static {v1, v4, v5}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    sget-boolean v3, Lcom/yy/base/g;->p:Z

    if-nez v3, :cond_8

    iget-boolean v3, v7, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;->d:Z

    if-nez v3, :cond_8

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long v5, v3, v1

    if-gtz v5, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "add task to RunnablesToPost:%s, delayTime:%s!"

    new-array v2, v12, [Ljava/lang/Object;

    aput-object v0, v2, v11

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v10

    invoke-direct {p0, v1, v2}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    iget-object v10, v7, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;->b:Ljava/util/ArrayList;

    monitor-enter v10

    :try_start_2
    iget-object v11, v7, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;->b:Ljava/util/ArrayList;

    new-instance v12, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$f;

    move-object v1, v12

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$f;-><init>(Ljava/lang/Runnable;JJ)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v10

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_8
    :goto_0
    invoke-direct/range {p0 .. p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;->j(Ljava/lang/Runnable;)V

    :cond_9
    :goto_1
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, Lcom/yy/base/env/l;->F()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    move-result v1

    if-nez v1, :cond_a

    sget-boolean v1, Lcom/yy/base/g;->t:Z

    if-eqz v1, :cond_a

    new-instance v1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$e;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$e;-><init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;Ljava/lang/Runnable;)V

    const-wide/16 v2, 0x7530

    add-long/2addr v2, v8

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_a
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 5

    if-eqz p1, :cond_3

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/e;->i:I

    if-eq v0, v1, :cond_0

    sget v2, Lcom/yy/framework/core/e;->j:I

    if-eq v0, v2, :cond_0

    sget v2, Lcom/yy/framework/core/e;->k:I

    if-ne v0, v2, :cond_3

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget v4, p1, Lcom/yy/framework/core/y;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v3

    const-string v3, "handleNotify:%d!"

    invoke-direct {p0, v3, v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result v0

    if-ne v0, v2, :cond_2

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    if-eq p1, v1, :cond_3

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;->l()V

    :cond_3
    return-void
.end method
