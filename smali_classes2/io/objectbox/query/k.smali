.class Lio/objectbox/query/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/objectbox/reactive/b;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/objectbox/query/k$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/objectbox/reactive/b<",
        "Ljava/util/List<",
        "TT;>;>;",
        "Ljava/lang/Runnable;"
    }
.end annotation

.annotation build Lio/objectbox/annotation/apihint/Internal;
.end annotation


# instance fields
.field private final a:Lio/objectbox/query/Query;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/query/Query<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final b:Lio/objectbox/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lio/objectbox/reactive/a<",
            "Ljava/util/List<",
            "TT;>;>;>;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lio/objectbox/reactive/a<",
            "Ljava/util/List<",
            "TT;>;>;>;"
        }
    .end annotation
.end field

.field private volatile f:Z

.field private final g:Lio/objectbox/query/k$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/query/k$b<",
            "TT;>;"
        }
    .end annotation
.end field

.field private h:Lio/objectbox/reactive/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/reactive/a<",
            "Ljava/lang/Class<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private i:Lio/objectbox/reactive/d;


# direct methods
.method constructor <init>(Lio/objectbox/query/Query;Lio/objectbox/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/query/Query<",
            "TT;>;",
            "Lio/objectbox/a<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lio/objectbox/query/k;->c:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lio/objectbox/query/k;->d:Ljava/util/Deque;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/objectbox/query/k;->f:Z

    new-instance v0, Lio/objectbox/query/k$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/objectbox/query/k$b;-><init>(Lio/objectbox/query/k$a;)V

    iput-object v0, p0, Lio/objectbox/query/k;->g:Lio/objectbox/query/k$b;

    iput-object p1, p0, Lio/objectbox/query/k;->a:Lio/objectbox/query/Query;

    iput-object p2, p0, Lio/objectbox/query/k;->b:Lio/objectbox/a;

    return-void
.end method

.method public static synthetic d(Lio/objectbox/query/k;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/objectbox/query/k;->e(Ljava/lang/Class;)V

    return-void
.end method

.method private synthetic e(Ljava/lang/Class;)V
    .locals 0

    invoke-virtual {p0}, Lio/objectbox/query/k;->f()V

    return-void
.end method

.method private g(Lio/objectbox/reactive/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/reactive/a<",
            "Ljava/util/List<",
            "TT;>;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lio/objectbox/query/k;->d:Ljava/util/Deque;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/objectbox/query/k;->d:Ljava/util/Deque;

    invoke-interface {v1, p1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Lio/objectbox/query/k;->f:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/objectbox/query/k;->f:Z

    iget-object p1, p0, Lio/objectbox/query/k;->b:Lio/objectbox/a;

    invoke-virtual {p1}, Lio/objectbox/a;->j()Lio/objectbox/BoxStore;

    move-result-object p1

    invoke-virtual {p1, p0}, Lio/objectbox/BoxStore;->b0(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public declared-synchronized a(Lio/objectbox/reactive/a;Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/reactive/a<",
            "Ljava/util/List<",
            "TT;>;>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object p2, p0, Lio/objectbox/query/k;->c:Ljava/util/Set;

    invoke-static {p2, p1}, Lio/objectbox/reactive/c;->a(Ljava/util/Set;Lio/objectbox/reactive/a;)V

    iget-object p1, p0, Lio/objectbox/query/k;->c:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lio/objectbox/query/k;->i:Lio/objectbox/reactive/d;

    invoke-interface {p1}, Lio/objectbox/reactive/d;->cancel()V

    const/4 p1, 0x0

    iput-object p1, p0, Lio/objectbox/query/k;->i:Lio/objectbox/reactive/d;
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

.method public declared-synchronized b(Lio/objectbox/reactive/a;Ljava/lang/Object;)V
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/reactive/a<",
            "Ljava/util/List<",
            "TT;>;>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object p2, p0, Lio/objectbox/query/k;->b:Lio/objectbox/a;

    invoke-virtual {p2}, Lio/objectbox/a;->j()Lio/objectbox/BoxStore;

    move-result-object p2

    iget-object v0, p0, Lio/objectbox/query/k;->h:Lio/objectbox/reactive/a;

    if-nez v0, :cond_0

    new-instance v0, Lio/objectbox/query/j;

    invoke-direct {v0, p0}, Lio/objectbox/query/j;-><init>(Lio/objectbox/query/k;)V

    iput-object v0, p0, Lio/objectbox/query/k;->h:Lio/objectbox/reactive/a;

    :cond_0
    iget-object v0, p0, Lio/objectbox/query/k;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lio/objectbox/query/k;->i:Lio/objectbox/reactive/d;

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/objectbox/query/k;->b:Lio/objectbox/a;

    invoke-virtual {v0}, Lio/objectbox/a;->g()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, v0}, Lio/objectbox/BoxStore;->j0(Ljava/lang/Class;)Lio/objectbox/reactive/k;

    move-result-object p2

    invoke-virtual {p2}, Lio/objectbox/reactive/k;->h()Lio/objectbox/reactive/k;

    move-result-object p2

    invoke-virtual {p2}, Lio/objectbox/reactive/k;->g()Lio/objectbox/reactive/k;

    move-result-object p2

    iget-object v0, p0, Lio/objectbox/query/k;->h:Lio/objectbox/reactive/a;

    invoke-virtual {p2, v0}, Lio/objectbox/reactive/k;->e(Lio/objectbox/reactive/a;)Lio/objectbox/reactive/d;

    move-result-object p2

    iput-object p2, p0, Lio/objectbox/query/k;->i:Lio/objectbox/reactive/d;

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Existing subscription found"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    iget-object p2, p0, Lio/objectbox/query/k;->c:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public c(Lio/objectbox/reactive/a;Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/reactive/a<",
            "Ljava/util/List<",
            "TT;>;>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lio/objectbox/query/k;->g(Lio/objectbox/reactive/a;)V

    return-void
.end method

.method f()V
    .locals 1

    iget-object v0, p0, Lio/objectbox/query/k;->g:Lio/objectbox/query/k$b;

    invoke-direct {p0, v0}, Lio/objectbox/query/k;->g(Lio/objectbox/reactive/a;)V

    return-void
.end method

.method public run()V
    .locals 6

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lio/objectbox/query/k;->d:Ljava/util/Deque;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v3, 0x0

    :goto_0
    :try_start_1
    iget-object v4, p0, Lio/objectbox/query/k;->d:Ljava/util/Deque;

    invoke-interface {v4}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/objectbox/reactive/a;

    if-eqz v4, :cond_2

    iget-object v5, p0, Lio/objectbox/query/k;->g:Lio/objectbox/query/k$b;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-nez v3, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    iput-boolean v0, p0, Lio/objectbox/query/k;->f:Z

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v0, p0, Lio/objectbox/query/k;->f:Z

    return-void

    :cond_3
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v2, p0, Lio/objectbox/query/k;->a:Lio/objectbox/query/Query;

    invoke-virtual {v2}, Lio/objectbox/query/Query;->m()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/objectbox/reactive/a;

    invoke-interface {v4, v2}, Lio/objectbox/reactive/a;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    if-eqz v3, :cond_0

    iget-object v1, p0, Lio/objectbox/query/k;->c:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/objectbox/reactive/a;

    invoke-interface {v3, v2}, Lio/objectbox/reactive/a;->a(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_0
    move-exception v1

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    iput-boolean v0, p0, Lio/objectbox/query/k;->f:Z

    throw v1
.end method
