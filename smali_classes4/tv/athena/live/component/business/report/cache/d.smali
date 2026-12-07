.class public Ltv/athena/live/component/business/report/cache/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ltv/athena/live/component/business/report/cache/b;",
            ">;"
        }
    .end annotation
.end field

.field private c:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Ltv/athena/live/component/business/report/cache/d;->b:Ljava/util/LinkedList;

    return-void
.end method

.method private declared-synchronized c()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltv/athena/live/component/business/report/cache/d;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/athena/live/component/business/report/cache/b;

    if-eqz v0, :cond_1

    iget-object v1, v0, Ltv/athena/live/component/business/report/cache/b;->a:[B

    if-eqz v1, :cond_0

    iget v2, p0, Ltv/athena/live/component/business/report/cache/d;->a:I

    array-length v3, v1

    sub-int/2addr v2, v3

    iput v2, p0, Ltv/athena/live/component/business/report/cache/d;->a:I

    sget-wide v2, Ltv/athena/live/component/business/report/cache/a;->b:J

    array-length v1, v1

    int-to-long v4, v1

    sub-long/2addr v2, v4

    sput-wide v2, Ltv/athena/live/component/business/report/cache/a;->b:J

    :cond_0
    iget-wide v1, p0, Ltv/athena/live/component/business/report/cache/d;->c:J

    iget-wide v3, v0, Ltv/athena/live/component/business/report/cache/b;->c:J

    sub-long/2addr v1, v3

    iput-wide v1, p0, Ltv/athena/live/component/business/report/cache/d;->c:J

    invoke-virtual {v0}, Ltv/athena/live/component/business/report/cache/b;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public declared-synchronized a([BJJ)V
    .locals 1

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    array-length v0, p1

    if-lez v0, :cond_0

    invoke-static {p1, p2, p3, p4, p5}, Ltv/athena/live/component/business/report/cache/b;->b([BJJ)Ltv/athena/live/component/business/report/cache/b;

    move-result-object p2

    iget-object p3, p0, Ltv/athena/live/component/business/report/cache/d;->b:Ljava/util/LinkedList;

    invoke-virtual {p3, p2}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    iget p2, p0, Ltv/athena/live/component/business/report/cache/d;->a:I

    array-length p3, p1

    add-int/2addr p2, p3

    iput p2, p0, Ltv/athena/live/component/business/report/cache/d;->a:I

    iget-wide p2, p0, Ltv/athena/live/component/business/report/cache/d;->c:J

    add-long/2addr p2, p4

    iput-wide p2, p0, Ltv/athena/live/component/business/report/cache/d;->c:J

    sget-wide p2, Ltv/athena/live/component/business/report/cache/a;->b:J

    array-length p1, p1

    int-to-long p4, p1

    add-long/2addr p2, p4

    sput-wide p2, Ltv/athena/live/component/business/report/cache/a;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized b(J)V
    .locals 3

    monitor-enter p0

    :goto_0
    :try_start_0
    iget-object v0, p0, Ltv/athena/live/component/business/report/cache/d;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/athena/live/component/business/report/cache/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-wide v0, v0, Ltv/athena/live/component/business/report/cache/b;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v2, v0, p1

    if-lez v2, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    invoke-direct {p0}, Ltv/athena/live/component/business/report/cache/d;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized d(J)[B
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltv/athena/live/component/business/report/cache/d;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_7

    iget-wide v2, p0, Ltv/athena/live/component/business/report/cache/d;->c:J

    const-wide/16 v4, 0x3e8

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    goto :goto_2

    :cond_0
    iget v0, p0, Ltv/athena/live/component/business/report/cache/d;->a:I

    const/high16 v2, 0x100000

    if-le v0, v2, :cond_1

    const/high16 v0, 0x100000

    :cond_1
    new-array v2, v0, [B

    iget-object v3, p0, Ltv/athena/live/component/business/report/cache/d;->b:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/ListIterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v3}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltv/athena/live/component/business/report/cache/b;

    if-eqz v6, :cond_2

    iget-wide v7, v6, Ltv/athena/live/component/business/report/cache/b;->b:J

    cmp-long v9, v7, p1

    if-lez v9, :cond_2

    iget-object v6, v6, Ltv/athena/live/component/business/report/cache/b;->a:[B

    if-eqz v6, :cond_2

    array-length v7, v6

    if-lez v7, :cond_2

    sub-int v7, v0, v5

    array-length v8, v6

    if-ge v7, v8, :cond_3

    goto :goto_1

    :cond_3
    array-length v7, v6

    invoke-static {v6, v4, v2, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v6, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr v5, v6

    goto :goto_0

    :cond_4
    :goto_1
    if-nez v5, :cond_5

    monitor-exit p0

    return-object v1

    :cond_5
    if-ge v5, v0, :cond_6

    :try_start_1
    new-array p1, v5, [B

    invoke-static {v2, v4, p1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_6
    monitor-exit p0

    return-object v2

    :cond_7
    :goto_2
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
