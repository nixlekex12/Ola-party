.class public Lcom/yy/base/taskexecutor/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/taskexecutor/g;


# instance fields
.field private volatile a:J

.field private b:Ljava/lang/Runnable;

.field private volatile c:J

.field private volatile d:Ljava/lang/Runnable;

.field private e:J

.field private f:Z

.field private g:Lcom/yy/base/taskexecutor/j;

.field private h:I

.field private i:Z


# direct methods
.method public constructor <init>(JZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yy/base/taskexecutor/d;-><init>(JZLcom/yy/base/taskexecutor/j;)V

    return-void
.end method

.method public constructor <init>(JZLcom/yy/base/taskexecutor/j;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/base/taskexecutor/d;->a:J

    iput-wide p1, p0, Lcom/yy/base/taskexecutor/d;->e:J

    iput-boolean p3, p0, Lcom/yy/base/taskexecutor/d;->f:Z

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_2

    iput-object p4, p0, Lcom/yy/base/taskexecutor/d;->g:Lcom/yy/base/taskexecutor/j;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->o()Z

    move-result p1

    if-nez p1, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iput-boolean p1, p0, Lcom/yy/base/taskexecutor/d;->i:Z

    return-void

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "\u9891\u7387\u9650\u5236\u7684\u65f6\u95f4\u5fc5\u987b\u5927\u4e8e0"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static bridge synthetic c(Lcom/yy/base/taskexecutor/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/d;->d()V

    return-void
.end method

.method private declared-synchronized d()V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/base/taskexecutor/d;->a:J

    iget-object v0, p0, Lcom/yy/base/taskexecutor/d;->d:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/base/taskexecutor/d;->d:Ljava/lang/Runnable;

    iget-boolean v1, p0, Lcom/yy/base/taskexecutor/d;->f:Z

    if-eqz v1, :cond_0

    new-instance v1, Lcom/yy/base/taskexecutor/d$b;

    invoke-direct {v1, p0, v0}, Lcom/yy/base/taskexecutor/d$b;-><init>(Lcom/yy/base/taskexecutor/d;Ljava/lang/Runnable;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/base/taskexecutor/d;->g:Lcom/yy/base/taskexecutor/j;

    if-nez v1, :cond_1

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->k()Lcom/yy/base/taskexecutor/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/base/taskexecutor/d;->g:Lcom/yy/base/taskexecutor/j;

    :cond_1
    iget-object v1, p0, Lcom/yy/base/taskexecutor/d;->g:Lcom/yy/base/taskexecutor/j;

    const-wide/16 v2, 0x0

    invoke-interface {v1, v0, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/base/taskexecutor/d;->d:Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized e(J)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/yy/base/taskexecutor/d;->e:J

    cmp-long v2, v0, p1

    if-eqz v2, :cond_0

    iput-wide p1, p0, Lcom/yy/base/taskexecutor/d;->e:J

    :cond_0
    iget-object p1, p0, Lcom/yy/base/taskexecutor/d;->b:Ljava/lang/Runnable;

    if-eqz p1, :cond_2

    iget-boolean p2, p0, Lcom/yy/base/taskexecutor/d;->i:Z

    if-eqz p2, :cond_1

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->B()Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/base/taskexecutor/d;->b:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/yy/base/taskexecutor/d;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/base/taskexecutor/d;->b:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/yy/base/taskexecutor/d;->i:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->B()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/base/taskexecutor/d;->b:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/base/taskexecutor/d;->d:Ljava/lang/Runnable;

    return-void
.end method

.method public b(J)V
    .locals 3

    iget-wide v0, p0, Lcom/yy/base/taskexecutor/d;->e:J

    cmp-long v2, v0, p1

    if-eqz v2, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/taskexecutor/d;->e(J)V

    :cond_0
    return-void
.end method

.method public declared-synchronized execute(Ljava/lang/Runnable;)V
    .locals 9

    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    iput-object p1, p0, Lcom/yy/base/taskexecutor/d;->d:Ljava/lang/Runnable;

    iget-wide v0, p0, Lcom/yy/base/taskexecutor/d;->e:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_1

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/d;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/yy/base/taskexecutor/d;->a:J

    sub-long v6, v4, v6

    cmp-long v8, v4, v2

    if-lez v8, :cond_5

    iget-wide v4, p0, Lcom/yy/base/taskexecutor/d;->a:J

    cmp-long v8, v4, v2

    if-lez v8, :cond_5

    cmp-long v4, v6, v2

    if-ltz v4, :cond_5

    cmp-long v5, v6, v0

    if-gez v5, :cond_5

    if-lez v4, :cond_2

    sub-long v4, v0, v6

    goto :goto_0

    :cond_2
    if-nez v4, :cond_3

    move-wide v4, v0

    goto :goto_0

    :cond_3
    move-wide v4, v2

    :goto_0
    cmp-long v6, v4, v0

    if-lez v6, :cond_4

    goto :goto_1

    :cond_4
    move-wide v0, v4

    :goto_1
    iput-wide v0, p0, Lcom/yy/base/taskexecutor/d;->c:J

    goto :goto_2

    :cond_5
    iput-wide v2, p0, Lcom/yy/base/taskexecutor/d;->c:J

    move-wide v0, v2

    :goto_2
    iget-object v4, p0, Lcom/yy/base/taskexecutor/d;->b:Ljava/lang/Runnable;

    if-eqz v4, :cond_7

    iget-boolean v5, p0, Lcom/yy/base/taskexecutor/d;->i:Z

    if-eqz v5, :cond_6

    invoke-static {v4}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_6
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->B()Landroid/os/Handler;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/base/taskexecutor/d;->b:Ljava/lang/Runnable;

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_7
    new-instance v4, Lcom/yy/base/taskexecutor/d$a;

    invoke-direct {v4, p0}, Lcom/yy/base/taskexecutor/d$a;-><init>(Lcom/yy/base/taskexecutor/d;)V

    iput-object v4, p0, Lcom/yy/base/taskexecutor/d;->b:Ljava/lang/Runnable;

    :goto_3
    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    cmp-long v7, v0, v2

    if-lez v7, :cond_a

    iget v2, p0, Lcom/yy/base/taskexecutor/d;->h:I

    add-int/2addr v2, v6

    iput v2, p0, Lcom/yy/base/taskexecutor/d;->h:I

    sget-boolean v3, Lcom/yy/base/g;->f:Z

    if-eqz v3, :cond_8

    const-string v3, "FrequencyLimitExecutor"

    const-string v7, "discard num: %d, delayTime: %d, task: %s"

    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v8, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v8, v6

    aput-object p1, v8, v5

    invoke-static {v3, v7, v8}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    iget-boolean p1, p0, Lcom/yy/base/taskexecutor/d;->i:Z

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/yy/base/taskexecutor/d;->b:Ljava/lang/Runnable;

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_4

    :cond_9
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->B()Landroid/os/Handler;

    move-result-object p1

    iget-object v2, p0, Lcom/yy/base/taskexecutor/d;->b:Ljava/lang/Runnable;

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4

    :cond_a
    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_b

    const-string v0, "FrequencyLimitExecutor"

    const-string v1, "execute discard num: %d, task: %s"

    new-array v2, v5, [Ljava/lang/Object;

    iget v3, p0, Lcom/yy/base/taskexecutor/d;->h:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    aput-object p1, v2, v6

    invoke-static {v0, v1, v2}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    invoke-direct {p0}, Lcom/yy/base/taskexecutor/d;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
