.class Lcom/yy/base/taskexecutor/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/taskexecutor/j;


# instance fields
.field private a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/yy/base/taskexecutor/c;

.field private c:Lcom/yy/base/taskexecutor/c;

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:J

.field private h:Z

.field private i:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/base/taskexecutor/o;->a:Ljava/util/ArrayList;

    new-instance v0, Lcom/yy/base/taskexecutor/c;

    invoke-direct {v0}, Lcom/yy/base/taskexecutor/c;-><init>()V

    iput-object v0, p0, Lcom/yy/base/taskexecutor/o;->b:Lcom/yy/base/taskexecutor/c;

    new-instance v0, Lcom/yy/base/taskexecutor/c;

    invoke-direct {v0}, Lcom/yy/base/taskexecutor/c;-><init>()V

    iput-object v0, p0, Lcom/yy/base/taskexecutor/o;->c:Lcom/yy/base/taskexecutor/c;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/base/taskexecutor/o;->d:Z

    iput-boolean v0, p0, Lcom/yy/base/taskexecutor/o;->e:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/base/taskexecutor/o;->g:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/base/taskexecutor/o;->h:Z

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->o()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/base/taskexecutor/o;->f:Z

    iput-object p1, p0, Lcom/yy/base/taskexecutor/o;->i:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ThreadPoolExecutor;ZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/base/taskexecutor/o;->a:Ljava/util/ArrayList;

    new-instance v0, Lcom/yy/base/taskexecutor/c;

    invoke-direct {v0}, Lcom/yy/base/taskexecutor/c;-><init>()V

    iput-object v0, p0, Lcom/yy/base/taskexecutor/o;->b:Lcom/yy/base/taskexecutor/c;

    new-instance v0, Lcom/yy/base/taskexecutor/c;

    invoke-direct {v0}, Lcom/yy/base/taskexecutor/c;-><init>()V

    iput-object v0, p0, Lcom/yy/base/taskexecutor/o;->c:Lcom/yy/base/taskexecutor/c;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/base/taskexecutor/o;->d:Z

    iput-boolean v0, p0, Lcom/yy/base/taskexecutor/o;->e:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/base/taskexecutor/o;->g:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/base/taskexecutor/o;->h:Z

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->o()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/base/taskexecutor/o;->f:Z

    iput-boolean p2, p0, Lcom/yy/base/taskexecutor/o;->e:Z

    iput-boolean p3, p0, Lcom/yy/base/taskexecutor/o;->h:Z

    iput-object p1, p0, Lcom/yy/base/taskexecutor/o;->i:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method static bridge synthetic d(Lcom/yy/base/taskexecutor/o;)Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 0

    iget-object p0, p0, Lcom/yy/base/taskexecutor/o;->i:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object p0
.end method

.method static bridge synthetic e(Lcom/yy/base/taskexecutor/o;)Lcom/yy/base/taskexecutor/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/base/taskexecutor/o;->c:Lcom/yy/base/taskexecutor/c;

    return-object p0
.end method

.method static bridge synthetic f(Lcom/yy/base/taskexecutor/o;)Lcom/yy/base/taskexecutor/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/base/taskexecutor/o;->b:Lcom/yy/base/taskexecutor/c;

    return-object p0
.end method

