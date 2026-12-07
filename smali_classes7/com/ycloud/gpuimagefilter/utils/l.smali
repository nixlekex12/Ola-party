.class public Lcom/ycloud/gpuimagefilter/utils/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/gpuimagefilter/utils/l$a;,
        Lcom/ycloud/gpuimagefilter/utils/l$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V::",
        "Lcom/ycloud/gpuimagefilter/utils/d<",
        "TV;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field a:Ljava/util/concurrent/atomic/AtomicLong;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ycloud/gpuimagefilter/utils/a;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ycloud/gpuimagefilter/utils/f;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ycloud/gpuimagefilter/utils/w$a;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "TK;",
            "Lcom/ycloud/gpuimagefilter/utils/l$a<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/l;->a:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/l;->b:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/l;->c:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/l;->d:Ljava/util/List;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/l;->e:Ljava/util/TreeMap;

    return-void
.end method

.method private i(Ljava/lang/Object;Z)Lcom/ycloud/gpuimagefilter/utils/l$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;Z)",
            "Lcom/ycloud/gpuimagefilter/utils/l$a<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/l;->e:Ljava/util/TreeMap;

    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/gpuimagefilter/utils/l$a;

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    new-instance v0, Lcom/ycloud/gpuimagefilter/utils/l$a;

    invoke-direct {v0}, Lcom/ycloud/gpuimagefilter/utils/l$a;-><init>()V

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/utils/l;->e:Ljava/util/TreeMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;Lcom/ycloud/gpuimagefilter/utils/d;Ljava/lang/Object;)J
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TK;TV;TK;)J"
        }
    .end annotation

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    invoke-direct {p0, p4, v0}, Lcom/ycloud/gpuimagefilter/utils/l;->i(Ljava/lang/Object;Z)Lcom/ycloud/gpuimagefilter/utils/l$a;

    move-result-object p4

    invoke-virtual {p4, p1, p2, p3}, Lcom/ycloud/gpuimagefilter/utils/l$a;->a(Ljava/lang/Object;Ljava/lang/Object;Lcom/ycloud/gpuimagefilter/utils/d;)V

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/utils/l;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "datastore.addFilter, version="

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p3}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit p0

    return-wide p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b(I)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/l;->e:Ljava/util/TreeMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ycloud/gpuimagefilter/utils/l$a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ycloud/gpuimagefilter/utils/l$a;->f()Ljava/util/ArrayList;

    :cond_0
    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/utils/l;->e:Ljava/util/TreeMap;

    invoke-virtual {p1}, Ljava/util/TreeMap;->clear()V

    return-void
.end method

.method public c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ycloud/gpuimagefilter/utils/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/l;->b:Ljava/util/List;

    return-object v0
.end method

.method public d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ycloud/gpuimagefilter/utils/f;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/l;->c:Ljava/util/List;

    return-object v0
.end method

.method public e(Ljava/lang/Object;)Lcom/ycloud/gpuimagefilter/utils/l$b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lcom/ycloud/gpuimagefilter/utils/l$b<",
            "TK;TV;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/ycloud/gpuimagefilter/utils/l$b;

    invoke-direct {v0}, Lcom/ycloud/gpuimagefilter/utils/l$b;-><init>()V

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/utils/l;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->a:J

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1}, Lcom/ycloud/gpuimagefilter/utils/l;->i(Ljava/lang/Object;Z)Lcom/ycloud/gpuimagefilter/utils/l$a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ycloud/gpuimagefilter/utils/l$a;->b()Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->d:Ljava/util/ArrayList;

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

.method public f(Ljava/lang/Object;Ljava/lang/Object;)Lcom/ycloud/gpuimagefilter/utils/l$b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TK;)",
            "Lcom/ycloud/gpuimagefilter/utils/l$b<",
            "TK;TV;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/ycloud/gpuimagefilter/utils/l$b;

    invoke-direct {v0}, Lcom/ycloud/gpuimagefilter/utils/l$b;-><init>()V

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/utils/l;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->a:J

    const/4 v1, 0x0

    invoke-direct {p0, p2, v1}, Lcom/ycloud/gpuimagefilter/utils/l;->i(Ljava/lang/Object;Z)Lcom/ycloud/gpuimagefilter/utils/l$a;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/ycloud/gpuimagefilter/utils/l$a;->c(Ljava/lang/Object;)Lcom/ycloud/gpuimagefilter/utils/d;

    move-result-object p1

    iput-object p1, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->f:Ljava/lang/Object;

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

