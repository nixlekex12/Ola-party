.class Lio/objectbox/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/objectbox/reactive/b;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/objectbox/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/objectbox/reactive/b<",
        "Ljava/lang/Class;",
        ">;",
        "Ljava/lang/Runnable;"
    }
.end annotation

.annotation build Lio/objectbox/annotation/apihint/Internal;
.end annotation


# instance fields
.field final a:Lio/objectbox/BoxStore;

.field final b:Lorg/greenrobot/essentials/collections/MultimapSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/greenrobot/essentials/collections/MultimapSet<",
            "Ljava/lang/Integer;",
            "Lio/objectbox/reactive/a<",
            "Ljava/lang/Class;",
            ">;>;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lio/objectbox/g$a;",
            ">;"
        }
    .end annotation
.end field

.field volatile d:Z


# direct methods
.method constructor <init>(Lio/objectbox/BoxStore;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lorg/greenrobot/essentials/collections/MultimapSet$SetType;->THREAD_SAFE:Lorg/greenrobot/essentials/collections/MultimapSet$SetType;

    invoke-static {v0}, Lorg/greenrobot/essentials/collections/MultimapSet;->i(Lorg/greenrobot/essentials/collections/MultimapSet$SetType;)Lorg/greenrobot/essentials/collections/MultimapSet;

    move-result-object v0

    iput-object v0, p0, Lio/objectbox/g;->b:Lorg/greenrobot/essentials/collections/MultimapSet;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lio/objectbox/g;->c:Ljava/util/Deque;

    iput-object p1, p0, Lio/objectbox/g;->a:Lio/objectbox/BoxStore;

    return-void
.end method

.method private d(Ljava/lang/Class;)V
    .locals 3

    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Observer failed while processing data for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ". Consider using an ErrorObserver"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    throw v0
.end method

.method private f(Lio/objectbox/reactive/a;[I)V
    .locals 3
    .param p1    # Lio/objectbox/reactive/a;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/reactive/a<",
            "Ljava/lang/Class;",
            ">;[I)V"
        }
    .end annotation

    iget-object v0, p0, Lio/objectbox/g;->c:Ljava/util/Deque;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/objectbox/g;->c:Ljava/util/Deque;

    new-instance v2, Lio/objectbox/g$a;

    invoke-direct {v2, p1, p2}, Lio/objectbox/g$a;-><init>(Lio/objectbox/reactive/a;[I)V

    invoke-interface {v1, v2}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Lio/objectbox/g;->d:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/objectbox/g;->d:Z

    iget-object p1, p0, Lio/objectbox/g;->a:Lio/objectbox/BoxStore;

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

.method private g(Lio/objectbox/reactive/a;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/reactive/a<",
            "Ljava/lang/Class;",
            ">;I)V"
        }
    .end annotation

    iget-object v0, p0, Lio/objectbox/g;->b:Lorg/greenrobot/essentials/collections/MultimapSet;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Lorg/greenrobot/essentials/collections/a;->d(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object p2

    check-cast p2, Ljava/util/Set;

    invoke-static {p2, p1}, Lio/objectbox/reactive/c;->a(Ljava/util/Set;Lio/objectbox/reactive/a;)V

    return-void
.end method


# virtual methods
.method public a(Lio/objectbox/reactive/a;Ljava/lang/Object;)V
    .locals 3
    .param p2    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/reactive/a<",
            "Ljava/lang/Class;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_0

    iget-object v0, p0, Lio/objectbox/g;->a:Lio/objectbox/BoxStore;

    check-cast p2, Ljava/lang/Class;

    invoke-virtual {v0, p2}, Lio/objectbox/BoxStore;->K(Ljava/lang/Class;)I

    move-result p2

    invoke-direct {p0, p1, p2}, Lio/objectbox/g;->g(Lio/objectbox/reactive/a;I)V

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lio/objectbox/g;->a:Lio/objectbox/BoxStore;

    invoke-virtual {p2}, Lio/objectbox/BoxStore;->s()[I

    move-result-object p2

    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget v2, p2, v1

    invoke-direct {p0, p1, v2}, Lio/objectbox/g;->g(Lio/objectbox/reactive/a;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public b(Lio/objectbox/reactive/a;Ljava/lang/Object;)V
    .locals 4
    .param p2    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/reactive/a<",
            "Ljava/lang/Class;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    if-nez p2, :cond_0

    iget-object p2, p0, Lio/objectbox/g;->a:Lio/objectbox/BoxStore;

    invoke-virtual {p2}, Lio/objectbox/BoxStore;->s()[I

    move-result-object p2

    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget v2, p2, v1

    iget-object v3, p0, Lio/objectbox/g;->b:Lorg/greenrobot/essentials/collections/MultimapSet;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2, p1}, Lorg/greenrobot/essentials/collections/a;->g(Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/objectbox/g;->a:Lio/objectbox/BoxStore;

    check-cast p2, Ljava/lang/Class;

    invoke-virtual {v0, p2}, Lio/objectbox/BoxStore;->K(Ljava/lang/Class;)I

    move-result p2

    iget-object v0, p0, Lio/objectbox/g;->b:Lorg/greenrobot/essentials/collections/MultimapSet;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2, p1}, Lorg/greenrobot/essentials/collections/a;->g(Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_1
    return-void
.end method

.method public c(Lio/objectbox/reactive/a;Ljava/lang/Object;)V
    .locals 3
    .param p2    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/reactive/a<",
            "Ljava/lang/Class;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    iget-object v2, p0, Lio/objectbox/g;->a:Lio/objectbox/BoxStore;

    check-cast p2, Ljava/lang/Class;

    invoke-virtual {v2, p2}, Lio/objectbox/BoxStore;->K(Ljava/lang/Class;)I

    move-result p2

    aput p2, v0, v1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lio/objectbox/g;->a:Lio/objectbox/BoxStore;

    invoke-virtual {p2}, Lio/objectbox/BoxStore;->s()[I

    move-result-object v0

    :goto_0
    invoke-direct {p0, p1, v0}, Lio/objectbox/g;->f(Lio/objectbox/reactive/a;[I)V

    return-void
.end method

.method e([I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lio/objectbox/g;->f(Lio/objectbox/reactive/a;[I)V

    return-void
.end method

.method public run()V
    .locals 8

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lio/objectbox/g;->c:Ljava/util/Deque;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lio/objectbox/g;->c:Ljava/util/Deque;

    invoke-interface {v2}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/objectbox/g$a;

    if-nez v2, :cond_1

    iput-boolean v0, p0, Lio/objectbox/g;->d:Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v0, p0, Lio/objectbox/g;->d:Z

    return-void

    :cond_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v2}, Lio/objectbox/g$a;->a(Lio/objectbox/g$a;)[I

    move-result-object v1

    array-length v3, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget v5, v1, v4

    invoke-static {v2}, Lio/objectbox/g$a;->b(Lio/objectbox/g$a;)Lio/objectbox/reactive/a;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v2}, Lio/objectbox/g$a;->b(Lio/objectbox/g$a;)Lio/objectbox/reactive/a;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_1

    :cond_2
    iget-object v6, p0, Lio/objectbox/g;->b:Lorg/greenrobot/essentials/collections/MultimapSet;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Lorg/greenrobot/essentials/collections/a;->d(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v6

    :goto_1
    if-eqz v6, :cond_4

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_3

    :cond_3
    iget-object v7, p0, Lio/objectbox/g;->a:Lio/objectbox/BoxStore;

    invoke-virtual {v7, v5}, Lio/objectbox/BoxStore;->B(I)Ljava/lang/Class;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lio/objectbox/reactive/a;

    invoke-interface {v7, v5}, Lio/objectbox/reactive/a;->a(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :catch_0
    :try_start_5
    invoke-direct {p0, v5}, Lio/objectbox/g;->d(Ljava/lang/Class;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_4
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception v2

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    iput-boolean v0, p0, Lio/objectbox/g;->d:Z

    throw v1
.end method
