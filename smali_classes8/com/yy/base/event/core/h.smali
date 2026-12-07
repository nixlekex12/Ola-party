.class public Lcom/yy/base/event/core/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected final a:Ljava/util/TreeSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeSet<",
            "Lcom/yy/base/event/core/g;",
            ">;"
        }
    .end annotation
.end field

.field protected final b:Lcom/yy/base/event/core/a;

.field private volatile c:Lcom/yy/base/event/core/d;


# direct methods
.method public constructor <init>(Lcom/yy/base/event/core/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeSet;

    sget-object v1, Lcom/yy/base/event/core/g;->g:Ljava/util/Comparator;

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, Lcom/yy/base/event/core/h;->a:Ljava/util/TreeSet;

    iput-object p1, p0, Lcom/yy/base/event/core/h;->b:Lcom/yy/base/event/core/a;

    return-void
.end method

.method private f(Lcom/yy/base/event/core/d;)V
    .locals 4

    new-instance v0, Lcom/yy/base/event/core/d;

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->e()Lcom/yy/base/event/core/i;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/base/event/core/h;->b:Lcom/yy/base/event/core/a;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/base/event/core/d;-><init>(Lcom/yy/base/event/core/i;Lcom/yy/base/event/core/a;Z)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->d()Lcom/yy/base/event/core/b;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/event/core/d;->k(Lcom/yy/base/event/core/b;)V

    iput-object v0, p0, Lcom/yy/base/event/core/h;->c:Lcom/yy/base/event/core/d;

    return-void
.end method

.method private h()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/base/event/core/h;->i()I

    move-result v0

    const/16 v1, 0x3c

    if-le v0, v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "too many connections: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " add to: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/base/event/core/h;->b:Lcom/yy/base/event/core/a;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FrameWork_Event"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/base/event/core/h;->a:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/base/event/core/g;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/base/event/core/g;->e()Z

    move-result v1

    if-nez v1, :cond_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Lcom/yy/base/event/core/g;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/base/event/core/h;->a:Ljava/util/TreeSet;

    invoke-virtual {v0, p1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v0, "FrameWork_Event"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "add event destination warning, destination already exist : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/base/event/core/g;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/yy/base/event/core/h;->b:Lcom/yy/base/event/core/a;

    invoke-virtual {v0}, Lcom/yy/base/event/core/a;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/base/event/core/h;->c:Lcom/yy/base/event/core/d;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/base/event/core/h;->c:Lcom/yy/base/event/core/d;

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/core/h;->b(Lcom/yy/base/event/core/d;Lcom/yy/base/event/core/g;)V

    :cond_1
    invoke-virtual {p0, p1}, Lcom/yy/base/event/core/h;->d(Lcom/yy/base/event/core/g;)V

    invoke-direct {p0}, Lcom/yy/base/event/core/h;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public b(Lcom/yy/base/event/core/d;Lcom/yy/base/event/core/g;)V
    .locals 0

    invoke-virtual {p2, p1}, Lcom/yy/base/event/core/g;->d(Lcom/yy/base/event/core/d;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0, p2}, Lcom/yy/base/event/core/h;->g(Lcom/yy/base/event/core/g;)Z

    :cond_0
    return-void
.end method

.method public c(Lcom/yy/base/event/core/d;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/TreeSet;

    iget-object v1, p0, Lcom/yy/base/event/core/h;->a:Ljava/util/TreeSet;

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/SortedSet;)V

    iget-object v1, p0, Lcom/yy/base/event/core/h;->b:Lcom/yy/base/event/core/a;

    invoke-virtual {v1}, Lcom/yy/base/event/core/a;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/base/event/core/h;->f(Lcom/yy/base/event/core/d;)V

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/base/event/core/g;

    invoke-virtual {p0, p1, v1}, Lcom/yy/base/event/core/h;->b(Lcom/yy/base/event/core/d;Lcom/yy/base/event/core/g;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method protected d(Lcom/yy/base/event/core/g;)V
    .locals 0

    return-void
.end method

.method declared-synchronized e(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Lcom/yy/base/event/core/a;",
            "Lcom/yy/base/event/core/h;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/yy/base/event/core/h;->i()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/base/event/core/h;->b:Lcom/yy/base/event/core/a;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized g(Lcom/yy/base/event/core/g;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/base/event/core/h;->a:Ljava/util/TreeSet;

    invoke-virtual {v0, p1}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized i()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/base/event/core/h;->a:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
