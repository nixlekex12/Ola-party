.class Lcom/yy/base/taskexecutor/o$b;
.super Lcom/yy/base/taskexecutor/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/taskexecutor/o;->n(Ljava/lang/Runnable;Ljava/lang/Runnable;JI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic p:Lcom/yy/base/taskexecutor/o;


# direct methods
.method constructor <init>(Lcom/yy/base/taskexecutor/o;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/taskexecutor/o$b;->p:Lcom/yy/base/taskexecutor/o;

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/b;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/base/taskexecutor/o$b;->p:Lcom/yy/base/taskexecutor/o;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/base/taskexecutor/o$b;->p:Lcom/yy/base/taskexecutor/o;

    invoke-static {v1}, Lcom/yy/base/taskexecutor/o;->g(Lcom/yy/base/taskexecutor/o;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/yy/base/taskexecutor/o$b;->p:Lcom/yy/base/taskexecutor/o;

    invoke-static {v1}, Lcom/yy/base/taskexecutor/o;->g(Lcom/yy/base/taskexecutor/o;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/base/taskexecutor/b;->a:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/yy/base/taskexecutor/o$b;->p:Lcom/yy/base/taskexecutor/o;

    invoke-static {v1}, Lcom/yy/base/taskexecutor/o;->f(Lcom/yy/base/taskexecutor/o;)Lcom/yy/base/taskexecutor/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/taskexecutor/c;->h()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, p0, Lcom/yy/base/taskexecutor/o$b;->p:Lcom/yy/base/taskexecutor/o;

    invoke-static {v1}, Lcom/yy/base/taskexecutor/o;->f(Lcom/yy/base/taskexecutor/o;)Lcom/yy/base/taskexecutor/c;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/yy/base/taskexecutor/c;->f(Lcom/yy/base/taskexecutor/b;)V

    :cond_1
    iget-object v1, p0, Lcom/yy/base/taskexecutor/o$b;->p:Lcom/yy/base/taskexecutor/o;

    invoke-static {v1}, Lcom/yy/base/taskexecutor/o;->g(Lcom/yy/base/taskexecutor/o;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v1, p0, Lcom/yy/base/taskexecutor/o$b;->p:Lcom/yy/base/taskexecutor/o;

    invoke-static {v1}, Lcom/yy/base/taskexecutor/o;->g(Lcom/yy/base/taskexecutor/o;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/base/taskexecutor/b;->a:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, Lcom/yy/base/taskexecutor/o$b;->p:Lcom/yy/base/taskexecutor/o;

    invoke-static {v1}, Lcom/yy/base/taskexecutor/o;->f(Lcom/yy/base/taskexecutor/o;)Lcom/yy/base/taskexecutor/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/taskexecutor/c;->h()I

    move-result v1

    if-lez v1, :cond_3

    iget-object v1, p0, Lcom/yy/base/taskexecutor/o$b;->p:Lcom/yy/base/taskexecutor/o;

    invoke-static {v1}, Lcom/yy/base/taskexecutor/o;->f(Lcom/yy/base/taskexecutor/o;)Lcom/yy/base/taskexecutor/c;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/base/taskexecutor/b;->a:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Lcom/yy/base/taskexecutor/c;->g(Ljava/lang/Runnable;)Lcom/yy/base/taskexecutor/b;

    iget-object v1, p0, Lcom/yy/base/taskexecutor/o$b;->p:Lcom/yy/base/taskexecutor/o;

    invoke-static {v1}, Lcom/yy/base/taskexecutor/o;->f(Lcom/yy/base/taskexecutor/o;)Lcom/yy/base/taskexecutor/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/taskexecutor/c;->h()I

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/yy/base/taskexecutor/o$b;->p:Lcom/yy/base/taskexecutor/o;

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/o;->i(Lcom/yy/base/taskexecutor/o;J)V

    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, p0, Lcom/yy/base/taskexecutor/o$b;->p:Lcom/yy/base/taskexecutor/o;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/o;->h(Lcom/yy/base/taskexecutor/o;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/yy/base/taskexecutor/u;->u:Lcom/yy/base/taskexecutor/u$h;

    if-eqz v0, :cond_4

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/base/taskexecutor/b;->h:J

    sget-object v0, Lcom/yy/base/taskexecutor/u;->u:Lcom/yy/base/taskexecutor/u$h;

    iget-object v1, p0, Lcom/yy/base/taskexecutor/o$b;->p:Lcom/yy/base/taskexecutor/o;

    invoke-static {v1}, Lcom/yy/base/taskexecutor/o;->d(Lcom/yy/base/taskexecutor/o;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Lcom/yy/base/taskexecutor/u$h;->e(Lcom/yy/base/taskexecutor/b;Ljava/util/concurrent/ThreadPoolExecutor;)V

    iget-object v0, p0, Lcom/yy/base/taskexecutor/b;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    sget-object v0, Lcom/yy/base/taskexecutor/u;->u:Lcom/yy/base/taskexecutor/u$h;

    iget-object v1, p0, Lcom/yy/base/taskexecutor/o$b;->p:Lcom/yy/base/taskexecutor/o;

    invoke-static {v1}, Lcom/yy/base/taskexecutor/o;->d(Lcom/yy/base/taskexecutor/o;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Lcom/yy/base/taskexecutor/u$h;->d(Lcom/yy/base/taskexecutor/b;Ljava/util/concurrent/ThreadPoolExecutor;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/yy/base/taskexecutor/b;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->F()Lcom/yy/base/taskexecutor/e;

    move-result-object v1

    new-instance v2, Lcom/yy/base/taskexecutor/o$b$a;

    invoke-direct {v2, p0, v0}, Lcom/yy/base/taskexecutor/o$b$a;-><init>(Lcom/yy/base/taskexecutor/o$b;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    invoke-static {v0, p0}, Lcom/yy/base/taskexecutor/u;->R(Ljava/lang/Throwable;Lcom/yy/base/taskexecutor/b;)V

    const-string v1, "YYTaskExecutor error:"

    invoke-static {v1, v0}, Lcom/yy/base/a;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "YYTaskExecutor error:"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    const-string v1, "YYTaskExecutor error:"

    invoke-static {v1, v0}, Lcom/yy/base/a;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "YYTaskExecutor error:"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget-object v1, p0, Lcom/yy/base/taskexecutor/o$b;->p:Lcom/yy/base/taskexecutor/o;

    monitor-enter v1

    :try_start_3
    iget-object v0, p0, Lcom/yy/base/taskexecutor/o$b;->p:Lcom/yy/base/taskexecutor/o;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/yy/base/taskexecutor/o;->j(Lcom/yy/base/taskexecutor/o;Z)V

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-object v0, p0, Lcom/yy/base/taskexecutor/b;->b:Ljava/lang/Runnable;

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->F()Lcom/yy/base/taskexecutor/e;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/base/taskexecutor/b;->b:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    iget-object v0, p0, Lcom/yy/base/taskexecutor/o$b;->p:Lcom/yy/base/taskexecutor/o;

    iget-object v1, p0, Lcom/yy/base/taskexecutor/b;->a:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/o;->k(Lcom/yy/base/taskexecutor/o;Ljava/lang/Runnable;)V

    return-void

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :catchall_3
    move-exception v1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw v1
.end method
