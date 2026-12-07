.class public Lcom/yy/mobile/http/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mobile/http/v;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mobile/http/j$a;
    }
.end annotation


# static fields
.field protected static o:I = 0x1000


# instance fields
.field protected final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Queue<",
            "Lcom/yy/mobile/http/Request;",
            ">;>;"
        }
    .end annotation
.end field

.field protected final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yy/mobile/http/Request;",
            ">;"
        }
    .end annotation
.end field

.field protected final c:Ljava/util/concurrent/PriorityBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/PriorityBlockingQueue<",
            "Lcom/yy/mobile/http/Request;",
            ">;"
        }
    .end annotation
.end field

.field protected final d:Ljava/util/concurrent/PriorityBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/PriorityBlockingQueue<",
            "Lcom/yy/mobile/http/Request;",
            ">;"
        }
    .end annotation
.end field

.field protected final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/mobile/http/j$a;",
            ">;"
        }
    .end annotation
.end field

.field protected f:Ljava/util/concurrent/atomic/AtomicInteger;

.field protected g:[Lcom/yy/mobile/http/NetworkDispatcher;

.field protected h:Lcom/yy/mobile/http/e;

.field protected i:Landroid/os/Handler;

.field protected final j:Lcom/yy/mobile/http/b;

.field protected final k:Ljava/lang/String;

.field protected final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/mobile/http/t;",
            ">;"
        }
    .end annotation
.end field