.method static bridge synthetic g(Lcom/yy/base/taskexecutor/o;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/base/taskexecutor/o;->a:Ljava/util/ArrayList;

    return-object p0
.end method

.method static bridge synthetic h(Lcom/yy/base/taskexecutor/o;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/base/taskexecutor/o;->h:Z

    return p0
.end method

.method static bridge synthetic i(Lcom/yy/base/taskexecutor/o;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/base/taskexecutor/o;->g:J

    return-void
.end method

.method static bridge synthetic j(Lcom/yy/base/taskexecutor/o;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/base/taskexecutor/o;->d:Z

    return-void
.end method

.method static bridge synthetic k(Lcom/yy/base/taskexecutor/o;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/taskexecutor/o;->o(Ljava/lang/Runnable;)V

    return-void
.end method

.method private l(Ljava/lang/Runnable;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/yy/base/taskexecutor/o;->c:Lcom/yy/base/taskexecutor/c;

    invoke-virtual {v1}, Lcom/yy/base/taskexecutor/c;->h()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v0, p0, Lcom/yy/base/taskexecutor/o;->c:Lcom/yy/base/taskexecutor/c;

    invoke-virtual {v0, p1}, Lcom/yy/base/taskexecutor/c;->g(Ljava/lang/Runnable;)Lcom/yy/base/taskexecutor/b;

    move-result-object v0

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_3

    iget-boolean p1, p0, Lcom/yy/base/taskexecutor/o;->f:Z

    if-nez p1, :cond_2

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->B()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :cond_3
    :goto_0
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private o(Ljava/lang/Runnable;)V
    .locals 5
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/yy/base/taskexecutor/o;->d:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/base/taskexecutor/u;->u:Lcom/yy/base/taskexecutor/u$h;

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/yy/base/taskexecutor/o;->g:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v0, p0, Lcom/yy/base/taskexecutor/o;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/base/taskexecutor/o;->h:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/base/taskexecutor/o;->g:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x186a0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    sget-object v0, Lcom/yy/base/taskexecutor/u;->u:Lcom/yy/base/taskexecutor/u$h;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/yy/base/taskexecutor/o;->g:J

    sub-long/2addr v1, v3

    long-to-int v2, v1

    const/4 v1, 0x3

    invoke-interface {v0, p1, v2, v1}, Lcom/yy/base/taskexecutor/u$h;->b(Ljava/lang/Runnable;II)V

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    iget-object p1, p0, Lcom/yy/base/taskexecutor/o;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/yy/base/taskexecutor/o;->b:Lcom/yy/base/taskexecutor/c;

    invoke-virtual {p1}, Lcom/yy/base/taskexecutor/c;->h()I

    move-result p1

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/yy/base/taskexecutor/o;->b:Lcom/yy/base/taskexecutor/c;

    iget-object v1, p0, Lcom/yy/base/taskexecutor/o;->a:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {p1, v1}, Lcom/yy/base/taskexecutor/c;->b(Ljava/lang/Runnable;)Lcom/yy/base/taskexecutor/b;

    move-result-object p1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/base/taskexecutor/o;->d:Z

    sget-object v1, Lcom/yy/base/taskexecutor/u;->u:Lcom/yy/base/taskexecutor/u$h;

    if-eqz v1, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/yy/base/taskexecutor/o;->g:J

    goto :goto_0

    :cond_2
    move-object p1, v0

    :cond_3
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_6

    iget-boolean v1, p0, Lcom/yy/base/taskexecutor/o;->e:Z

    if-eqz v1, :cond_4

    iget-wide v1, p1, Lcom/yy/base/taskexecutor/b;->i:J

    sget v3, Lcom/yy/base/taskexecutor/u;->a:I

    :goto_1
    invoke-static {p1, v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->v(Ljava/lang/Runnable;Ljava/lang/Runnable;JI)V

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/yy/base/taskexecutor/o;->i:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v1, :cond_5

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_5
    iget-wide v1, p1, Lcom/yy/base/taskexecutor/b;->i:J

    iget v3, p1, Lcom/yy/base/taskexecutor/b;->c:I

    goto :goto_1

    :cond_6
    :goto_2
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/base/taskexecutor/o;->l(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/yy/base/taskexecutor/o;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, p0, Lcom/yy/base/taskexecutor/o;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lcom/yy/base/taskexecutor/o;->b:Lcom/yy/base/taskexecutor/c;

    invoke-virtual {v1}, Lcom/yy/base/taskexecutor/c;->h()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v0, p0, Lcom/yy/base/taskexecutor/o;->b:Lcom/yy/base/taskexecutor/c;

    invoke-virtual {v0, p1}, Lcom/yy/base/taskexecutor/c;->g(Ljava/lang/Runnable;)Lcom/yy/base/taskexecutor/b;

    move-result-object v0

    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public b(Ljava/lang/Runnable;Ljava/lang/Runnable;J)V
    .locals 6

    const/16 v5, 0xa

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/yy/base/taskexecutor/o;->n(Ljava/lang/Runnable;Ljava/lang/Runnable;JI)V

    return-void
.end method

.method public c()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yy/base/taskexecutor/o;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lcom/yy/base/taskexecutor/o;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/yy/base/taskexecutor/o;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/yy/base/taskexecutor/o;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_0
    iget-object v1, p0, Lcom/yy/base/taskexecutor/o;->b:Lcom/yy/base/taskexecutor/c;

    invoke-virtual {v1}, Lcom/yy/base/taskexecutor/c;->h()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, p0, Lcom/yy/base/taskexecutor/o;->b:Lcom/yy/base/taskexecutor/c;

    invoke-virtual {v1}, Lcom/yy/base/taskexecutor/c;->e()V

    :cond_1
    iget-object v1, p0, Lcom/yy/base/taskexecutor/o;->c:Lcom/yy/base/taskexecutor/c;

    invoke-virtual {v1}, Lcom/yy/base/taskexecutor/c;->h()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v1, p0, Lcom/yy/base/taskexecutor/o;->c:Lcom/yy/base/taskexecutor/c;

    invoke-virtual {v1}, Lcom/yy/base/taskexecutor/c;->e()V

    :cond_2
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public synthetic execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/base/taskexecutor/k;->a(Lcom/yy/base/taskexecutor/l;Ljava/lang/Runnable;)V

    return-void
.end method

.method public execute(Ljava/lang/Runnable;J)V
    .locals 1

    const/16 v0, 0xa

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yy/base/taskexecutor/o;->m(Ljava/lang/Runnable;JI)V

    return-void
.end method

.method public m(Ljava/lang/Runnable;JI)V
    .locals 6

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v3, p2

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/yy/base/taskexecutor/o;->n(Ljava/lang/Runnable;Ljava/lang/Runnable;JI)V

    return-void
.end method

.method public n(Ljava/lang/Runnable;Ljava/lang/Runnable;JI)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    cmp-long v3, p3, v0

    if-lez v3, :cond_2

    invoke-direct {p0, p1}, Lcom/yy/base/taskexecutor/o;->l(Ljava/lang/Runnable;)V

    new-instance p5, Lcom/yy/base/taskexecutor/o$a;

    invoke-direct {p5, p0}, Lcom/yy/base/taskexecutor/o$a;-><init>(Lcom/yy/base/taskexecutor/o;)V

    monitor-enter p0

    :try_start_0
    iput-object p1, p5, Lcom/yy/base/taskexecutor/b;->a:Ljava/lang/Runnable;

    iput-object p2, p5, Lcom/yy/base/taskexecutor/b;->b:Ljava/lang/Runnable;

    iget-object p2, p0, Lcom/yy/base/taskexecutor/o;->c:Lcom/yy/base/taskexecutor/c;

    invoke-virtual {p2, p1, p5}, Lcom/yy/base/taskexecutor/c;->d(Ljava/lang/Runnable;Lcom/yy/base/taskexecutor/b;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, p5, Lcom/yy/base/taskexecutor/b;->j:Z

    iget-boolean p1, p0, Lcom/yy/base/taskexecutor/o;->f:Z

    if-nez p1, :cond_1

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->B()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, p5, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    invoke-static {p5, p3, p4}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    new-instance v0, Lcom/yy/base/taskexecutor/o$b;

    invoke-direct {v0, p0}, Lcom/yy/base/taskexecutor/o$b;-><init>(Lcom/yy/base/taskexecutor/o;)V

    iput-object p1, v0, Lcom/yy/base/taskexecutor/b;->a:Ljava/lang/Runnable;

    iput-object p2, v0, Lcom/yy/base/taskexecutor/b;->b:Ljava/lang/Runnable;

    iput-wide p3, v0, Lcom/yy/base/taskexecutor/b;->i:J

    iput p5, v0, Lcom/yy/base/taskexecutor/b;->c:I

    iput-boolean v2, v0, Lcom/yy/base/taskexecutor/b;->j:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    add-long/2addr v1, p3

    iput-wide v1, v0, Lcom/yy/base/taskexecutor/b;->g:J

    invoke-direct {p0, p1}, Lcom/yy/base/taskexecutor/o;->l(Ljava/lang/Runnable;)V

    monitor-enter p0

    :try_start_2
    iget-object p2, p0, Lcom/yy/base/taskexecutor/o;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_3

    iget-object p2, p0, Lcom/yy/base/taskexecutor/o;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3
    iget-object p2, p0, Lcom/yy/base/taskexecutor/o;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/yy/base/taskexecutor/o;->b:Lcom/yy/base/taskexecutor/c;

    invoke-virtual {p2, p1, v0}, Lcom/yy/base/taskexecutor/c;->d(Ljava/lang/Runnable;Lcom/yy/base/taskexecutor/b;)V

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/base/taskexecutor/o;->o(Ljava/lang/Runnable;)V

    return-void

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method
