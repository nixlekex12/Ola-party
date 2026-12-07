.class public Ltv/athena/live/component/business/report/cache/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ltv/athena/live/component/business/report/cache/d;",
            ">;"
        }
    .end annotation
.end field

.field private b:Z

.field private c:Landroid/os/Handler;

.field private d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ltv/athena/live/component/business/report/cache/c;->a:Ljava/util/HashMap;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Ltv/athena/live/component/business/report/cache/c;->c:Landroid/os/Handler;

    new-instance v0, Ltv/athena/live/component/business/report/cache/c$a;

    invoke-direct {v0, p0}, Ltv/athena/live/component/business/report/cache/c$a;-><init>(Ltv/athena/live/component/business/report/cache/c;)V

    iput-object v0, p0, Ltv/athena/live/component/business/report/cache/c;->d:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic a(Ltv/athena/live/component/business/report/cache/c;)V
    .locals 0

    invoke-direct {p0}, Ltv/athena/live/component/business/report/cache/c;->d()V

    return-void
.end method

.method static synthetic b(Ltv/athena/live/component/business/report/cache/c;Z)Z
    .locals 0

    iput-boolean p1, p0, Ltv/athena/live/component/business/report/cache/c;->b:Z

    return p1
.end method

.method private declared-synchronized d()V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Ltv/athena/live/component/business/report/cache/a;->a:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Ltv/athena/live/component/business/report/cache/c;->a:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv/athena/live/component/business/report/cache/d;

    invoke-virtual {v3, v0, v1}, Ltv/athena/live/component/business/report/cache/d;->b(J)V

    goto :goto_0

    :cond_0
    const-string v0, "AudioCacheService"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "after discardExpiredData, cached size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v2, Ltv/athena/live/component/business/report/cache/a;->b:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private h()V
    .locals 4

    iget-boolean v0, p0, Ltv/athena/live/component/business/report/cache/c;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ltv/athena/live/component/business/report/cache/c;->c:Landroid/os/Handler;

    iget-object v1, p0, Ltv/athena/live/component/business/report/cache/c;->d:Ljava/lang/Runnable;

    sget-wide v2, Ltv/athena/live/component/business/report/cache/a;->a:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltv/athena/live/component/business/report/cache/c;->b:Z

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Long;[BJ)V
    .locals 6

    iget-object v0, p0, Ltv/athena/live/component/business/report/cache/c;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/athena/live/component/business/report/cache/d;

    if-nez v0, :cond_0

    new-instance v0, Ltv/athena/live/component/business/report/cache/d;

    invoke-direct {v0}, Ltv/athena/live/component/business/report/cache/d;-><init>()V

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Ltv/athena/live/component/business/report/cache/c;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "RoomCachedAudio"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cache user "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    :goto_0
    if-eqz p2, :cond_1

    array-length p1, p2

    if-lez p1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v4, Ltv/athena/live/component/business/report/cache/a;->a:J

    sub-long v4, v2, v4

    invoke-virtual {v0, v4, v5}, Ltv/athena/live/component/business/report/cache/d;->b(J)V

    move-object v1, p2

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Ltv/athena/live/component/business/report/cache/d;->a([BJJ)V

    invoke-direct {p0}, Ltv/athena/live/component/business/report/cache/c;->h()V

    :cond_1
    return-void
.end method

.method public declared-synchronized e(J)Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "[B>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Ltv/athena/live/component/business/report/cache/c;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv/athena/live/component/business/report/cache/d;

    invoke-virtual {v3, p1, p2}, Ltv/athena/live/component/business/report/cache/d;->d(J)[B

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public f(JJ)[B
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/report/cache/c;->a:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/athena/live/component/business/report/cache/d;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p3, p4}, Ltv/athena/live/component/business/report/cache/d;->d(J)[B

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public g()V
    .locals 2

    iget-object v0, p0, Ltv/athena/live/component/business/report/cache/c;->c:Landroid/os/Handler;

    iget-object v1, p0, Ltv/athena/live/component/business/report/cache/c;->d:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltv/athena/live/component/business/report/cache/c;->b:Z

    return-void
.end method
