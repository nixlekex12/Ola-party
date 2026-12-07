.class public Lio/objectbox/query/Query;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/io/Closeable;"
    }
.end annotation


# instance fields
.field final a:Lio/objectbox/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final b:Lio/objectbox/BoxStore;

.field private final c:Lio/objectbox/query/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/query/k<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/objectbox/query/a<",
            "TT;*>;>;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final f:Lio/objectbox/query/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/query/i<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final g:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final h:I

.field volatile i:J


# direct methods
.method constructor <init>(Lio/objectbox/a;JLjava/util/List;Lio/objectbox/query/i;Ljava/util/Comparator;)V
    .locals 1
    .param p4    # Ljava/util/List;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lio/objectbox/query/i;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/Comparator;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/a<",
            "TT;>;J",
            "Ljava/util/List<",
            "Lio/objectbox/query/a<",
            "TT;*>;>;",
            "Lio/objectbox/query/i<",
            "TT;>;",
            "Ljava/util/Comparator<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/objectbox/query/Query;->a:Lio/objectbox/a;

    invoke-virtual {p1}, Lio/objectbox/a;->j()Lio/objectbox/BoxStore;

    move-result-object v0

    iput-object v0, p0, Lio/objectbox/query/Query;->b:Lio/objectbox/BoxStore;

    invoke-virtual {v0}, Lio/objectbox/BoxStore;->a0()I

    move-result v0

    iput v0, p0, Lio/objectbox/query/Query;->h:I

    iput-wide p2, p0, Lio/objectbox/query/Query;->i:J

    new-instance p2, Lio/objectbox/query/k;

    invoke-direct {p2, p0, p1}, Lio/objectbox/query/k;-><init>(Lio/objectbox/query/Query;Lio/objectbox/a;)V

    iput-object p2, p0, Lio/objectbox/query/Query;->c:Lio/objectbox/query/k;

    iput-object p4, p0, Lio/objectbox/query/Query;->d:Ljava/util/List;

    iput-object p5, p0, Lio/objectbox/query/Query;->f:Lio/objectbox/query/i;

    iput-object p6, p0, Lio/objectbox/query/Query;->g:Ljava/util/Comparator;

    return-void
.end method