.method public g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/ycloud/gpuimagefilter/utils/l$b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TK;)",
            "Lcom/ycloud/gpuimagefilter/utils/l$b<",
            "TK;TV;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/ycloud/gpuimagefilter/utils/l$b;

    invoke-direct {v0}, Lcom/ycloud/gpuimagefilter/utils/l$b;-><init>()V

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/utils/l;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->a:J

    const/4 v1, 0x0

    invoke-direct {p0, p2, v1}, Lcom/ycloud/gpuimagefilter/utils/l;->i(Ljava/lang/Object;Z)Lcom/ycloud/gpuimagefilter/utils/l$a;

    move-result-object p2

    if-nez p2, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    invoke-virtual {p2, p1}, Lcom/ycloud/gpuimagefilter/utils/l$a;->d(Ljava/lang/Object;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ycloud/gpuimagefilter/utils/d;

    invoke-interface {p2}, Lcom/ycloud/gpuimagefilter/utils/d;->isDupable()Z

    move-result p2

    if-nez p2, :cond_2

    iput-object p1, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-exit p0

    return-object v0

    :cond_2
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    :goto_0
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ycloud/gpuimagefilter/utils/d;

    invoke-interface {v2}, Lcom/ycloud/gpuimagefilter/utils/d;->duplicate()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iput-object p2, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-exit p0

    return-object v0

    :cond_4
    :goto_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public h(Ljava/lang/Object;)Lcom/ycloud/gpuimagefilter/utils/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lcom/ycloud/gpuimagefilter/utils/u;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/ycloud/gpuimagefilter/utils/l;->i(Ljava/lang/Object;Z)Lcom/ycloud/gpuimagefilter/utils/l$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ycloud/gpuimagefilter/utils/l$a;->e()Lcom/ycloud/gpuimagefilter/utils/u;

    move-result-object p1

    return-object p1
.end method

.method public j()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ycloud/gpuimagefilter/utils/w$a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/l;->d:Ljava/util/List;

    return-object v0
.end method

.method public k(Ljava/lang/Object;)Lcom/ycloud/gpuimagefilter/utils/l$b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lcom/ycloud/gpuimagefilter/utils/l$b<",
            "TK;TV;>;"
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

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "datastore.removeAllFilter, version="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->a:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1}, Lcom/ycloud/gpuimagefilter/utils/l;->i(Ljava/lang/Object;Z)Lcom/ycloud/gpuimagefilter/utils/l$a;

    move-result-object p1

    if-nez p1, :cond_0

    iput-boolean v1, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->b:Z

    monitor-exit p0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/ycloud/gpuimagefilter/utils/l$a;->f()Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->c:Ljava/util/ArrayList;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/ycloud/gpuimagefilter/utils/l$b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TK;TK;)",
            "Lcom/ycloud/gpuimagefilter/utils/l$b<",
            "TK;TV;>;"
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

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "datastore.removeFilter, version="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->a:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct {p0, p3, v1}, Lcom/ycloud/gpuimagefilter/utils/l;->i(Ljava/lang/Object;Z)Lcom/ycloud/gpuimagefilter/utils/l$a;

    move-result-object p3

    if-nez p3, :cond_0

    iput-boolean v1, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->b:Z

    monitor-exit p0

    return-object v0

    :cond_0
    invoke-virtual {p3, p1, p2}, Lcom/ycloud/gpuimagefilter/utils/l$a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public m(Lcom/ycloud/gpuimagefilter/utils/u;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ycloud/gpuimagefilter/utils/u;",
            "TK;)V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Lcom/ycloud/gpuimagefilter/utils/l;->i(Ljava/lang/Object;Z)Lcom/ycloud/gpuimagefilter/utils/l$a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/ycloud/gpuimagefilter/utils/l$a;->h(Lcom/ycloud/gpuimagefilter/utils/u;)V

    return-void
.end method

.method public n(Ljava/lang/Object;Ljava/lang/Object;)Lcom/ycloud/gpuimagefilter/utils/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TK;)TV;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Lcom/ycloud/gpuimagefilter/utils/l;->i(Ljava/lang/Object;Z)Lcom/ycloud/gpuimagefilter/utils/l$a;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/ycloud/gpuimagefilter/utils/l$a;->i(Ljava/lang/Object;)Lcom/ycloud/gpuimagefilter/utils/d;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
