.class Lcom/yy/base/taskexecutor/u$a;
.super Lcom/yy/base/taskexecutor/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/taskexecutor/u;->w(Ljava/lang/Runnable;Ljava/lang/Runnable;JIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/b;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const/16 v0, 0xa

    :try_start_0
    iget v1, p0, Lcom/yy/base/taskexecutor/b;->c:I

    if-eq v1, v0, :cond_0

    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    :cond_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->b()Lcom/yy/base/taskexecutor/c;

    move-result-object v1

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->b()Lcom/yy/base/taskexecutor/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/base/taskexecutor/c;->h()I

    move-result v2

    if-lez v2, :cond_1

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->b()Lcom/yy/base/taskexecutor/c;

    move-result-object v2

    invoke-virtual {v2, p0}, Lcom/yy/base/taskexecutor/c;->f(Lcom/yy/base/taskexecutor/b;)V

    :cond_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v1, Lcom/yy/base/taskexecutor/u;->u:Lcom/yy/base/taskexecutor/u$h;

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_3

    iget-wide v4, p0, Lcom/yy/base/taskexecutor/b;->g:J

    cmp-long v1, v4, v2

    if-lez v1, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/yy/base/taskexecutor/b;->h:J

    iget-wide v6, p0, Lcom/yy/base/taskexecutor/b;->g:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0xbb8

    cmp-long v1, v4, v6

    if-gtz v1, :cond_2

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-eqz v1, :cond_3

    :cond_2
    iget-object v1, p0, Lcom/yy/base/taskexecutor/b;->a:Ljava/lang/Runnable;

    instance-of v1, v1, Lcom/yy/base/taskexecutor/b;

    if-nez v1, :cond_3

    sget-object v1, Lcom/yy/base/taskexecutor/u;->u:Lcom/yy/base/taskexecutor/u$h;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->e()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v4

    invoke-interface {v1, p0, v4}, Lcom/yy/base/taskexecutor/u$h;->e(Lcom/yy/base/taskexecutor/b;Ljava/util/concurrent/ThreadPoolExecutor;)V

    :cond_3
    iget-object v1, p0, Lcom/yy/base/taskexecutor/b;->a:Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    sget-object v1, Lcom/yy/base/taskexecutor/u;->u:Lcom/yy/base/taskexecutor/u$h;

    if-eqz v1, :cond_4

    iget-wide v4, p0, Lcom/yy/base/taskexecutor/b;->g:J

    cmp-long v6, v4, v2

    if-lez v6, :cond_4

    iget-object v2, p0, Lcom/yy/base/taskexecutor/b;->a:Ljava/lang/Runnable;

    instance-of v2, v2, Lcom/yy/base/taskexecutor/b;

    if-nez v2, :cond_4

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->e()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v2

    invoke-interface {v1, p0, v2}, Lcom/yy/base/taskexecutor/u$h;->d(Lcom/yy/base/taskexecutor/b;Ljava/util/concurrent/ThreadPoolExecutor;)V

    :cond_4
    iget-object v1, p0, Lcom/yy/base/taskexecutor/b;->b:Ljava/lang/Runnable;

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->F()Lcom/yy/base/taskexecutor/e;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/base/taskexecutor/b;->b:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_5
    iget v1, p0, Lcom/yy/base/taskexecutor/b;->c:I

    if-eq v1, v0, :cond_6

    :goto_0
    :try_start_3
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :cond_6
    invoke-virtual {p0}, Lcom/yy/base/taskexecutor/b;->g()V

    goto :goto_2

    :catchall_1
    move-exception v2

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_6
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->b()Lcom/yy/base/taskexecutor/c;

    move-result-object v2

    monitor-enter v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->b()Lcom/yy/base/taskexecutor/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/base/taskexecutor/c;->h()I

    move-result v3

    if-lez v3, :cond_7

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->b()Lcom/yy/base/taskexecutor/c;

    move-result-object v3

    invoke-virtual {v3, p0}, Lcom/yy/base/taskexecutor/c;->f(Lcom/yy/base/taskexecutor/b;)V

    :cond_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-static {v1, p0}, Lcom/yy/base/taskexecutor/u;->R(Ljava/lang/Throwable;Lcom/yy/base/taskexecutor/b;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_1

    :catchall_3
    move-exception v3

    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    throw v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v2

    :try_start_b
    const-string v3, "YYTaskExecutor error:"

    invoke-static {v3, v2}, Lcom/yy/base/a;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v3, "YYTaskExecutor error:"

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    const-string v2, "YYTaskExecutor error:"

    invoke-static {v2, v1}, Lcom/yy/base/a;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v2, "YYTaskExecutor error:"

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v2, Lcom/yy/base/g;->f:Z

    if-eqz v2, :cond_8

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->F()Lcom/yy/base/taskexecutor/e;

    move-result-object v2

    new-instance v3, Lcom/yy/base/taskexecutor/u$a$a;

    invoke-direct {v3, p0, v1}, Lcom/yy/base/taskexecutor/u$a$a;-><init>(Lcom/yy/base/taskexecutor/u$a;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :cond_8
    iget v1, p0, Lcom/yy/base/taskexecutor/b;->c:I

    if-eq v1, v0, :cond_6

    goto :goto_0

    :goto_2
    return-void

    :catchall_5
    move-exception v1

    iget v2, p0, Lcom/yy/base/taskexecutor/b;->c:I

    if-eq v2, v0, :cond_9

    :try_start_c
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_6
    :cond_9
    invoke-virtual {p0}, Lcom/yy/base/taskexecutor/b;->g()V

    throw v1
.end method