.method public static synthetic a(Lio/objectbox/query/Query;J)Ljava/lang/Long;
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/objectbox/query/Query;->s(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lio/objectbox/query/Query;JJ)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lio/objectbox/query/Query;->v(JJ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lio/objectbox/query/Query;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lio/objectbox/query/Query;->u()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lio/objectbox/query/Query;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lio/objectbox/query/Query;->w()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private g()V
    .locals 5

    iget-wide v0, p0, Lio/objectbox/query/Query;->i:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This query is closed. Build and use a new one."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private i()V
    .locals 2

    iget-object v0, p0, Lio/objectbox/query/Query;->g:Ljava/util/Comparator;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Does not work with a sorting comparator. Only find() supports sorting with a comparator."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private j()V
    .locals 2

    iget-object v0, p0, Lio/objectbox/query/Query;->f:Lio/objectbox/query/i;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Does not work with a filter. Only find() and forEach() support filters."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private k()V
    .locals 0

    invoke-direct {p0}, Lio/objectbox/query/Query;->j()V

    invoke-direct {p0}, Lio/objectbox/query/Query;->i()V

    return-void
.end method

.method private native nativeSetParameters(JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .param p5    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
.end method

.method private synthetic s(J)Ljava/lang/Long;
    .locals 2

    iget-wide v0, p0, Lio/objectbox/query/Query;->i:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lio/objectbox/query/Query;->nativeCount(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method private synthetic u()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-wide v1, p0, Lio/objectbox/query/Query;->i:J

    invoke-virtual {p0}, Lio/objectbox/query/Query;->h()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lio/objectbox/query/Query;->nativeFind(JJJJ)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lio/objectbox/query/Query;->f:Lio/objectbox/query/i;

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lio/objectbox/query/Query;->f:Lio/objectbox/query/i;

    invoke-interface {v3, v2}, Lio/objectbox/query/i;->a(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lio/objectbox/query/Query;->O(Ljava/util/List;)V

    iget-object v1, p0, Lio/objectbox/query/Query;->g:Ljava/util/Comparator;

    if-eqz v1, :cond_2

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_2
    return-object v0
.end method

.method private synthetic v(JJ)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-wide v1, p0, Lio/objectbox/query/Query;->i:J

    invoke-virtual {p0}, Lio/objectbox/query/Query;->h()J

    move-result-wide v3

    move-object v0, p0

    move-wide v5, p1

    move-wide v7, p3

    invoke-virtual/range {v0 .. v8}, Lio/objectbox/query/Query;->nativeFind(JJJJ)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/objectbox/query/Query;->O(Ljava/util/List;)V

    return-object p1
.end method

.method private synthetic w()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-wide v0, p0, Lio/objectbox/query/Query;->i:J

    invoke-virtual {p0}, Lio/objectbox/query/Query;->h()J

    move-result-wide v2

    invoke-virtual {p0, v0, v1, v2, v3}, Lio/objectbox/query/Query;->nativeFindFirst(JJ)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/objectbox/query/Query;->B(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method B(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lio/objectbox/query/Query;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/objectbox/query/a;

    invoke-virtual {p0, p1, v1}, Lio/objectbox/query/Query;->C(Ljava/lang/Object;Lio/objectbox/query/a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method C(Ljava/lang/Object;Lio/objectbox/query/a;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lio/objectbox/query/a<",
            "TT;*>;)V"
        }
    .end annotation

    iget-object v0, p0, Lio/objectbox/query/Query;->d:Ljava/util/List;

    if-eqz v0, :cond_2

    iget-object p2, p2, Lio/objectbox/query/a;->b:Lio/objectbox/relation/RelationInfo;

    iget-object v0, p2, Lio/objectbox/relation/RelationInfo;->toOneGetter:Lio/objectbox/internal/ToOneGetter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lio/objectbox/internal/ToOneGetter;->getToOne(Ljava/lang/Object;)Lio/objectbox/relation/ToOne;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lio/objectbox/relation/ToOne;->getTarget()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p2, Lio/objectbox/relation/RelationInfo;->toManyGetter:Lio/objectbox/internal/ToManyGetter;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lio/objectbox/internal/ToManyGetter;->getToMany(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Relation info without relation getter: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    return-void
.end method

.method K(Ljava/lang/Object;I)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    iget-object v0, p0, Lio/objectbox/query/Query;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/objectbox/query/a;

    iget v2, v1, Lio/objectbox/query/a;->a:I

    if-eqz v2, :cond_1

    if-ge p2, v2, :cond_0

    :cond_1
    invoke-virtual {p0, p1, v1}, Lio/objectbox/query/Query;->C(Ljava/lang/Object;Lio/objectbox/query/a;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method O(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lio/objectbox/query/Query;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lio/objectbox/query/Query;->K(Ljava/lang/Object;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public Q(Lio/objectbox/Property;D)Lio/objectbox/query/Query;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/Property<",
            "*>;D)",
            "Lio/objectbox/query/Query<",
            "TT;>;"
        }
    .end annotation

    invoke-direct {p0}, Lio/objectbox/query/Query;->g()V

    iget-wide v1, p0, Lio/objectbox/query/Query;->i:J

    invoke-virtual {p1}, Lio/objectbox/Property;->getEntityId()I

    move-result v3

    invoke-virtual {p1}, Lio/objectbox/Property;->getId()I

    move-result v4

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v6, p2

    invoke-virtual/range {v0 .. v7}, Lio/objectbox/query/Query;->nativeSetParameter(JIILjava/lang/String;D)V

    return-object p0
.end method

.method public R(Lio/objectbox/Property;J)Lio/objectbox/query/Query;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/Property<",
            "*>;J)",
            "Lio/objectbox/query/Query<",
            "TT;>;"
        }
    .end annotation

    invoke-direct {p0}, Lio/objectbox/query/Query;->g()V

    iget-wide v1, p0, Lio/objectbox/query/Query;->i:J

    invoke-virtual {p1}, Lio/objectbox/Property;->getEntityId()I

    move-result v3

    invoke-virtual {p1}, Lio/objectbox/Property;->getId()I

    move-result v4

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v6, p2

    invoke-virtual/range {v0 .. v7}, Lio/objectbox/query/Query;->nativeSetParameter(JIILjava/lang/String;J)V

    return-object p0
.end method

.method public V(Lio/objectbox/Property;Ljava/lang/String;)Lio/objectbox/query/Query;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/Property<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Lio/objectbox/query/Query<",
            "TT;>;"
        }
    .end annotation

    invoke-direct {p0}, Lio/objectbox/query/Query;->g()V

    iget-wide v1, p0, Lio/objectbox/query/Query;->i:J

    invoke-virtual {p1}, Lio/objectbox/Property;->getEntityId()I

    move-result v3

    invoke-virtual {p1}, Lio/objectbox/Property;->getId()I

    move-result v4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v6, p2

    invoke-virtual/range {v0 .. v6}, Lio/objectbox/query/Query;->nativeSetParameter(JIILjava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public W(Lio/objectbox/Property;Ljava/util/Date;)Lio/objectbox/query/Query;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/Property<",
            "*>;",
            "Ljava/util/Date;",
            ")",
            "Lio/objectbox/query/Query<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lio/objectbox/query/Query;->R(Lio/objectbox/Property;J)Lio/objectbox/query/Query;

    move-result-object p1

    return-object p1
.end method

.method public a0(Lio/objectbox/Property;Z)Lio/objectbox/query/Query;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/Property<",
            "*>;Z)",
            "Lio/objectbox/query/Query<",
            "TT;>;"
        }
    .end annotation

    if-eqz p2, :cond_0

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0, v1}, Lio/objectbox/query/Query;->R(Lio/objectbox/Property;J)Lio/objectbox/query/Query;

    move-result-object p1

    return-object p1
.end method

.method public b0(Lio/objectbox/Property;[B)Lio/objectbox/query/Query;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/Property<",
            "*>;[B)",
            "Lio/objectbox/query/Query<",
            "TT;>;"
        }
    .end annotation

    invoke-direct {p0}, Lio/objectbox/query/Query;->g()V

    iget-wide v1, p0, Lio/objectbox/query/Query;->i:J

    invoke-virtual {p1}, Lio/objectbox/Property;->getEntityId()I

    move-result v3

    invoke-virtual {p1}, Lio/objectbox/Property;->getId()I

    move-result v4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v6, p2

    invoke-virtual/range {v0 .. v6}, Lio/objectbox/query/Query;->nativeSetParameter(JIILjava/lang/String;[B)V

    return-object p0
.end method

.method public declared-synchronized close()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lio/objectbox/query/Query;->i:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-wide v0, p0, Lio/objectbox/query/Query;->i:J

    iput-wide v2, p0, Lio/objectbox/query/Query;->i:J

    invoke-virtual {p0, v0, v1}, Lio/objectbox/query/Query;->nativeDestroy(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public count()J
    .locals 2

    invoke-direct {p0}, Lio/objectbox/query/Query;->g()V

    invoke-direct {p0}, Lio/objectbox/query/Query;->j()V

    iget-object v0, p0, Lio/objectbox/query/Query;->a:Lio/objectbox/a;

    new-instance v1, Lio/objectbox/query/f;

    invoke-direct {v1, p0}, Lio/objectbox/query/f;-><init>(Lio/objectbox/query/Query;)V

    invoke-virtual {v0, v1}, Lio/objectbox/a;->l(Lio/objectbox/internal/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method e(Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TR;>;)TR;"
        }
    .end annotation

    invoke-direct {p0}, Lio/objectbox/query/Query;->g()V

    iget-object v0, p0, Lio/objectbox/query/Query;->b:Lio/objectbox/BoxStore;

    iget v1, p0, Lio/objectbox/query/Query;->h:I

    const/16 v2, 0xa

    const/4 v3, 0x1

    invoke-virtual {v0, p1, v1, v2, v3}, Lio/objectbox/BoxStore;->g(Ljava/util/concurrent/Callable;IIZ)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-virtual {p0}, Lio/objectbox/query/Query;->close()V

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method h()J
    .locals 2

    iget-object v0, p0, Lio/objectbox/query/Query;->a:Lio/objectbox/a;

    invoke-static {v0}, Lio/objectbox/e;->b(Lio/objectbox/a;)J

    move-result-wide v0

    return-wide v0
.end method

.method public m()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    new-instance v0, Lio/objectbox/query/c;

    invoke-direct {v0, p0}, Lio/objectbox/query/c;-><init>(Lio/objectbox/query/Query;)V

    invoke-virtual {p0, v0}, Lio/objectbox/query/Query;->e(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public n(JJ)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    invoke-direct {p0}, Lio/objectbox/query/Query;->k()V

    new-instance v6, Lio/objectbox/query/e;

    move-object v0, v6

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lio/objectbox/query/e;-><init>(Lio/objectbox/query/Query;JJ)V

    invoke-virtual {p0, v6}, Lio/objectbox/query/Query;->e(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method native nativeClone(J)J
.end method

.method native nativeCount(JJ)J
.end method

.method native nativeDescribeParameters(J)Ljava/lang/String;
.end method

.method native nativeDestroy(J)V
.end method

.method native nativeFind(JJJJ)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJ)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method native nativeFindFirst(JJ)Ljava/lang/Object;
.end method

.method native nativeFindFirstId(JJ)J
.end method

.method native nativeFindIds(JJJJ)[J
.end method

.method native nativeFindUnique(JJ)Ljava/lang/Object;
.end method

.method native nativeFindUniqueId(JJ)J
.end method

.method native nativeRemove(JJ)J
.end method

.method native nativeSetParameter(JIILjava/lang/String;D)V
    .param p5    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
.end method

.method native nativeSetParameter(JIILjava/lang/String;J)V
    .param p5    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
.end method

.method native nativeSetParameter(JIILjava/lang/String;Ljava/lang/String;)V
    .param p5    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
.end method

.method native nativeSetParameter(JIILjava/lang/String;[B)V
    .param p5    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
.end method

.method native nativeSetParameters(JIILjava/lang/String;DD)V
    .param p5    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
.end method

.method native nativeSetParameters(JIILjava/lang/String;JJ)V
    .param p5    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
.end method

.method native nativeSetParameters(JIILjava/lang/String;[I)V
    .param p5    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
.end method

.method native nativeSetParameters(JIILjava/lang/String;[J)V
    .param p5    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
.end method

.method native nativeSetParameters(JIILjava/lang/String;[Ljava/lang/String;)V
    .param p5    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
.end method

.method native nativeToString(J)Ljava/lang/String;
.end method

.method public p()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    invoke-direct {p0}, Lio/objectbox/query/Query;->k()V

    new-instance v0, Lio/objectbox/query/d;

    invoke-direct {v0, p0}, Lio/objectbox/query/d;-><init>(Lio/objectbox/query/Query;)V

    invoke-virtual {p0, v0}, Lio/objectbox/query/Query;->e(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