.field protected n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILandroid/os/Handler;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/yy/mobile/http/j;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, p0, Lcom/yy/mobile/http/j;->b:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    const/16 v2, 0x20

    invoke-direct {v0, v2}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>(I)V

    iput-object v0, p0, Lcom/yy/mobile/http/j;->c:Ljava/util/concurrent/PriorityBlockingQueue;

    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v0, v2}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>(I)V

    iput-object v0, p0, Lcom/yy/mobile/http/j;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/yy/mobile/http/j;->e:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/yy/mobile/http/j;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/mobile/http/j;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/yy/mobile/http/j;->m:Ljava/util/List;

    iput-boolean v1, p0, Lcom/yy/mobile/http/j;->n:Z

    new-array p1, p1, [Lcom/yy/mobile/http/NetworkDispatcher;

    iput-object p1, p0, Lcom/yy/mobile/http/j;->g:[Lcom/yy/mobile/http/NetworkDispatcher;

    iput-object p2, p0, Lcom/yy/mobile/http/j;->i:Landroid/os/Handler;

    new-instance p1, Lcom/yy/mobile/http/b;

    sget p2, Lcom/yy/mobile/http/j;->o:I

    invoke-direct {p1, p2}, Lcom/yy/mobile/http/b;-><init>(I)V

    iput-object p1, p0, Lcom/yy/mobile/http/j;->j:Lcom/yy/mobile/http/b;

    iput-object p3, p0, Lcom/yy/mobile/http/j;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/yy/mobile/http/b0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/mobile/http/b0;-><init>(Landroid/os/Looper;)V

    invoke-direct {p0, p1, v0, p2}, Lcom/yy/mobile/http/j;-><init>(ILandroid/os/Handler;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/mobile/http/j;->n:Z

    return v0
.end method

.method public b(Lcom/yy/mobile/http/Request;)Lcom/yy/mobile/http/Request;
    .locals 4

    if-nez p1, :cond_0

    return-object p1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/mobile/http/j;->m:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lcom/yy/mobile/http/j;->m:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/mobile/http/t;

    invoke-interface {v1, p1}, Lcom/yy/mobile/http/t;->a(Lcom/yy/mobile/http/Request;)Z

    move-result v1

    if-nez v1, :cond_1

    return-object p1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {p1, p0}, Lcom/yy/mobile/http/Request;->n(Lcom/yy/mobile/http/v;)V

    iget-object v0, p0, Lcom/yy/mobile/http/j;->b:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/mobile/http/j;->b:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {p0}, Lcom/yy/mobile/http/j;->j()I

    move-result v0

    invoke-interface {p1, v0}, Lcom/yy/mobile/http/Request;->j(I)V

    invoke-interface {p1}, Lcom/yy/mobile/http/Request;->shouldCache()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, p1}, Lcom/yy/mobile/http/j;->k(Lcom/yy/mobile/http/Request;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/mobile/http/j;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object p1

    :cond_4
    iget-object v1, p0, Lcom/yy/mobile/http/j;->a:Ljava/util/Map;

    monitor-enter v1

    :try_start_1
    invoke-interface {p1}, Lcom/yy/mobile/http/Request;->getKey()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/mobile/http/j;->a:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/yy/mobile/http/j;->a:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Queue;

    if-nez v2, :cond_5

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    :cond_5
    invoke-interface {v2, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/yy/mobile/http/j;->a:Ljava/util/Map;

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-virtual {p0, p1}, Lcom/yy/mobile/http/j;->k(Lcom/yy/mobile/http/Request;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, p0, Lcom/yy/mobile/http/j;->a:Ljava/util/Map;

    const/4 v3, 0x0

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/mobile/http/j;->c:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_1
    monitor-exit v1

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public c(Z)V
    .locals 3

    invoke-static {}, Lcom/yy/mobile/http/n;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "Set debug to %b"

    invoke-static {v1, v0}, Lcom/yy/mobile/http/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iput-boolean p1, p0, Lcom/yy/mobile/http/j;->n:Z

    return-void
.end method

.method public d(Lcom/yy/mobile/http/t;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mobile/http/j;->m:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/mobile/http/j;->m:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public e()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    iget-object v0, p0, Lcom/yy/mobile/http/j;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public f(Lcom/yy/mobile/http/Request;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/mobile/http/j;->b:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/mobile/http/j;->b:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-interface {p1}, Lcom/yy/mobile/http/Request;->shouldCache()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/mobile/http/j;->a:Ljava/util/Map;

    monitor-enter v0

    :try_start_1
    invoke-interface {p1}, Lcom/yy/mobile/http/Request;->getKey()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/mobile/http/j;->a:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Queue;

    if-eqz v2, :cond_1

    const-string v3, "Releasing %d waiting requests for cacheKey=%s."

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v5

    const/4 v5, 0x1

    aput-object v1, v4, v5

    invoke-static {v3, v4}, Lcom/yy/mobile/http/n;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/mobile/http/j;->c:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Lcom/yy/mobile/http/d0;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lcom/yy/mobile/http/d0;->a()I

    move-result v1

    if-lez v1, :cond_4

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/yy/mobile/http/j;->e:Ljava/util/Map;

    monitor-enter v1

    :try_start_2
    iget-object v2, p0, Lcom/yy/mobile/http/j;->e:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/mobile/http/j$a;

    if-eqz v2, :cond_3

    iget-object v3, v2, Lcom/yy/mobile/http/j$a;->b:Ljava/util/Set;

    invoke-interface {v3, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v3, v2, Lcom/yy/mobile/http/j$a;->a:Ljava/util/TreeSet;

    invoke-virtual {v3, p1}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/mobile/http/j;->e:Ljava/util/Map;

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v2, Lcom/yy/mobile/http/j$a;->a:Ljava/util/TreeSet;

    invoke-virtual {p1}, Ljava/util/TreeSet;->size()I

    move-result p1

    if-lez p1, :cond_3

    iget-object p1, v2, Lcom/yy/mobile/http/j$a;->a:Ljava/util/TreeSet;

    invoke-virtual {p1}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/mobile/http/Request;

    invoke-virtual {p0, p1}, Lcom/yy/mobile/http/j;->h(Lcom/yy/mobile/http/Request;)Lcom/yy/mobile/http/Request;

    :cond_3
    monitor-exit v1

    goto :goto_1

    :catchall_1
    move-exception p1

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_4
    :goto_1
    return-void

    :catchall_2
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p1
.end method

.method public g()Lcom/yy/mobile/http/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/mobile/http/j;->j:Lcom/yy/mobile/http/b;

    return-object v0
.end method

.method public getHandler()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/yy/mobile/http/j;->i:Landroid/os/Handler;

    return-object v0
.end method

.method protected h(Lcom/yy/mobile/http/Request;)Lcom/yy/mobile/http/Request;
    .locals 4

    if-nez p1, :cond_0

    return-object p1

    :cond_0
    invoke-interface {p1}, Lcom/yy/mobile/http/Request;->shouldCache()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/yy/mobile/http/j;->l(Lcom/yy/mobile/http/Request;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/mobile/http/j;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object p1

    :cond_2
    iget-object v0, p0, Lcom/yy/mobile/http/j;->a:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    invoke-interface {p1}, Lcom/yy/mobile/http/Request;->getKey()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/mobile/http/j;->a:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/yy/mobile/http/j;->a:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Queue;

    if-nez v2, :cond_3

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    :cond_3
    invoke-interface {v2, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/yy/mobile/http/j;->a:Ljava/util/Map;

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1}, Lcom/yy/mobile/http/j;->l(Lcom/yy/mobile/http/Request;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, Lcom/yy/mobile/http/j;->a:Ljava/util/Map;

    const/4 v3, 0x0

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/mobile/http/j;->c:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_0
    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public i()V
    .locals 3

    iget-object v0, p0, Lcom/yy/mobile/http/j;->b:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/mobile/http/j;->b:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/mobile/http/Request;

    invoke-interface {v2}, Lcom/yy/mobile/http/Request;->cancel()V

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public j()I
    .locals 1

    iget-object v0, p0, Lcom/yy/mobile/http/j;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    return v0
.end method

.method public k(Lcom/yy/mobile/http/Request;)Z
    .locals 7

    invoke-interface {p1}, Lcom/yy/mobile/http/d0;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lcom/yy/mobile/http/d0;->a()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_2

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/mobile/http/j;->e:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v3, p0, Lcom/yy/mobile/http/j;->e:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/yy/mobile/http/j;->e:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/mobile/http/j$a;

    iget-object v4, v3, Lcom/yy/mobile/http/j$a;->b:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v4

    invoke-interface {p1}, Lcom/yy/mobile/http/d0;->a()I

    move-result v5

    const/4 v6, 0x1

    if-lt v4, v5, :cond_0

    iget-object v4, v3, Lcom/yy/mobile/http/j$a;->a:Ljava/util/TreeSet;

    invoke-virtual {v4, p1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    const-string v4, "Threshold control waiting,type=%s,url=%s,running=%s,waiting=%d"

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v0, v5, v2

    invoke-interface {p1}, Lcom/yy/mobile/http/Request;->getUrl()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v5, v6

    const/4 p1, 0x2

    iget-object v2, v3, Lcom/yy/mobile/http/j$a;->b:Ljava/util/Set;

    aput-object v2, v5, p1

    const/4 p1, 0x3

    iget-object v2, v3, Lcom/yy/mobile/http/j$a;->a:Ljava/util/TreeSet;

    invoke-virtual {v2}, Ljava/util/TreeSet;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v5, p1

    invoke-static {v4, v5}, Lcom/yy/mobile/http/n;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v4, v3, Lcom/yy/mobile/http/j$a;->b:Ljava/util/Set;

    invoke-interface {v4, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, Lcom/yy/mobile/http/j$a;->a:Ljava/util/TreeSet;

    invoke-virtual {v4, p1}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    :goto_0
    iget-object p1, p0, Lcom/yy/mobile/http/j;->e:Ljava/util/Map;

    :goto_1
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    new-instance v3, Lcom/yy/mobile/http/j$a;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/yy/mobile/http/j$a;-><init>(Lcom/yy/mobile/http/i;)V

    iget-object v4, v3, Lcom/yy/mobile/http/j$a;->b:Ljava/util/Set;

    invoke-interface {v4, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/mobile/http/j;->e:Ljava/util/Map;

    goto :goto_1

    :goto_2
    monitor-exit v1

    goto :goto_3

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_3
    return v2
.end method

.method public l(Lcom/yy/mobile/http/Request;)Z
    .locals 5

    invoke-interface {p1}, Lcom/yy/mobile/http/d0;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lcom/yy/mobile/http/d0;->a()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_2

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/mobile/http/j;->e:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/mobile/http/j;->e:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/mobile/http/j$a;

    iget-object v3, v1, Lcom/yy/mobile/http/j$a;->b:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    invoke-interface {p1}, Lcom/yy/mobile/http/d0;->a()I

    move-result v4

    if-lt v3, v4, :cond_0

    const/4 v2, 0x1

    iget-object v3, v1, Lcom/yy/mobile/http/j$a;->a:Ljava/util/TreeSet;

    invoke-virtual {v3, p1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v3, v1, Lcom/yy/mobile/http/j$a;->b:Ljava/util/Set;

    invoke-interface {v3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Lcom/yy/mobile/http/j$a;->a:Ljava/util/TreeSet;

    invoke-virtual {v3, p1}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    :goto_0
    iget-object p1, p0, Lcom/yy/mobile/http/j;->e:Ljava/util/Map;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/yy/mobile/http/j$a;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lcom/yy/mobile/http/j$a;-><init>(Lcom/yy/mobile/http/i;)V

    iget-object v3, v1, Lcom/yy/mobile/http/j$a;->b:Ljava/util/Set;

    invoke-interface {v3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    return v2
.end method

.method public m()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/mobile/http/j;->i()V

    iget-object v0, p0, Lcom/yy/mobile/http/j;->h:Lcom/yy/mobile/http/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mobile/http/e;->b()V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/mobile/http/j;->g:[Lcom/yy/mobile/http/NetworkDispatcher;

    array-length v2, v1

    if-ge v0, v2, :cond_2

    aget-object v1, v1, v0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/mobile/http/NetworkDispatcher;->d()V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public start()V
    .locals 6

    invoke-virtual {p0}, Lcom/yy/mobile/http/j;->m()V

    new-instance v0, Lcom/yy/mobile/http/e;

    iget-object v1, p0, Lcom/yy/mobile/http/j;->c:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v2, p0, Lcom/yy/mobile/http/j;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v3, p0, Lcom/yy/mobile/http/j;->k:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/yy/mobile/http/e;-><init>(Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/BlockingQueue;Ljava/lang/String;Lcom/yy/mobile/http/v;)V

    iput-object v0, p0, Lcom/yy/mobile/http/j;->h:Lcom/yy/mobile/http/e;

    const-string v1, "\u200bcom.yy.mobile.http.DefaultRequestProcessor"

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/mobile/http/j;->g:[Lcom/yy/mobile/http/NetworkDispatcher;

    array-length v2, v2

    if-ge v0, v2, :cond_0

    new-instance v2, Lcom/yy/mobile/http/NetworkDispatcher;

    iget-object v3, p0, Lcom/yy/mobile/http/j;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/yy/mobile/http/j;->k:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "#"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4, p0}, Lcom/yy/mobile/http/NetworkDispatcher;-><init>(Ljava/util/concurrent/BlockingQueue;Ljava/lang/String;Lcom/yy/mobile/http/v;)V

    iget-object v3, p0, Lcom/yy/mobile/http/j;->g:[Lcom/yy/mobile/http/NetworkDispatcher;

    aput-object v2, v3, v0

    invoke-static {v2, v1}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
