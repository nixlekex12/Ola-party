.class public Lcom/yy/hiidostatis/message/sender/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiidostatis/message/k;
.implements Ljava/lang/Runnable;
.implements Lcom/yy/hiidostatis/message/e$a;


# instance fields
.field private a:Lcom/yy/hiidostatis/message/g;

.field private b:Lcom/yy/hiidostatis/message/e;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiidostatis/message/d;",
            ">;"
        }
    .end annotation
.end field

.field private volatile d:Z

.field private volatile f:I

.field private volatile g:Ljava/util/concurrent/atomic/AtomicInteger;

.field private volatile h:I

.field private i:Ljava/util/concurrent/atomic/AtomicInteger;

.field private j:Ljava/util/concurrent/atomic/AtomicInteger;

.field private k:Lcom/yy/hiidostatis/provider/b;

.field private l:Lcom/yy/hiidostatis/inner/util/j;

.field private m:I


# direct methods
.method public constructor <init>(Lcom/yy/hiidostatis/message/g;Lcom/yy/hiidostatis/message/e;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiidostatis/message/g;",
            "Lcom/yy/hiidostatis/message/e;",
            "Ljava/util/List<",
            "Lcom/yy/hiidostatis/message/d;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiidostatis/message/sender/e;->c:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiidostatis/message/sender/e;->f:I

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v1, p0, Lcom/yy/hiidostatis/message/sender/e;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    const v1, 0xa000

    iput v1, p0, Lcom/yy/hiidostatis/message/sender/e;->h:I

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/yy/hiidostatis/message/sender/e;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v1, p0, Lcom/yy/hiidostatis/message/sender/e;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    iput v0, p0, Lcom/yy/hiidostatis/message/sender/e;->m:I

    iput-object p1, p0, Lcom/yy/hiidostatis/message/sender/e;->a:Lcom/yy/hiidostatis/message/g;

    iput-object p2, p0, Lcom/yy/hiidostatis/message/sender/e;->b:Lcom/yy/hiidostatis/message/e;

    if-eqz p3, :cond_0

    iget-object p1, p0, Lcom/yy/hiidostatis/message/sender/e;->c:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-interface {p2, p0}, Lcom/yy/hiidostatis/message/e;->b(Lcom/yy/hiidostatis/message/e$a;)V

    return-void
.end method

.method private b(J)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/yy/hiidostatis/message/sender/e;->f:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/yy/hiidostatis/message/utils/c;->a()I

    move-result v0

    iget v2, p0, Lcom/yy/hiidostatis/message/sender/e;->m:I

    sub-int/2addr v0, v2

    int-to-long v2, v0

    const-wide/16 v4, 0x7530

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    :cond_0
    iput v1, p0, Lcom/yy/hiidostatis/message/sender/e;->f:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiidostatis/message/sender/e;->d:Z

    invoke-static {}, Lcom/yy/hiidostatis/message/utils/c;->a()I

    move-result v0

    iput v0, p0, Lcom/yy/hiidostatis/message/sender/e;->m:I

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/l;->d()Lcom/yy/hiidostatis/inner/util/l;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/yy/hiidostatis/inner/util/l;->b(Ljava/lang/Runnable;J)V

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public a(ILcom/yy/hiidostatis/message/bean/a;Ljava/lang/String;)V
    .locals 7

    iget-object p3, p0, Lcom/yy/hiidostatis/message/sender/e;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p3

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/yy/hiidostatis/message/bean/a;->d()Ljava/lang/String;

    move-result-object v3

    aput-object v3, p1, v2

    const-string v3, "Send Success:%s"

    invoke-static {p0, v3, p1}, Lcom/yy/hiidostatis/inner/util/log/c;->m(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiidostatis/message/bean/a;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiidostatis/message/log/a;->w(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiidostatis/message/sender/e;->a:Lcom/yy/hiidostatis/message/g;

    invoke-virtual {p2}, Lcom/yy/hiidostatis/message/bean/a;->c()Ljava/util/List;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/yy/hiidostatis/message/g;->c(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiidostatis/message/sender/e;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, p0, Lcom/yy/hiidostatis/message/sender/e;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 p1, 0x5

    if-ge p3, p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiidostatis/message/sender/e;->execute()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiidostatis/message/sender/e;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    invoke-virtual {p2}, Lcom/yy/hiidostatis/message/bean/a;->f()Z

    move-result p2

    const-string p3, "change limit size:%d add"

    const v3, 0xa000

    if-nez p2, :cond_1

    if-le p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiidostatis/message/sender/e;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget p1, p0, Lcom/yy/hiidostatis/message/sender/e;->h:I

    add-int/lit16 p1, p1, 0x2800

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/yy/hiidostatis/message/sender/e;->h:I

    new-array p1, v1, [Ljava/lang/Object;

    iget p2, p0, Lcom/yy/hiidostatis/message/sender/e;->h:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v2

    invoke-static {p0, p3, p1}, Lcom/yy/hiidostatis/inner/util/log/c;->m(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1
    const/16 p2, 0x9

    if-le p1, p2, :cond_4

    iget-object p1, p0, Lcom/yy/hiidostatis/message/sender/e;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget p1, p0, Lcom/yy/hiidostatis/message/sender/e;->h:I

    add-int/lit16 p1, p1, 0x2800

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/yy/hiidostatis/message/sender/e;->h:I

    new-array p1, v1, [Ljava/lang/Object;

    iget p2, p0, Lcom/yy/hiidostatis/message/sender/e;->h:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v2

    invoke-static {p0, p3, p1}, Lcom/yy/hiidostatis/inner/util/log/c;->m(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lcom/yy/hiidostatis/message/bean/a;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiidostatis/message/log/a;->n(Ljava/lang/String;)V

    new-array p1, v1, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/yy/hiidostatis/message/bean/a;->d()Ljava/lang/String;

    move-result-object p3

    aput-object p3, p1, v2

    const-string p3, "Send Error:%s"

    invoke-static {p0, p3, p1}, Lcom/yy/hiidostatis/inner/util/log/c;->m(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiidostatis/message/sender/e;->a:Lcom/yy/hiidostatis/message/g;

    invoke-virtual {p2}, Lcom/yy/hiidostatis/message/bean/a;->c()Ljava/util/List;

    move-result-object p3

    invoke-interface {p1, p3}, Lcom/yy/hiidostatis/message/g;->a(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiidostatis/message/sender/e;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    if-le p1, v0, :cond_3

    int-to-long v3, p1

    const-wide/16 v5, 0x3e8

    mul-long v3, v3, v5

    const-wide/16 v5, 0x7530

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-direct {p0, v3, v4}, Lcom/yy/hiidostatis/message/sender/e;->b(J)V

    :cond_3
    invoke-virtual {p2}, Lcom/yy/hiidostatis/message/bean/a;->f()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiidostatis/message/sender/e;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    const/4 p2, -0x3

    if-ge p1, p2, :cond_4

    iget-object p1, p0, Lcom/yy/hiidostatis/message/sender/e;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget p1, p0, Lcom/yy/hiidostatis/message/sender/e;->h:I

    add-int/lit16 p1, p1, -0x2800

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/yy/hiidostatis/message/sender/e;->h:I

    new-array p1, v1, [Ljava/lang/Object;

    iget p2, p0, Lcom/yy/hiidostatis/message/sender/e;->h:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v2

    const-string p2, "change limit size:%d reduce"

    invoke-static {p0, p2, p1}, Lcom/yy/hiidostatis/inner/util/log/c;->m(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public c(Lcom/yy/hiidostatis/provider/b;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiidostatis/message/sender/e;->k:Lcom/yy/hiidostatis/provider/b;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/yy/hiidostatis/message/sender/e;->k:Lcom/yy/hiidostatis/provider/b;

    new-instance v0, Lcom/yy/hiidostatis/message/sender/e$a;

    invoke-direct {v0, p0}, Lcom/yy/hiidostatis/message/sender/e$a;-><init>(Lcom/yy/hiidostatis/message/sender/e;)V

    iput-object v0, p0, Lcom/yy/hiidostatis/message/sender/e;->l:Lcom/yy/hiidostatis/inner/util/j;

    const-wide/16 v0, 0x7530

    invoke-virtual {p1}, Lcom/yy/hiidostatis/provider/b;->j()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiidostatis/provider/b;->j()I

    move-result p1

    const/4 v0, 0x5

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-long v0, p1

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    :cond_1
    move-wide v6, v0

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/l;->d()Lcom/yy/hiidostatis/inner/util/l;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiidostatis/inner/util/l;->f()Lcom/yy/hiidostatis/inner/util/i;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiidostatis/message/sender/e;->l:Lcom/yy/hiidostatis/inner/util/j;

    move-wide v4, v6

    invoke-virtual/range {v2 .. v7}, Lcom/yy/hiidostatis/inner/util/i;->c(Lcom/yy/hiidostatis/inner/util/j;JJ)V

    return-void
.end method

.method public execute()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/yy/hiidostatis/message/sender/e;->f:I

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/hiidostatis/message/utils/c;->a()I

    move-result v0

    iget v1, p0, Lcom/yy/hiidostatis/message/sender/e;->m:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    const-wide/16 v2, 0x7530

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiidostatis/message/sender/e;->f:I

    invoke-static {}, Lcom/yy/hiidostatis/message/utils/c;->a()I

    move-result v0

    iput v0, p0, Lcom/yy/hiidostatis/message/sender/e;->m:I

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/l;->d()Lcom/yy/hiidostatis/inner/util/l;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/hiidostatis/inner/util/l;->a(Ljava/lang/Runnable;)V

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public run()V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iget-boolean v2, p0, Lcom/yy/hiidostatis/message/sender/e;->d:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v2, p0, Lcom/yy/hiidostatis/message/sender/e;->d:Z

    if-eqz v2, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    iput-boolean v0, p0, Lcom/yy/hiidostatis/message/sender/e;->d:Z

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/4 v2, 0x0

    :goto_0
    :try_start_2
    iget-boolean v3, p0, Lcom/yy/hiidostatis/message/sender/e;->d:Z

    if-eqz v3, :cond_8

    const/16 v3, 0xa

    if-ge v2, v3, :cond_8

    monitor-enter p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iput v0, p0, Lcom/yy/hiidostatis/message/sender/e;->f:I

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, Lcom/yy/hiidostatis/message/utils/c;->a()I

    move-result v3

    iput v3, p0, Lcom/yy/hiidostatis/message/sender/e;->m:I

    iget-object v3, p0, Lcom/yy/hiidostatis/message/sender/e;->a:Lcom/yy/hiidostatis/message/g;

    iget v4, p0, Lcom/yy/hiidostatis/message/sender/e;->h:I

    invoke-interface {v3, v4}, Lcom/yy/hiidostatis/message/g;->b(I)Lcom/yy/hiidostatis/message/bean/a;

    move-result-object v3

    if-nez v3, :cond_3

    monitor-enter p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iget v2, p0, Lcom/yy/hiidostatis/message/sender/e;->f:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    iput v1, p0, Lcom/yy/hiidostatis/message/sender/e;->f:I

    :cond_2
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception v2

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v2

    :cond_3
    iget v4, p0, Lcom/yy/hiidostatis/message/sender/e;->h:I

    invoke-virtual {v3}, Lcom/yy/hiidostatis/message/bean/a;->b()[B

    move-result-object v5

    array-length v5, v5

    if-le v4, v5, :cond_4

    iput-boolean v1, p0, Lcom/yy/hiidostatis/message/sender/e;->d:Z

    :cond_4
    iget-object v4, p0, Lcom/yy/hiidostatis/message/sender/e;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiidostatis/message/d;

    invoke-interface {v5, v3}, Lcom/yy/hiidostatis/message/d;->a(Lcom/yy/hiidostatis/message/bean/a;)Lcom/yy/hiidostatis/message/bean/a;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_6
    if-nez v3, :cond_7

    goto :goto_0

    :cond_7
    iget-object v2, p0, Lcom/yy/hiidostatis/message/sender/e;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    iget-object v4, p0, Lcom/yy/hiidostatis/message/sender/e;->b:Lcom/yy/hiidostatis/message/e;

    invoke-interface {v4, v3}, Lcom/yy/hiidostatis/message/e;->a(Lcom/yy/hiidostatis/message/bean/a;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_0

    :catchall_1
    move-exception v2

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v2

    :cond_8
    :goto_1
    monitor-enter p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :try_start_9
    iget v2, p0, Lcom/yy/hiidostatis/message/sender/e;->f:I

    if-ne v2, v0, :cond_9

    iput v1, p0, Lcom/yy/hiidostatis/message/sender/e;->f:I

    :cond_9
    iput-boolean v1, p0, Lcom/yy/hiidostatis/message/sender/e;->d:Z

    monitor-exit p0

    goto :goto_2

    :catchall_2
    move-exception v2

    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    throw v2
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :catchall_3
    move-exception v2

    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    throw v2
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    monitor-enter p0

    :try_start_d
    iget v2, p0, Lcom/yy/hiidostatis/message/sender/e;->f:I

    if-ne v2, v0, :cond_a

    iput v1, p0, Lcom/yy/hiidostatis/message/sender/e;->f:I

    :cond_a
    iput-boolean v1, p0, Lcom/yy/hiidostatis/message/sender/e;->d:Z

    monitor-exit p0

    :goto_2
    return-void

    :catchall_4
    move-exception v0

    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    throw v0
.end method
