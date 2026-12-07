.class Lcom/yy/gslbsdk/flow/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/gslbsdk/thread/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/gslbsdk/flow/a;->q(Lcom/yy/gslbsdk/device/b;[Ljava/lang/String;Ljava/lang/String;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Z

.field final synthetic c:I

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/yy/gslbsdk/statistic/b;

.field final synthetic f:J

.field final synthetic g:[Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic j:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic k:Lcom/yy/gslbsdk/device/b;

.field final synthetic l:[Ljava/lang/String;

.field final synthetic m:Lcom/yy/gslbsdk/control/b;

.field final synthetic n:Lcom/yy/gslbsdk/flow/a;


# direct methods
.method constructor <init>(Lcom/yy/gslbsdk/flow/a;Ljava/lang/String;ZILjava/lang/String;Lcom/yy/gslbsdk/statistic/b;J[Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/yy/gslbsdk/device/b;[Ljava/lang/String;Lcom/yy/gslbsdk/control/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/gslbsdk/flow/a$c;->n:Lcom/yy/gslbsdk/flow/a;

    iput-object p2, p0, Lcom/yy/gslbsdk/flow/a$c;->a:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/yy/gslbsdk/flow/a$c;->b:Z

    iput p4, p0, Lcom/yy/gslbsdk/flow/a$c;->c:I

    iput-object p5, p0, Lcom/yy/gslbsdk/flow/a$c;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/yy/gslbsdk/flow/a$c;->e:Lcom/yy/gslbsdk/statistic/b;

    iput-wide p7, p0, Lcom/yy/gslbsdk/flow/a$c;->f:J

    iput-object p9, p0, Lcom/yy/gslbsdk/flow/a$c;->g:[Ljava/lang/String;

    iput-object p10, p0, Lcom/yy/gslbsdk/flow/a$c;->h:Ljava/lang/String;

    iput-object p11, p0, Lcom/yy/gslbsdk/flow/a$c;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p12, p0, Lcom/yy/gslbsdk/flow/a$c;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p13, p0, Lcom/yy/gslbsdk/flow/a$c;->k:Lcom/yy/gslbsdk/device/b;

    iput-object p14, p0, Lcom/yy/gslbsdk/flow/a$c;->l:[Ljava/lang/String;

    iput-object p15, p0, Lcom/yy/gslbsdk/flow/a$c;->m:Lcom/yy/gslbsdk/control/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 17

    move-object/from16 v1, p0

    const-string v0, "DnsResolveFlow"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "handleHttpDNS.handleOper, HttpDns thread[%s], is_https: %b, httpsLevel: %d, requestId: %s"

    const/4 v4, 0x4

    new-array v5, v4, [Ljava/lang/Object;

    iget-object v6, v1, Lcom/yy/gslbsdk/flow/a$c;->a:Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    iget-boolean v6, v1, Lcom/yy/gslbsdk/flow/a$c;->b:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v8, 0x1

    aput-object v6, v5, v8

    iget v6, v1, Lcom/yy/gslbsdk/flow/a$c;->c:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v9, 0x2

    aput-object v6, v5, v9

    iget-object v6, v1, Lcom/yy/gslbsdk/flow/a$c;->d:Ljava/lang/String;

    const/4 v10, 0x3

    aput-object v6, v5, v10

    invoke-static {v2, v3, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/yy/gslbsdk/util/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-object v0, v1, Lcom/yy/gslbsdk/flow/a$c;->e:Lcom/yy/gslbsdk/statistic/b;

    iget-wide v11, v1, Lcom/yy/gslbsdk/flow/a$c;->f:J

    sub-long v11, v5, v11

    long-to-int v3, v11

    iput v3, v0, Lcom/yy/gslbsdk/statistic/b;->j:I

    iget-object v0, v1, Lcom/yy/gslbsdk/flow/a$c;->g:[Ljava/lang/String;

    iget-object v3, v1, Lcom/yy/gslbsdk/flow/a$c;->h:Ljava/lang/String;

    iget-boolean v11, v1, Lcom/yy/gslbsdk/flow/a$c;->b:Z

    iget-object v12, v1, Lcom/yy/gslbsdk/flow/a$c;->d:Ljava/lang/String;

    invoke-static {v0, v3, v7, v11, v12}, Lcom/yy/gslbsdk/protocol/c;->b([Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v5

    long-to-int v5, v11

    const-string v0, "DnsResolveFlow"

    if-eqz v3, :cond_0

    const-string v6, "handleHttpDNS.handleOper, HttpDns thread[%s], requestId: %s, ts: %d, res: %s-%s"

    const/4 v13, 0x5

    new-array v13, v13, [Ljava/lang/Object;

    iget-object v14, v1, Lcom/yy/gslbsdk/flow/a$c;->a:Ljava/lang/String;

    aput-object v14, v13, v7

    iget-object v14, v1, Lcom/yy/gslbsdk/flow/a$c;->d:Ljava/lang/String;

    aput-object v14, v13, v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v9

    aget-object v14, v3, v7

    aput-object v14, v13, v10

    aget-object v14, v3, v8

    aput-object v14, v13, v4

    invoke-static {v2, v6, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v6, "handleHttpDNS.handleOper, HttpDns thread[%s], requestId: %s, ts: %d, res: null"

    new-array v13, v10, [Ljava/lang/Object;

    iget-object v14, v1, Lcom/yy/gslbsdk/flow/a$c;->a:Ljava/lang/String;

    aput-object v14, v13, v7

    iget-object v14, v1, Lcom/yy/gslbsdk/flow/a$c;->d:Ljava/lang/String;

    aput-object v14, v13, v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v9

    invoke-static {v2, v6, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v0, v2}, Lcom/yy/gslbsdk/util/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, -0x3e7

    if-nez v3, :cond_1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    aget-object v0, v3, v7

    :goto_1
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v6, v0

    const-string v0, "DnsResolveFlow"

    invoke-static {v0, v6}, Lcom/yy/gslbsdk/util/e;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    const/16 v0, 0xc8

    const/4 v6, -0x1

    if-eq v2, v0, :cond_5

    invoke-static {}, Lcom/yy/gslbsdk/control/a;->l()Lcom/yy/gslbsdk/control/a;

    move-result-object v0

    sget-object v4, Lcom/yy/gslbsdk/util/c;->a:Landroid/content/Context;

    iget-object v13, v1, Lcom/yy/gslbsdk/flow/a$c;->h:Ljava/lang/String;

    invoke-virtual {v0, v4, v13, v11, v12}, Lcom/yy/gslbsdk/control/a;->w(Landroid/content/Context;Ljava/lang/String;J)V

    iget-object v0, v1, Lcom/yy/gslbsdk/flow/a$c;->e:Lcom/yy/gslbsdk/statistic/b;

    iput v2, v0, Lcom/yy/gslbsdk/statistic/b;->o:I

    if-eqz v3, :cond_2

    aget-object v2, v3, v8

    goto :goto_3

    :cond_2
    const-string v2, "result is null"

    :goto_3
    iput-object v2, v0, Lcom/yy/gslbsdk/statistic/b;->p:Ljava/lang/String;

    iget-object v0, v1, Lcom/yy/gslbsdk/flow/a$c;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/yy/gslbsdk/flow/a$c;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, v1, Lcom/yy/gslbsdk/flow/a$c;->e:Lcom/yy/gslbsdk/statistic/b;

    iget v2, v2, Lcom/yy/gslbsdk/statistic/b;->o:I

    invoke-virtual {v0, v6, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/yy/gslbsdk/flow/a$c;->n:Lcom/yy/gslbsdk/flow/a;

    iget-object v2, v1, Lcom/yy/gslbsdk/flow/a$c;->e:Lcom/yy/gslbsdk/statistic/b;

    iget-wide v3, v1, Lcom/yy/gslbsdk/flow/a$c;->f:J

    invoke-static {v0, v2, v3, v4, v5}, Lcom/yy/gslbsdk/flow/a;->b(Lcom/yy/gslbsdk/flow/a;Lcom/yy/gslbsdk/statistic/b;JI)V

    :cond_3
    iget-object v2, v1, Lcom/yy/gslbsdk/flow/a$c;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    monitor-enter v2

    :try_start_1
    const-string v0, "DnsResolveFlow"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "handleHttpDNS.handleOper, requestLock notifyAll(1), HttpDns thread[%s], serverIp: %s, requestId: %s"

    new-array v5, v10, [Ljava/lang/Object;

    iget-object v6, v1, Lcom/yy/gslbsdk/flow/a$c;->a:Ljava/lang/String;

    aput-object v6, v5, v7

    iget-object v6, v1, Lcom/yy/gslbsdk/flow/a$c;->h:Ljava/lang/String;

    aput-object v6, v5, v8

    iget-object v6, v1, Lcom/yy/gslbsdk/flow/a$c;->d:Ljava/lang/String;

    aput-object v6, v5, v9

    invoke-static {v3, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/yy/gslbsdk/util/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/yy/gslbsdk/flow/a$c;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    :goto_4
    return-void

    :cond_5
    invoke-static {}, Lcom/yy/gslbsdk/control/a;->l()Lcom/yy/gslbsdk/control/a;

    move-result-object v0

    sget-object v2, Lcom/yy/gslbsdk/util/c;->a:Landroid/content/Context;

    iget-object v13, v1, Lcom/yy/gslbsdk/flow/a$c;->h:Ljava/lang/String;

    invoke-virtual {v0, v2, v13, v11, v12}, Lcom/yy/gslbsdk/control/a;->w(Landroid/content/Context;Ljava/lang/String;J)V

    new-instance v0, Lcom/yy/gslbsdk/protocol/g;

    invoke-direct {v0}, Lcom/yy/gslbsdk/protocol/g;-><init>()V

    iget-object v2, v1, Lcom/yy/gslbsdk/flow/a$c;->k:Lcom/yy/gslbsdk/device/b;

    invoke-virtual {v0, v2}, Lcom/yy/gslbsdk/protocol/g;->m(Lcom/yy/gslbsdk/device/b;)V

    if-nez v3, :cond_6

    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    aget-object v2, v3, v8

    :goto_5
    iget-object v3, v1, Lcom/yy/gslbsdk/flow/a$c;->h:Ljava/lang/String;

    invoke-static {v3}, Lcom/yy/gslbsdk/control/a;->v(Ljava/lang/String;)I

    move-result v3

    iget-object v13, v1, Lcom/yy/gslbsdk/flow/a$c;->h:Ljava/lang/String;

    iget-object v14, v1, Lcom/yy/gslbsdk/flow/a$c;->l:[Ljava/lang/String;

    invoke-static {v2, v0, v3, v13, v14}, Lcom/yy/gslbsdk/protocol/c;->c(Ljava/lang/String;Lcom/yy/gslbsdk/protocol/g;ILjava/lang/String;[Ljava/lang/String;)I

    iget-object v2, v1, Lcom/yy/gslbsdk/flow/a$c;->e:Lcom/yy/gslbsdk/statistic/b;

    invoke-virtual {v0}, Lcom/yy/gslbsdk/protocol/g;->h()I

    move-result v3

    iput v3, v2, Lcom/yy/gslbsdk/statistic/b;->o:I

    invoke-virtual {v0}, Lcom/yy/gslbsdk/protocol/g;->h()I

    move-result v2

    const/4 v3, 0x6

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Lcom/yy/gslbsdk/protocol/g;->h()I

    move-result v2

    if-ne v2, v3, :cond_8

    :cond_7
    iget-object v2, v1, Lcom/yy/gslbsdk/flow/a$c;->e:Lcom/yy/gslbsdk/statistic/b;

    iput v7, v2, Lcom/yy/gslbsdk/statistic/b;->o:I

    const-string v13, "success"

    iput-object v13, v2, Lcom/yy/gslbsdk/statistic/b;->p:Ljava/lang/String;

    :cond_8
    invoke-virtual {v0}, Lcom/yy/gslbsdk/protocol/g;->h()I

    move-result v2

    if-eq v2, v4, :cond_13

    invoke-virtual {v0}, Lcom/yy/gslbsdk/protocol/g;->h()I

    move-result v2

    if-eq v2, v10, :cond_13

    iget-object v2, v1, Lcom/yy/gslbsdk/flow/a$c;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Lcom/yy/gslbsdk/protocol/g;->h()I

    move-result v10

    invoke-virtual {v2, v6, v10}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v0}, Lcom/yy/gslbsdk/protocol/g;->h()I

    move-result v2

    if-ne v2, v3, :cond_a

    invoke-virtual {v0}, Lcom/yy/gslbsdk/protocol/g;->b()Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Lcom/yy/gslbsdk/protocol/g;->b()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/gslbsdk/protocol/b;

    invoke-virtual {v6}, Lcom/yy/gslbsdk/protocol/b;->g()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_9

    goto :goto_6

    :cond_9
    const v10, 0x1e13380

    invoke-virtual {v6, v10}, Lcom/yy/gslbsdk/protocol/b;->E(I)V

    invoke-virtual {v6, v3}, Lcom/yy/gslbsdk/protocol/b;->D(I)V

    goto :goto_6

    :cond_a
    invoke-static {}, Lcom/yy/gslbsdk/control/a;->l()Lcom/yy/gslbsdk/control/a;

    move-result-object v2

    sget-object v6, Lcom/yy/gslbsdk/util/c;->a:Landroid/content/Context;

    invoke-virtual {v2, v6, v0}, Lcom/yy/gslbsdk/control/a;->s(Landroid/content/Context;Lcom/yy/gslbsdk/protocol/g;)I

    invoke-virtual {v0}, Lcom/yy/gslbsdk/protocol/g;->b()Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v6, v1, Lcom/yy/gslbsdk/flow/a$c;->g:[Ljava/lang/String;

    array-length v10, v6

    const/4 v13, 0x0

    :goto_7
    if-ge v13, v10, :cond_11

    aget-object v14, v6, v13

    invoke-virtual {v2, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/yy/gslbsdk/protocol/b;

    if-eqz v14, :cond_10

    invoke-virtual {v14}, Lcom/yy/gslbsdk/protocol/b;->g()Ljava/util/List;

    move-result-object v14

    invoke-static {v14}, Lcom/yy/gslbsdk/control/a;->f(Ljava/util/List;)Ljava/util/Map;

    move-result-object v14

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_c

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_b

    iget-object v4, v1, Lcom/yy/gslbsdk/flow/a$c;->e:Lcom/yy/gslbsdk/statistic/b;

    iget-object v4, v4, Lcom/yy/gslbsdk/statistic/b;->e:Ljava/util/List;

    invoke-interface {v4, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    iget-object v4, v1, Lcom/yy/gslbsdk/flow/a$c;->e:Lcom/yy/gslbsdk/statistic/b;

    iget-object v4, v4, Lcom/yy/gslbsdk/statistic/b;->e:Ljava/util/List;

    invoke-interface {v4, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    const/4 v4, 0x4

    goto :goto_8

    :cond_c
    if-eqz v15, :cond_e

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_d

    iget-object v14, v1, Lcom/yy/gslbsdk/flow/a$c;->e:Lcom/yy/gslbsdk/statistic/b;

    iget-object v14, v14, Lcom/yy/gslbsdk/statistic/b;->f:Ljava/util/List;

    invoke-interface {v14, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_d

    iget-object v14, v1, Lcom/yy/gslbsdk/flow/a$c;->e:Lcom/yy/gslbsdk/statistic/b;

    iget-object v14, v14, Lcom/yy/gslbsdk/statistic/b;->f:Ljava/util/List;

    invoke-interface {v14, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    iget-object v3, v1, Lcom/yy/gslbsdk/flow/a$c;->m:Lcom/yy/gslbsdk/control/b;

    invoke-virtual {v3}, Lcom/yy/gslbsdk/control/b;->b()Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v3, v1, Lcom/yy/gslbsdk/flow/a$c;->e:Lcom/yy/gslbsdk/statistic/b;

    iget-object v3, v3, Lcom/yy/gslbsdk/statistic/b;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v3, v1, Lcom/yy/gslbsdk/flow/a$c;->e:Lcom/yy/gslbsdk/statistic/b;

    iget-object v4, v3, Lcom/yy/gslbsdk/statistic/b;->d:Ljava/util/List;

    iget-object v3, v3, Lcom/yy/gslbsdk/statistic/b;->f:Ljava/util/List;

    goto :goto_a

    :cond_f
    iget-object v3, v1, Lcom/yy/gslbsdk/flow/a$c;->e:Lcom/yy/gslbsdk/statistic/b;

    iget-object v3, v3, Lcom/yy/gslbsdk/statistic/b;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v3, v1, Lcom/yy/gslbsdk/flow/a$c;->e:Lcom/yy/gslbsdk/statistic/b;

    iget-object v4, v3, Lcom/yy/gslbsdk/statistic/b;->d:Ljava/util/List;

    iget-object v3, v3, Lcom/yy/gslbsdk/statistic/b;->e:Ljava/util/List;

    :goto_a
    invoke-interface {v4, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_10
    add-int/lit8 v13, v13, 0x1

    const/4 v3, 0x6

    const/4 v4, 0x4

    goto/16 :goto_7

    :cond_11
    invoke-static {}, Lcom/yy/gslbsdk/control/a;->l()Lcom/yy/gslbsdk/control/a;

    move-result-object v2

    sget-object v3, Lcom/yy/gslbsdk/util/c;->a:Landroid/content/Context;

    iget-object v4, v1, Lcom/yy/gslbsdk/flow/a$c;->k:Lcom/yy/gslbsdk/device/b;

    iget-object v6, v1, Lcom/yy/gslbsdk/flow/a$c;->h:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/yy/gslbsdk/protocol/g;->c()Lcom/yy/gslbsdk/protocol/d;

    move-result-object v10

    invoke-virtual {v10}, Lcom/yy/gslbsdk/protocol/d;->a()I

    move-result v10

    invoke-virtual {v2, v3, v4, v6, v10}, Lcom/yy/gslbsdk/control/a;->c(Landroid/content/Context;Lcom/yy/gslbsdk/device/b;Ljava/lang/String;I)V

    iget-object v2, v1, Lcom/yy/gslbsdk/flow/a$c;->n:Lcom/yy/gslbsdk/flow/a;

    iget-object v3, v1, Lcom/yy/gslbsdk/flow/a$c;->e:Lcom/yy/gslbsdk/statistic/b;

    iget-wide v13, v1, Lcom/yy/gslbsdk/flow/a$c;->f:J

    invoke-static {v2, v3, v13, v14, v5}, Lcom/yy/gslbsdk/flow/a;->b(Lcom/yy/gslbsdk/flow/a;Lcom/yy/gslbsdk/statistic/b;JI)V

    const-string v2, "DnsResolveFlow"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "handleHttpDNS.handleOper, requestLock notifyAll(2), HttpDns thread[%s], requestId: %s"

    new-array v5, v9, [Ljava/lang/Object;

    iget-object v6, v1, Lcom/yy/gslbsdk/flow/a$c;->a:Ljava/lang/String;

    aput-object v6, v5, v7

    iget-object v6, v1, Lcom/yy/gslbsdk/flow/a$c;->d:Ljava/lang/String;

    aput-object v6, v5, v8

    invoke-static {v3, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/yy/gslbsdk/util/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/yy/gslbsdk/flow/a$c;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    monitor-enter v2

    :try_start_2
    iget-object v3, v1, Lcom/yy/gslbsdk/flow/a$c;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2

    goto :goto_b

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_12
    :goto_b
    iget-object v2, v1, Lcom/yy/gslbsdk/flow/a$c;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {v0}, Lcom/yy/gslbsdk/protocol/g;->c()Lcom/yy/gslbsdk/protocol/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/gslbsdk/protocol/d;->b()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, Lcom/yy/gslbsdk/flow/b;->i()Lcom/yy/gslbsdk/flow/b;

    move-result-object v0

    sget-object v2, Lcom/yy/gslbsdk/util/c;->C:Ljava/lang/String;

    iget-object v3, v1, Lcom/yy/gslbsdk/flow/a$c;->h:Ljava/lang/String;

    invoke-virtual {v0, v2, v3, v11, v12}, Lcom/yy/gslbsdk/flow/b;->d(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_c

    :cond_13
    iget-object v2, v1, Lcom/yy/gslbsdk/flow/a$c;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v2

    if-nez v2, :cond_15

    iget-object v2, v1, Lcom/yy/gslbsdk/flow/a$c;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Lcom/yy/gslbsdk/protocol/g;->h()I

    move-result v0

    invoke-virtual {v2, v6, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v1, Lcom/yy/gslbsdk/flow/a$c;->n:Lcom/yy/gslbsdk/flow/a;

    iget-object v2, v1, Lcom/yy/gslbsdk/flow/a$c;->e:Lcom/yy/gslbsdk/statistic/b;

    iget-wide v3, v1, Lcom/yy/gslbsdk/flow/a$c;->f:J

    invoke-static {v0, v2, v3, v4, v5}, Lcom/yy/gslbsdk/flow/a;->b(Lcom/yy/gslbsdk/flow/a;Lcom/yy/gslbsdk/statistic/b;JI)V

    :cond_14
    const-string v0, "DnsResolveFlow"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "handleHttpDNS.handleOper, requestLock notifyAll(3), HttpDns thread[%s], requestId: %s"

    new-array v4, v9, [Ljava/lang/Object;

    iget-object v5, v1, Lcom/yy/gslbsdk/flow/a$c;->a:Ljava/lang/String;

    aput-object v5, v4, v7

    iget-object v5, v1, Lcom/yy/gslbsdk/flow/a$c;->d:Ljava/lang/String;

    aput-object v5, v4, v8

    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yy/gslbsdk/util/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/yy/gslbsdk/flow/a$c;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    monitor-enter v2

    :try_start_3
    iget-object v0, v1, Lcom/yy/gslbsdk/flow/a$c;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2

    goto :goto_c

    :catchall_2
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :cond_15
    :goto_c
    return-void
.end method
