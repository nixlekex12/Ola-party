.class public Lcom/ycloud/gpuimagefilter/utils/o;
.super Lcom/ycloud/gpuimagefilter/utils/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V::",
        "Lcom/ycloud/gpuimagefilter/utils/k<",
        "TV;>;>",
        "Lcom/ycloud/gpuimagefilter/utils/l<",
        "TK;TV;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/gpuimagefilter/utils/l;-><init>()V

    return-void
.end method


# virtual methods
.method public o(Ljava/lang/Object;Lcom/ycloud/gpuimagefilter/param/c;Ljava/lang/Object;)Lcom/ycloud/gpuimagefilter/utils/l$b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lcom/ycloud/gpuimagefilter/param/c;",
            "TK;)",
            "Lcom/ycloud/gpuimagefilter/utils/l$b;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/ycloud/gpuimagefilter/utils/l$b;

    invoke-direct {v0}, Lcom/ycloud/gpuimagefilter/utils/l$b;-><init>()V

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/utils/l;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->a:J

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->b:Z

    invoke-virtual {p0, p1, p3}, Lcom/ycloud/gpuimagefilter/utils/l;->n(Ljava/lang/Object;Ljava/lang/Object;)Lcom/ycloud/gpuimagefilter/utils/d;

    move-result-object p1

    iput-object p1, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->f:Ljava/lang/Object;

    if-eqz p1, :cond_1

    check-cast p1, Lcom/ycloud/gpuimagefilter/utils/k;

    invoke-interface {p1, p2}, Lcom/ycloud/gpuimagefilter/utils/k;->d(Lcom/ycloud/gpuimagefilter/param/c;)I

    iget-object p1, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->f:Ljava/lang/Object;

    check-cast p1, Lcom/ycloud/gpuimagefilter/utils/k;

    invoke-interface {p1}, Lcom/ycloud/gpuimagefilter/utils/k;->isDupable()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->f:Ljava/lang/Object;

    check-cast p1, Lcom/ycloud/gpuimagefilter/utils/k;

    invoke-interface {p1}, Lcom/ycloud/gpuimagefilter/utils/k;->duplicate()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->f:Ljava/lang/Object;

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->b:Z

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "datastore.addFilterParameter, version="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p2, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->a:J

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public p()Lcom/ycloud/gpuimagefilter/utils/l$b;
    .locals 3

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/ycloud/gpuimagefilter/utils/l$b;

    invoke-direct {v0}, Lcom/ycloud/gpuimagefilter/utils/l$b;-><init>()V

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/utils/l;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->a:J

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->b:Z

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public q(Ljava/lang/Object;ILcom/ycloud/gpuimagefilter/param/c;Ljava/lang/Object;Z)Lcom/ycloud/gpuimagefilter/utils/l$b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I",
            "Lcom/ycloud/gpuimagefilter/param/c;",
            "TK;Z)",
            "Lcom/ycloud/gpuimagefilter/utils/l$b;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/ycloud/gpuimagefilter/utils/l$b;

    invoke-direct {v0}, Lcom/ycloud/gpuimagefilter/utils/l$b;-><init>()V

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/utils/l;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->a:J

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->b:Z

    invoke-virtual {p0, p1, p4}, Lcom/ycloud/gpuimagefilter/utils/l;->n(Ljava/lang/Object;Ljava/lang/Object;)Lcom/ycloud/gpuimagefilter/utils/d;

    move-result-object p1

    iput-object p1, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->f:Ljava/lang/Object;

    if-eqz p1, :cond_1

    check-cast p1, Lcom/ycloud/gpuimagefilter/utils/k;

    invoke-interface {p1, p2, p3}, Lcom/ycloud/gpuimagefilter/utils/k;->g(ILcom/ycloud/gpuimagefilter/param/c;)Z

    if-eqz p5, :cond_0

    iget-object p1, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->f:Ljava/lang/Object;

    check-cast p1, Lcom/ycloud/gpuimagefilter/utils/k;

    invoke-interface {p1}, Lcom/ycloud/gpuimagefilter/utils/k;->isDupable()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->f:Ljava/lang/Object;

    check-cast p1, Lcom/ycloud/gpuimagefilter/utils/k;

    invoke-interface {p1}, Lcom/ycloud/gpuimagefilter/utils/k;->duplicate()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->f:Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "datastore.modifyFilterParameter, version="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p2, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->a:J

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "datastore.modifyFilterParameter, version="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p2, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->a:J

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :goto_1
    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->b:Z

    :cond_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public r(Ljava/lang/Object;Lcom/ycloud/gpuimagefilter/param/c;Ljava/lang/Object;)Lcom/ycloud/gpuimagefilter/utils/l$b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lcom/ycloud/gpuimagefilter/param/c;",
            "TK;)",
            "Lcom/ycloud/gpuimagefilter/utils/l$b;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/ycloud/gpuimagefilter/utils/l$b;

    invoke-direct {v0}, Lcom/ycloud/gpuimagefilter/utils/l$b;-><init>()V

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/utils/l;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->a:J

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->b:Z

    invoke-virtual {p0, p1, p3}, Lcom/ycloud/gpuimagefilter/utils/l;->n(Ljava/lang/Object;Ljava/lang/Object;)Lcom/ycloud/gpuimagefilter/utils/d;

    move-result-object p1

    iput-object p1, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->f:Ljava/lang/Object;

    if-eqz p1, :cond_1

    check-cast p1, Lcom/ycloud/gpuimagefilter/utils/k;

    invoke-interface {p1, p2}, Lcom/ycloud/gpuimagefilter/utils/k;->m(Lcom/ycloud/gpuimagefilter/param/c;)I

    iget-object p1, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->f:Ljava/lang/Object;

    check-cast p1, Lcom/ycloud/gpuimagefilter/utils/k;

    invoke-interface {p1}, Lcom/ycloud/gpuimagefilter/utils/k;->isDupable()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->f:Ljava/lang/Object;

    check-cast p1, Lcom/ycloud/gpuimagefilter/utils/k;

    invoke-interface {p1}, Lcom/ycloud/gpuimagefilter/utils/k;->duplicate()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->f:Ljava/lang/Object;

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->b:Z

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "datastore.resetFilterParameter, version="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p2, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->a:J

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public s(Ljava/lang/Object;ILcom/ycloud/gpuimagefilter/param/c;Ljava/lang/Object;)Lcom/ycloud/gpuimagefilter/utils/l$b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I",
            "Lcom/ycloud/gpuimagefilter/param/c;",
            "TK;)",
            "Lcom/ycloud/gpuimagefilter/utils/l$b;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/ycloud/gpuimagefilter/utils/l$b;

    invoke-direct {v0}, Lcom/ycloud/gpuimagefilter/utils/l$b;-><init>()V

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/utils/l;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->a:J

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->b:Z

    invoke-virtual {p0, p1, p4}, Lcom/ycloud/gpuimagefilter/utils/l;->n(Ljava/lang/Object;Ljava/lang/Object;)Lcom/ycloud/gpuimagefilter/utils/d;

    move-result-object p1

    iput-object p1, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->f:Ljava/lang/Object;

    if-eqz p1, :cond_0

    check-cast p1, Lcom/ycloud/gpuimagefilter/utils/k;

    invoke-interface {p1, p2, p3}, Lcom/ycloud/gpuimagefilter/utils/k;->h(ILcom/ycloud/gpuimagefilter/param/c;)Z

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->b:Z

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
