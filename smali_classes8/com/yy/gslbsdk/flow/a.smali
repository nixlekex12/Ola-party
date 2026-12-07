.class public Lcom/yy/gslbsdk/flow/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/gslbsdk/flow/a$h;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/yy/gslbsdk/device/c;


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/yy/gslbsdk/flow/a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/gslbsdk/flow/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/gslbsdk/flow/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/gslbsdk/flow/a;->d:Lcom/yy/gslbsdk/device/c;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/gslbsdk/flow/a$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/gslbsdk/flow/a;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/yy/gslbsdk/flow/a;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/gslbsdk/flow/a;->h()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Lcom/yy/gslbsdk/flow/a;Lcom/yy/gslbsdk/statistic/b;JI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/gslbsdk/flow/a;->z(Lcom/yy/gslbsdk/statistic/b;JI)V

    return-void
.end method

.method static synthetic c(Lcom/yy/gslbsdk/flow/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/gslbsdk/flow/a;->t()V

    return-void
.end method

.method static synthetic d(Lcom/yy/gslbsdk/flow/a;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/gslbsdk/flow/a;->y(Ljava/lang/String;II)V

    return-void
.end method

.method private h()Ljava/lang/String;
    .locals 5

    sget-object v0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->INSTANCE:Lcom/yy/gslbsdk/cache/DataCacheMgr;

    sget-object v1, Lcom/yy/gslbsdk/util/c;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/yy/gslbsdk/cache/DataCacheMgr;->getIdentity(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v2, v3

    iget-object v0, p0, Lcom/yy/gslbsdk/flow/a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x2

    aput-object v0, v2, v3

    const-string v0, "%s_%d_%d"

    invoke-static {v1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private i(Ljava/lang/String;)I
    .locals 2

    sget-object v0, Lcom/yy/gslbsdk/util/c;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/gslbsdk/util/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/gslbsdk/db/a;->u(Landroid/content/Context;)Lcom/yy/gslbsdk/db/a;

    move-result-object v0

    new-instance v1, Lcom/yy/gslbsdk/db/HostTB;

    invoke-direct {v1}, Lcom/yy/gslbsdk/db/HostTB;-><init>()V

    invoke-virtual {v1, p1}, Lcom/yy/gslbsdk/db/HostTB;->setHost(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/gslbsdk/db/a;->l(Lcom/yy/gslbsdk/db/HostTB;)I

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x5

    return p1
.end method

.method public static j()Lcom/yy/gslbsdk/flow/a;
    .locals 1

    invoke-static {}, Lcom/yy/gslbsdk/flow/a$h;->a()Lcom/yy/gslbsdk/flow/a;

    move-result-object v0

    return-object v0
.end method

.method private l(Ljava/lang/String;Ljava/lang/String;Lcom/yy/gslbsdk/device/b;)V
    .locals 3

    new-instance v0, Lcom/yy/gslbsdk/thread/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HttpDNS-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/yy/gslbsdk/device/b;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/gslbsdk/thread/a;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/yy/gslbsdk/flow/a$g;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/yy/gslbsdk/flow/a$g;-><init>(Lcom/yy/gslbsdk/flow/a;Ljava/lang/String;Ljava/lang/String;Lcom/yy/gslbsdk/device/b;)V

    invoke-virtual {v0, v1}, Lcom/yy/gslbsdk/thread/a;->c(Lcom/yy/gslbsdk/thread/a$b;)V

    invoke-static {}, Lcom/yy/gslbsdk/thread/b;->f()Lcom/yy/gslbsdk/thread/b;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/gslbsdk/thread/b;->b(Lcom/yy/gslbsdk/thread/a;)I

    return-void
.end method

.method private m(Ljava/lang/String;Lcom/yy/gslbsdk/b;Lcom/yy/gslbsdk/device/b;Ljava/lang/String;IZZ)[I
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    move/from16 v2, p5

    new-instance v3, Lcom/yy/gslbsdk/protocol/b;

    invoke-direct {v3}, Lcom/yy/gslbsdk/protocol/b;-><init>()V

    invoke-static {}, Lcom/yy/gslbsdk/control/a;->l()Lcom/yy/gslbsdk/control/a;

    move-result-object v4

    sget-object v5, Lcom/yy/gslbsdk/util/c;->a:Landroid/content/Context;

    move-object/from16 v6, p3

    invoke-virtual {v4, v5, v6, v1, v3}, Lcom/yy/gslbsdk/control/a;->k(Landroid/content/Context;Lcom/yy/gslbsdk/device/b;Ljava/lang/String;Lcom/yy/gslbsdk/protocol/b;)I

    move-result v4

    invoke-static {}, Lcom/yy/gslbsdk/statistic/d;->b()Lcom/yy/gslbsdk/statistic/d;

    move-result-object v5

    move-object/from16 v7, p1

    invoke-virtual {v5, v7}, Lcom/yy/gslbsdk/statistic/d;->e(Ljava/lang/String;)Lcom/yy/gslbsdk/statistic/b;

    move-result-object v5

    const/4 v7, 0x3

    const/4 v8, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-nez v4, :cond_8

    invoke-virtual {v3}, Lcom/yy/gslbsdk/protocol/b;->d()J

    move-result-wide v12

    move-object/from16 v14, p0

    invoke-direct {v14, v12, v13}, Lcom/yy/gslbsdk/flow/a;->v(J)Z

    move-result v12

    invoke-virtual {v3}, Lcom/yy/gslbsdk/protocol/b;->g()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v13

    const/4 v15, 0x6

    if-eqz v13, :cond_0

    iput v15, v0, Lcom/yy/gslbsdk/b;->b:I

    iput v11, v0, Lcom/yy/gslbsdk/b;->c:I

    new-array v6, v11, [Ljava/lang/String;

    iput-object v6, v0, Lcom/yy/gslbsdk/b;->d:[Ljava/lang/String;

    goto/16 :goto_4

    :cond_0
    if-nez p7, :cond_2

    if-nez v12, :cond_1

    goto :goto_0

    :cond_1
    iput v9, v0, Lcom/yy/gslbsdk/b;->b:I

    goto/16 :goto_4

    :cond_2
    :goto_0
    iput v11, v0, Lcom/yy/gslbsdk/b;->b:I

    if-nez v2, :cond_3

    iput v7, v0, Lcom/yy/gslbsdk/b;->c:I

    goto :goto_1

    :cond_3
    iput v10, v0, Lcom/yy/gslbsdk/b;->c:I

    :goto_1
    invoke-virtual {v3}, Lcom/yy/gslbsdk/protocol/b;->g()Ljava/util/List;

    move-result-object v13

    invoke-static {v13}, Lcom/yy/gslbsdk/control/a;->f(Ljava/util/List;)Ljava/util/Map;

    move-result-object v13

    new-array v10, v11, [Ljava/lang/String;

    new-array v9, v11, [Ljava/lang/String;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v13, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    if-eqz v15, :cond_4

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_4

    new-array v9, v11, [Ljava/lang/String;

    invoke-interface {v15, v9}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    :cond_4
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v13, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    if-eqz v13, :cond_5

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_5

    new-array v10, v11, [Ljava/lang/String;

    invoke-interface {v13, v10}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/String;

    :cond_5
    invoke-virtual/range {p3 .. p3}, Lcom/yy/gslbsdk/device/b;->d()Lcom/yy/gslbsdk/control/b;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/gslbsdk/control/b;->b()Z

    move-result v6

    if-eqz v6, :cond_6

    array-length v6, v9

    if-lez v6, :cond_6

    iput-object v9, v0, Lcom/yy/gslbsdk/b;->d:[Ljava/lang/String;

    goto :goto_2

    :cond_6
    iput-object v10, v0, Lcom/yy/gslbsdk/b;->d:[Ljava/lang/String;

    :goto_2
    iput-object v10, v0, Lcom/yy/gslbsdk/b;->e:[Ljava/lang/String;

    iput-object v9, v0, Lcom/yy/gslbsdk/b;->f:[Ljava/lang/String;

    invoke-virtual {v3}, Lcom/yy/gslbsdk/protocol/b;->k()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lcom/yy/gslbsdk/b;->j:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/yy/gslbsdk/protocol/b;->j()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lcom/yy/gslbsdk/b;->i:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/yy/gslbsdk/protocol/b;->l()[Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lcom/yy/gslbsdk/b;->k:[Ljava/lang/String;

    if-eqz v12, :cond_7

    const/4 v6, 0x2

    goto :goto_3

    :cond_7
    const/4 v6, 0x1

    :goto_3
    iput v6, v5, Lcom/yy/gslbsdk/statistic/b;->g:I

    invoke-virtual {v3}, Lcom/yy/gslbsdk/protocol/b;->p()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/yy/gslbsdk/statistic/b;->b:Ljava/lang/String;

    goto :goto_4

    :cond_8
    move-object/from16 v14, p0

    const/4 v12, 0x1

    :goto_4
    iget v6, v0, Lcom/yy/gslbsdk/b;->b:I

    if-eqz v6, :cond_a

    if-eqz p6, :cond_a

    invoke-static {}, Lcom/yy/gslbsdk/control/a;->l()Lcom/yy/gslbsdk/control/a;

    move-result-object v6

    invoke-virtual {v6, v1, v3}, Lcom/yy/gslbsdk/control/a;->m(Ljava/lang/String;Lcom/yy/gslbsdk/protocol/b;)I

    move-result v1

    if-nez v1, :cond_9

    iput v11, v0, Lcom/yy/gslbsdk/b;->b:I

    iput v8, v0, Lcom/yy/gslbsdk/b;->c:I

    invoke-virtual {v3}, Lcom/yy/gslbsdk/protocol/b;->g()Ljava/util/List;

    move-result-object v1

    new-array v2, v11, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/gslbsdk/b;->d:[Ljava/lang/String;

    iput v7, v5, Lcom/yy/gslbsdk/statistic/b;->g:I

    goto :goto_5

    :cond_9
    iput v2, v0, Lcom/yy/gslbsdk/b;->b:I

    iput v11, v0, Lcom/yy/gslbsdk/b;->c:I

    new-array v1, v11, [Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/gslbsdk/b;->d:[Ljava/lang/String;

    :cond_a
    :goto_5
    const/4 v0, 0x2

    new-array v0, v0, [I

    aput v4, v0, v11

    const/4 v1, 0x1

    aput v12, v0, v1

    return-object v0
.end method

.method private s(Ljava/lang/String;Lcom/yy/gslbsdk/b;Z)I
    .locals 15

    move-object/from16 v8, p1

    const-string v0, "DnsResolveFlow"

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "handleLocalDns, start, host: %s"

    const/4 v10, 0x1

    new-array v2, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v2, v11

    invoke-static {v9, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/gslbsdk/util/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v13, -0x1

    invoke-direct {v12, v13}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    monitor-enter v12

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LocalDNS-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v0, Lcom/yy/gslbsdk/thread/a;

    invoke-direct {v0, v7}, Lcom/yy/gslbsdk/thread/a;-><init>(Ljava/lang/String;)V

    new-instance v14, Lcom/yy/gslbsdk/flow/a$b;

    move-object v1, v14

    move-object v2, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p1

    move-object v6, v12

    invoke-direct/range {v1 .. v7}, Lcom/yy/gslbsdk/flow/a$b;-><init>(Lcom/yy/gslbsdk/flow/a;Lcom/yy/gslbsdk/b;ZLjava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Lcom/yy/gslbsdk/thread/a;->c(Lcom/yy/gslbsdk/thread/a$b;)V

    invoke-static {}, Lcom/yy/gslbsdk/thread/b;->f()Lcom/yy/gslbsdk/thread/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/gslbsdk/thread/b;->b(Lcom/yy/gslbsdk/thread/a;)I

    monitor-enter v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "DnsResolveFlow"

    const-string v1, "handleLocalDns, requestLock wait, host: %s"

    new-array v2, v10, [Ljava/lang/Object;

    aput-object v8, v2, v11

    invoke-static {v9, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/gslbsdk/util/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/yy/gslbsdk/util/c;->F:I

    int-to-long v0, v0

    invoke-virtual {v12, v0, v1}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    const-string v1, "DnsResolveFlow"

    invoke-static {v1, v0}, Lcom/yy/gslbsdk/util/e;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    monitor-exit v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string v0, "DnsResolveFlow"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "handleLocalDns end, host: %s"

    new-array v3, v10, [Ljava/lang/Object;

    aput-object v8, v3, v11

    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yy/gslbsdk/util/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v13, v10}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "DnsResolveFlow"

    const-string v2, "handleLocalDns, requestLock timeout, host: %s"

    new-array v3, v10, [Ljava/lang/Object;

    aput-object v8, v3, v11

    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/gslbsdk/util/e;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    monitor-exit v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    return v0

    :goto_1
    :try_start_4
    monitor-exit v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method private t()V
    .locals 14

    sget-boolean v0, Lcom/yy/gslbsdk/util/c;->M:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/gslbsdk/control/c;->b()Lcom/yy/gslbsdk/control/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/gslbsdk/control/c;->e()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/yy/gslbsdk/control/d;->f()Lcom/yy/gslbsdk/control/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/gslbsdk/control/d;->j()Z

    move-result v1

    const-string v2, "DnsResolveFlow"

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/yy/gslbsdk/control/d;->b()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "handleTTL ignore because interval count"

    invoke-static {v2, v0}, Lcom/yy/gslbsdk/util/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, Lcom/yy/gslbsdk/util/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/gslbsdk/db/a;->u(Landroid/content/Context;)Lcom/yy/gslbsdk/db/a;

    move-result-object v0

    sget-object v1, Lcom/yy/gslbsdk/util/c;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/gslbsdk/device/a;->b(Landroid/content/Context;)Lcom/yy/gslbsdk/device/b;

    move-result-object v1

    sget-object v3, Lcom/yy/gslbsdk/cache/DataCacheMgr;->INSTANCE:Lcom/yy/gslbsdk/cache/DataCacheMgr;

    invoke-virtual {v3, v1}, Lcom/yy/gslbsdk/cache/DataCacheMgr;->setCachedNetStateInfo(Lcom/yy/gslbsdk/device/b;)V

    invoke-virtual {v1}, Lcom/yy/gslbsdk/device/b;->c()I

    move-result v3

    if-nez v3, :cond_3

    return-void

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/yy/gslbsdk/db/a;->q()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1}, Lcom/yy/gslbsdk/device/b;->b()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/gslbsdk/db/HostTB;

    invoke-virtual {v6}, Lcom/yy/gslbsdk/db/HostTB;->getHost()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/yy/gslbsdk/db/HostTB;->getInsertTime()J

    move-result-wide v8

    invoke-direct {p0, v8, v9}, Lcom/yy/gslbsdk/flow/a;->w(J)Z

    move-result v8

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v8, :cond_5

    invoke-virtual {v0, v6}, Lcom/yy/gslbsdk/db/a;->l(Lcom/yy/gslbsdk/db/HostTB;)I

    invoke-static {}, Lcom/yy/gslbsdk/control/a;->l()Lcom/yy/gslbsdk/control/a;

    move-result-object v6

    invoke-virtual {v6, v7}, Lcom/yy/gslbsdk/control/a;->e(Ljava/lang/String;)I

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v8, v9, [Ljava/lang/Object;

    aput-object v7, v8, v10

    const-string v7, "handleTTL host: %s is dead"

    invoke-static {v6, v7, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lcom/yy/gslbsdk/util/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Lcom/yy/gslbsdk/device/b;->d()Lcom/yy/gslbsdk/control/b;

    move-result-object v6

    const/16 v8, 0xa

    if-eqz v6, :cond_6

    invoke-virtual {v1}, Lcom/yy/gslbsdk/device/b;->d()Lcom/yy/gslbsdk/control/b;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/gslbsdk/control/b;->a()Z

    move-result v6

    if-eqz v6, :cond_a

    :cond_6
    sget-object v6, Lcom/yy/gslbsdk/cache/DataCacheMgr;->INSTANCE:Lcom/yy/gslbsdk/cache/DataCacheMgr;

    invoke-virtual {v6, v5, v7}, Lcom/yy/gslbsdk/cache/DataCacheMgr;->getHttpDNSFromMemCache(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/gslbsdk/db/ResultTB;

    move-result-object v6

    if-nez v6, :cond_7

    invoke-static {}, Lcom/yy/gslbsdk/control/a;->l()Lcom/yy/gslbsdk/control/a;

    move-result-object v11

    invoke-virtual {v11, v5, v7, v9}, Lcom/yy/gslbsdk/control/a;->n(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_7

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/gslbsdk/db/ResultTB;

    :cond_7
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/yy/gslbsdk/db/ResultTB;->getUpdateTime()J

    move-result-wide v11

    invoke-direct {p0, v11, v12}, Lcom/yy/gslbsdk/flow/a;->u(J)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-virtual {v0, v6}, Lcom/yy/gslbsdk/db/a;->m(Lcom/yy/gslbsdk/db/ResultTB;)I

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v12, v9, [Ljava/lang/Object;

    aput-object v7, v12, v10

    const-string v13, "handleTTL host: %s is deleted"

    invoke-static {v11, v13, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v11}, Lcom/yy/gslbsdk/util/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v6}, Lcom/yy/gslbsdk/db/ResultTB;->getEndTime()J

    move-result-wide v11

    invoke-virtual {v6}, Lcom/yy/gslbsdk/db/ResultTB;->getTtl()I

    move-result v13

    invoke-direct {p0, v11, v12, v13}, Lcom/yy/gslbsdk/flow/a;->x(JI)Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-virtual {v6}, Lcom/yy/gslbsdk/db/ResultTB;->getHost()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v12, v9, [Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/yy/gslbsdk/db/ResultTB;->getHost()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v12, v10

    const-string v6, "result %s ttl Nearly Expired, ipv4"

    invoke-static {v11, v6, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lcom/yy/gslbsdk/util/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lt v6, v8, :cond_a

    goto :goto_1

    :cond_9
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lt v6, v8, :cond_a

    goto :goto_1

    :cond_a
    invoke-virtual {v1}, Lcom/yy/gslbsdk/device/b;->d()Lcom/yy/gslbsdk/control/b;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v1}, Lcom/yy/gslbsdk/device/b;->d()Lcom/yy/gslbsdk/control/b;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/gslbsdk/control/b;->b()Z

    move-result v6

    if-eqz v6, :cond_4

    :cond_b
    invoke-static {}, Lcom/yy/gslbsdk/control/a;->l()Lcom/yy/gslbsdk/control/a;

    move-result-object v6

    const/4 v11, 0x2

    invoke-virtual {v6, v5, v7, v11}, Lcom/yy/gslbsdk/control/a;->n(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/gslbsdk/db/ResultTB;

    invoke-virtual {v6}, Lcom/yy/gslbsdk/db/ResultTB;->getEndTime()J

    move-result-wide v11

    invoke-virtual {v6}, Lcom/yy/gslbsdk/db/ResultTB;->getTtl()I

    move-result v7

    invoke-direct {p0, v11, v12, v7}, Lcom/yy/gslbsdk/flow/a;->x(JI)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v6}, Lcom/yy/gslbsdk/db/ResultTB;->getHost()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v9, v9, [Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/yy/gslbsdk/db/ResultTB;->getHost()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v9, v10

    const-string v6, "result %s ttl Nearly Expired, ipv6"

    invoke-static {v7, v6, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lcom/yy/gslbsdk/util/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lt v6, v8, :cond_4

    :cond_c
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v0, Lcom/yy/gslbsdk/thread/a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "HttpDNS-TTL-Update-"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/yy/gslbsdk/thread/a;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/yy/gslbsdk/flow/a$a;

    invoke-direct {v2, p0, v3, v1}, Lcom/yy/gslbsdk/flow/a$a;-><init>(Lcom/yy/gslbsdk/flow/a;Ljava/util/ArrayList;Lcom/yy/gslbsdk/device/b;)V

    invoke-virtual {v0, v2}, Lcom/yy/gslbsdk/thread/a;->c(Lcom/yy/gslbsdk/thread/a$b;)V

    invoke-static {}, Lcom/yy/gslbsdk/thread/b;->f()Lcom/yy/gslbsdk/thread/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/gslbsdk/thread/b;->b(Lcom/yy/gslbsdk/thread/a;)I

    :cond_d
    return-void
.end method

.method private u(J)Z
    .locals 4

    sget v0, Lcom/yy/gslbsdk/util/c;->s:I

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    add-long/2addr p1, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    cmp-long v2, v0, p1

    if-ltz v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private v(J)Z
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    cmp-long v2, v0, p1

    if-ltz v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private w(J)Z
    .locals 4

    sget v0, Lcom/yy/gslbsdk/util/c;->t:I

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    add-long/2addr p1, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    cmp-long v2, v0, p1

    if-ltz v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private x(JI)Z
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr p1, v0

    long-to-float p1, p1

    int-to-long p2, p3

    const-wide/16 v0, 0x3e8

    mul-long p2, p2, v0

    long-to-float p2, p2

    sget p3, Lcom/yy/gslbsdk/util/c;->u:F

    mul-float p2, p2, p3

    cmpg-float p1, p1, p2

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private y(Ljava/lang/String;II)V
    .locals 4

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v3, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, v3

    const/4 p2, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, v1, p2

    const-string p2, "===== judgeUpdateHost addUpdateHost host: %s, codeHttp: %d, codeCacheHttp: %d"

    invoke-static {v0, p2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "DnsResolveFlow"

    invoke-static {p3, p2}, Lcom/yy/gslbsdk/util/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p2, v2}, Lcom/yy/gslbsdk/flow/a;->B(Ljava/util/ArrayList;Z)V

    :cond_0
    return-void
.end method

.method private z(Lcom/yy/gslbsdk/statistic/b;JI)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p2

    long-to-int p2, v0

    iput p2, p1, Lcom/yy/gslbsdk/statistic/b;->h:I

    iput p4, p1, Lcom/yy/gslbsdk/statistic/b;->i:I

    invoke-static {}, Lcom/yy/gslbsdk/statistic/d;->b()Lcom/yy/gslbsdk/statistic/d;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/gslbsdk/statistic/d;->d()Lcom/yy/gslbsdk/statistic/d$c;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/yy/gslbsdk/statistic/b;->a()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lcom/yy/gslbsdk/thread/a;

    const-string p3, "Statistic"

    invoke-direct {p2, p3}, Lcom/yy/gslbsdk/thread/a;-><init>(Ljava/lang/String;)V

    new-instance p3, Lcom/yy/gslbsdk/flow/a$d;

    invoke-direct {p3, p0, p1}, Lcom/yy/gslbsdk/flow/a$d;-><init>(Lcom/yy/gslbsdk/flow/a;Lcom/yy/gslbsdk/statistic/b;)V

    invoke-virtual {p2, p3}, Lcom/yy/gslbsdk/thread/a;->c(Lcom/yy/gslbsdk/thread/a$b;)V

    invoke-static {}, Lcom/yy/gslbsdk/statistic/d;->b()Lcom/yy/gslbsdk/statistic/d;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/gslbsdk/statistic/d;->a(Lcom/yy/gslbsdk/thread/a;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public declared-synchronized A()I
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/yy/gslbsdk/util/c;->a:Landroid/content/Context;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/gslbsdk/flow/a;->d:Lcom/yy/gslbsdk/device/c;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/gslbsdk/util/c;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/yy/gslbsdk/device/c;->d(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/gslbsdk/flow/a;->d:Lcom/yy/gslbsdk/device/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :cond_1
    const/4 v0, 0x5

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public B(Ljava/util/ArrayList;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/gslbsdk/thread/AsynTaskMgr;->INSTANCE:Lcom/yy/gslbsdk/thread/AsynTaskMgr;

    invoke-virtual {v0, p1, p2}, Lcom/yy/gslbsdk/thread/AsynTaskMgr;->updateHost(Ljava/util/ArrayList;Z)V

    return-void
.end method

.method public declared-synchronized e()I
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/yy/gslbsdk/util/c;->a:Landroid/content/Context;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/gslbsdk/flow/a;->d:Lcom/yy/gslbsdk/device/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/gslbsdk/device/c;

    new-instance v1, Lcom/yy/gslbsdk/flow/a$e;

    invoke-direct {v1, p0}, Lcom/yy/gslbsdk/flow/a$e;-><init>(Lcom/yy/gslbsdk/flow/a;)V

    invoke-direct {v0, v1}, Lcom/yy/gslbsdk/device/c;-><init>(Lcom/yy/gslbsdk/device/c$b;)V

    iput-object v0, p0, Lcom/yy/gslbsdk/flow/a;->d:Lcom/yy/gslbsdk/device/c;

    sget-object v1, Lcom/yy/gslbsdk/util/c;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/yy/gslbsdk/device/c;->c(Landroid/content/Context;)V

    :cond_0
    const-string v0, "DnsResolveFlow"

    const-string v1, "beginNetworkMonitor..."

    invoke-static {v0, v1}, Lcom/yy/gslbsdk/util/e;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :cond_1
    const/4 v0, 0x5

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized f()I
    .locals 7

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/yy/gslbsdk/util/c;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/yy/gslbsdk/thread/d;

    invoke-direct {v2}, Lcom/yy/gslbsdk/thread/d;-><init>()V

    sget-object v0, Lcom/yy/gslbsdk/util/c;->v:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/yy/gslbsdk/thread/d;->c(Ljava/lang/String;)V

    new-instance v0, Lcom/yy/gslbsdk/flow/a$f;

    invoke-direct {v0, p0}, Lcom/yy/gslbsdk/flow/a$f;-><init>(Lcom/yy/gslbsdk/flow/a;)V

    invoke-virtual {v2, v0}, Lcom/yy/gslbsdk/thread/d;->d(Ljava/util/TimerTask;)V

    invoke-static {}, Lcom/yy/gslbsdk/thread/c;->b()Lcom/yy/gslbsdk/thread/c;

    move-result-object v1

    const-wide/16 v3, 0x0

    sget v0, Lcom/yy/gslbsdk/util/c;->w:I

    int-to-long v5, v0

    invoke-virtual/range {v1 .. v6}, Lcom/yy/gslbsdk/thread/c;->a(Lcom/yy/gslbsdk/thread/d;JJ)I

    const-string v0, "DnsResolveFlow"

    const-string v1, "beginTTLMonitor..."

    invoke-static {v0, v1}, Lcom/yy/gslbsdk/util/e;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :cond_0
    const/4 v0, 0x5

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public g(Ljava/lang/String;)I
    .locals 2

    sget-object v0, Lcom/yy/gslbsdk/util/c;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "clear cache for: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DnsResolveFlow"

    invoke-static {v1, v0}, Lcom/yy/gslbsdk/util/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/gslbsdk/util/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/gslbsdk/db/a;->u(Landroid/content/Context;)Lcom/yy/gslbsdk/db/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/gslbsdk/db/a;->n(Ljava/lang/String;)I

    sget-object v1, Lcom/yy/gslbsdk/cache/DataCacheMgr;->INSTANCE:Lcom/yy/gslbsdk/cache/DataCacheMgr;

    invoke-virtual {v1, p1}, Lcom/yy/gslbsdk/cache/DataCacheMgr;->deleteHttpDNSFromMemCache(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/gslbsdk/db/a;->o(Ljava/lang/String;)I

    sget-object v0, Lcom/yy/gslbsdk/cache/DataV6CacheMgr;->INSTANCE:Lcom/yy/gslbsdk/cache/DataV6CacheMgr;

    invoke-virtual {v0, p1}, Lcom/yy/gslbsdk/cache/DataV6CacheMgr;->deleteHttpDNSFromMemCache(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x5

    return p1
.end method

.method public k(Ljava/lang/String;ZZZZZ)Lcom/yy/gslbsdk/b;
    .locals 18

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    move/from16 v9, p3

    sget-object v1, Lcom/yy/gslbsdk/cache/DataCacheMgr;->INSTANCE:Lcom/yy/gslbsdk/cache/DataCacheMgr;

    invoke-virtual {v1, v0}, Lcom/yy/gslbsdk/cache/DataCacheMgr;->addInvokeApiNum(Ljava/lang/String;)V

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v10, v0

    invoke-direct/range {p0 .. p0}, Lcom/yy/gslbsdk/flow/a;->h()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lcom/yy/gslbsdk/statistic/b;

    invoke-direct {v12, v11}, Lcom/yy/gslbsdk/statistic/b;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/gslbsdk/statistic/d;->b()Lcom/yy/gslbsdk/statistic/d;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Lcom/yy/gslbsdk/statistic/d;->i(Ljava/lang/String;Lcom/yy/gslbsdk/statistic/b;)Z

    iput-object v10, v12, Lcom/yy/gslbsdk/statistic/b;->c:Ljava/lang/String;

    iput v9, v12, Lcom/yy/gslbsdk/statistic/b;->m:I

    invoke-virtual {v1}, Lcom/yy/gslbsdk/cache/DataCacheMgr;->getCachedNetStatusInfo()Lcom/yy/gslbsdk/device/b;

    move-result-object v13

    new-instance v14, Lcom/yy/gslbsdk/b;

    invoke-direct {v14, v11}, Lcom/yy/gslbsdk/b;-><init>(Ljava/lang/String;)V

    if-eqz v10, :cond_17

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_6

    :cond_1
    sget-object v0, Lcom/yy/gslbsdk/util/c;->a:Landroid/content/Context;

    const-string v15, "DnsResolveFlow"

    if-nez v0, :cond_2

    const-string v0, "app context is null!!!"

    invoke-static {v15, v0}, Lcom/yy/gslbsdk/util/e;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v14

    :cond_2
    const/4 v7, 0x1

    if-eqz p2, :cond_3

    if-eqz p6, :cond_3

    invoke-direct {v8, v10}, Lcom/yy/gslbsdk/flow/a;->i(Ljava/lang/String;)I

    invoke-direct {v8, v10, v14, v7}, Lcom/yy/gslbsdk/flow/a;->s(Ljava/lang/String;Lcom/yy/gslbsdk/b;Z)I

    return-object v14

    :cond_3
    const/4 v6, 0x0

    if-nez p5, :cond_b

    invoke-static {}, Lcom/yy/gslbsdk/control/d;->f()Lcom/yy/gslbsdk/control/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/gslbsdk/control/d;->d()Z

    move-result v16

    const/4 v5, 0x2

    if-nez v16, :cond_5

    if-eqz v9, :cond_4

    if-eqz p4, :cond_4

    goto :goto_1

    :cond_4
    const/16 v17, 0x0

    goto :goto_2

    :cond_5
    :goto_1
    const/16 v17, 0x1

    :goto_2
    move-object/from16 v0, p0

    move-object v1, v11

    move-object v2, v14

    move-object v3, v13

    move-object v4, v10

    move/from16 v6, p6

    move-object/from16 p1, v12

    const/4 v12, 0x1

    move/from16 v7, v17

    invoke-direct/range {v0 .. v7}, Lcom/yy/gslbsdk/flow/a;->m(Ljava/lang/String;Lcom/yy/gslbsdk/b;Lcom/yy/gslbsdk/device/b;Ljava/lang/String;IZZ)[I

    move-result-object v0

    const/4 v7, 0x0

    aget v1, v0, v7

    aget v0, v0, v12

    if-ne v0, v12, :cond_6

    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    if-eqz v9, :cond_9

    if-nez v1, :cond_8

    iget-object v2, v14, Lcom/yy/gslbsdk/b;->d:[Ljava/lang/String;

    if-eqz v2, :cond_8

    array-length v2, v2

    if-ge v2, v12, :cond_7

    goto :goto_4

    :cond_7
    if-eqz v0, :cond_9

    invoke-static {}, Lcom/yy/gslbsdk/cache/ExternalCache;->a()Lcom/yy/gslbsdk/cache/ExternalCache;

    move-result-object v2

    const/16 v3, 0x8

    goto :goto_5

    :cond_8
    :goto_4
    invoke-static {}, Lcom/yy/gslbsdk/cache/ExternalCache;->a()Lcom/yy/gslbsdk/cache/ExternalCache;

    move-result-object v2

    const/4 v3, 0x4

    :goto_5
    invoke-virtual {v2, v10, v3, v14}, Lcom/yy/gslbsdk/cache/ExternalCache;->g(Ljava/lang/String;ILcom/yy/gslbsdk/b;)V

    :cond_9
    if-nez v1, :cond_c

    if-nez v16, :cond_a

    if-nez v0, :cond_c

    :cond_a
    return-object v14

    :cond_b
    move-object/from16 p1, v12

    const/4 v7, 0x0

    const/4 v12, 0x1

    :cond_c
    if-eqz v9, :cond_f

    if-eqz p5, :cond_d

    const-string v0, "force refresh is valid only in synchronous function! "

    invoke-static {v15, v0}, Lcom/yy/gslbsdk/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x5

    iput v0, v14, Lcom/yy/gslbsdk/b;->b:I

    return-object v14

    :cond_d
    if-eqz p6, :cond_e

    invoke-direct {v8, v10, v14, v7}, Lcom/yy/gslbsdk/flow/a;->s(Ljava/lang/String;Lcom/yy/gslbsdk/b;Z)I

    :cond_e
    invoke-direct {v8, v10, v11, v13}, Lcom/yy/gslbsdk/flow/a;->l(Ljava/lang/String;Ljava/lang/String;Lcom/yy/gslbsdk/device/b;)V

    goto/16 :goto_6

    :cond_f
    if-eqz p4, :cond_10

    const-string v0, "enableExpiredIp is valid only in asynchronous function! "

    invoke-static {v15, v0}, Lcom/yy/gslbsdk/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v8, v10, v11, v13}, Lcom/yy/gslbsdk/flow/a;->n(Ljava/lang/String;Ljava/lang/String;Lcom/yy/gslbsdk/device/b;)I

    move-result v9

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-object v1, v11

    move-object v2, v14

    move-object v3, v13

    move-object v4, v10

    move v5, v9

    move/from16 v6, p6

    const/4 v11, 0x0

    move/from16 v7, v16

    invoke-direct/range {v0 .. v7}, Lcom/yy/gslbsdk/flow/a;->m(Ljava/lang/String;Lcom/yy/gslbsdk/b;Lcom/yy/gslbsdk/device/b;Ljava/lang/String;IZZ)[I

    move-result-object v0

    aget v0, v0, v11

    const/4 v1, 0x2

    if-eqz p5, :cond_12

    const/4 v2, 0x3

    if-nez v9, :cond_11

    iget v3, v14, Lcom/yy/gslbsdk/b;->c:I

    if-eq v3, v2, :cond_12

    :cond_11
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v10, v2, v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v12

    iget v3, v14, Lcom/yy/gslbsdk/b;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v1, "force fresh failed! host: %s, codeHttp: %d, dataSource: %d"

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lcom/yy/gslbsdk/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput v9, v14, Lcom/yy/gslbsdk/b;->b:I

    iput v11, v14, Lcom/yy/gslbsdk/b;->c:I

    new-array v0, v11, [Ljava/lang/String;

    iput-object v0, v14, Lcom/yy/gslbsdk/b;->d:[Ljava/lang/String;

    new-array v0, v11, [Ljava/lang/String;

    iput-object v0, v14, Lcom/yy/gslbsdk/b;->f:[Ljava/lang/String;

    new-array v0, v11, [Ljava/lang/String;

    iput-object v0, v14, Lcom/yy/gslbsdk/b;->e:[Ljava/lang/String;

    move-object/from16 v0, p1

    iput v11, v0, Lcom/yy/gslbsdk/statistic/b;->g:I

    return-object v14

    :cond_12
    if-nez v9, :cond_13

    if-eqz v0, :cond_13

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v3, v12, [Ljava/lang/Object;

    aput-object v10, v3, v11

    const-string v4, "%s not support by gslb"

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Lcom/yy/gslbsdk/util/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget v2, v14, Lcom/yy/gslbsdk/b;->c:I

    if-nez v2, :cond_14

    if-eqz p6, :cond_14

    invoke-direct {v8, v10, v14, v11}, Lcom/yy/gslbsdk/flow/a;->s(Ljava/lang/String;Lcom/yy/gslbsdk/b;Z)I

    :cond_14
    if-nez v0, :cond_15

    iget-object v2, v14, Lcom/yy/gslbsdk/b;->d:[Ljava/lang/String;

    if-eqz v2, :cond_15

    array-length v2, v2

    if-ge v2, v12, :cond_16

    :cond_15
    invoke-static {}, Lcom/yy/gslbsdk/cache/ExternalCache;->a()Lcom/yy/gslbsdk/cache/ExternalCache;

    move-result-object v2

    invoke-virtual {v2, v10, v1, v14}, Lcom/yy/gslbsdk/cache/ExternalCache;->g(Ljava/lang/String;ILcom/yy/gslbsdk/b;)V

    :cond_16
    invoke-direct {v8, v10, v9, v0}, Lcom/yy/gslbsdk/flow/a;->y(Ljava/lang/String;II)V

    :cond_17
    :goto_6
    return-object v14
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;Lcom/yy/gslbsdk/device/b;)I
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-virtual {p0, v0, p2, p3}, Lcom/yy/gslbsdk/flow/a;->o([Ljava/lang/String;Ljava/lang/String;Lcom/yy/gslbsdk/device/b;)I

    move-result p1

    return p1
.end method

.method public o([Ljava/lang/String;Ljava/lang/String;Lcom/yy/gslbsdk/device/b;)I
    .locals 12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ","

    invoke-static {v1, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/yy/gslbsdk/device/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/gslbsdk/statistic/d;->b()Lcom/yy/gslbsdk/statistic/d;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/yy/gslbsdk/statistic/d;->e(Ljava/lang/String;)Lcom/yy/gslbsdk/statistic/b;

    move-result-object v1

    const-string v2, "DnsResolveFlow"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "handleDnsSync, start, key: %s, requestId: %s"

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    const/4 v8, 0x1

    aput-object p2, v6, v8

    invoke-static {v3, v4, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/yy/gslbsdk/util/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    iget-object v2, p0, Lcom/yy/gslbsdk/flow/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v2

    :try_start_0
    iget-object v4, p0, Lcom/yy/gslbsdk/flow/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v6, p0, Lcom/yy/gslbsdk/flow/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v6, p0, Lcom/yy/gslbsdk/flow/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez v6, :cond_1

    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v6, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iget-object v11, p0, Lcom/yy/gslbsdk/flow/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v4, v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, p3, p1, p2}, Lcom/yy/gslbsdk/flow/a;->q(Lcom/yy/gslbsdk/device/b;[Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v6, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {v4, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p3, p0, Lcom/yy/gslbsdk/flow/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p0, Lcom/yy/gslbsdk/flow/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    const-string p3, "DnsResolveFlow"

    const-string v1, "handleDnsSync, req notifyAll, key: %s, requestId: %s"

    new-array v2, v5, [Ljava/lang/Object;

    aput-object v0, v2, v7

    aput-object p2, v2, v8

    invoke-static {v3, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, v1}, Lcom/yy/gslbsdk/util/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    monitor-enter v4

    :try_start_2
    const-string p1, "DnsResolveFlow"

    const-string p3, "handleDnsSync, req wait, key: %s, requestId: %s"

    new-array v2, v5, [Ljava/lang/Object;

    aput-object v0, v2, v7

    aput-object p2, v2, v8

    invoke-static {v3, p3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/yy/gslbsdk/util/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lcom/yy/gslbsdk/util/c;->G:I

    int-to-long v2, p1

    invoke-virtual {v4, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_2

    :catch_0
    :goto_0
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iput v5, v1, Lcom/yy/gslbsdk/statistic/b;->n:I

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    invoke-direct {p0, v1, v9, v10, v7}, Lcom/yy/gslbsdk/flow/a;->z(Lcom/yy/gslbsdk/statistic/b;JI)V

    :goto_1
    const-string p3, "DnsResolveFlow"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "handleDnsSync, end, key: %s, requestId: %s, codeHttp: %d"

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v7

    aput-object p2, v3, v8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, v5

    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Lcom/yy/gslbsdk/util/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return p1

    :goto_2
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    :catchall_2
    move-exception p1

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1
.end method

.method public p(Lcom/yy/gslbsdk/device/b;[Ljava/lang/String;)I
    .locals 3

    invoke-direct {p0}, Lcom/yy/gslbsdk/flow/a;->h()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/gslbsdk/statistic/b;

    invoke-direct {v1, v0}, Lcom/yy/gslbsdk/statistic/b;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/gslbsdk/statistic/d;->b()Lcom/yy/gslbsdk/statistic/d;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/yy/gslbsdk/statistic/d;->i(Ljava/lang/String;Lcom/yy/gslbsdk/statistic/b;)Z

    const-string v2, "|"

    invoke-static {v2, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/yy/gslbsdk/statistic/b;->c:Ljava/lang/String;

    const/4 v2, 0x1

    iput v2, v1, Lcom/yy/gslbsdk/statistic/b;->m:I

    invoke-virtual {v1, p1}, Lcom/yy/gslbsdk/statistic/b;->b(Lcom/yy/gslbsdk/device/b;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/yy/gslbsdk/flow/a;->q(Lcom/yy/gslbsdk/device/b;[Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public q(Lcom/yy/gslbsdk/device/b;[Ljava/lang/String;Ljava/lang/String;)I
    .locals 31

    move-object/from16 v0, p1

    move-object/from16 v15, p3

    invoke-virtual/range {p1 .. p1}, Lcom/yy/gslbsdk/device/b;->c()I

    move-result v1

    if-nez v1, :cond_0

    const-string v0, "DnsResolveFlow"

    const-string v1, "handle http dns fail, net disconnect!!!"

    invoke-static {v0, v1}, Lcom/yy/gslbsdk/util/e;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa

    return v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    invoke-virtual/range {p1 .. p1}, Lcom/yy/gslbsdk/device/b;->d()Lcom/yy/gslbsdk/control/b;

    move-result-object v17

    invoke-static {}, Lcom/yy/gslbsdk/statistic/d;->b()Lcom/yy/gslbsdk/statistic/d;

    move-result-object v1

    invoke-virtual {v1, v15}, Lcom/yy/gslbsdk/statistic/d;->e(Ljava/lang/String;)Lcom/yy/gslbsdk/statistic/b;

    move-result-object v12

    invoke-virtual {v12, v0}, Lcom/yy/gslbsdk/statistic/b;->b(Lcom/yy/gslbsdk/device/b;)V

    const-string v1, "DnsResolveFlow"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "handleHttpDNS, start, network: %s, host: %s, requestId: %s"

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual/range {v17 .. v17}, Lcom/yy/gslbsdk/control/b;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    aput-object v5, v4, v11

    invoke-static/range {p2 .. p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x1

    aput-object v5, v4, v10

    const/4 v8, 0x2

    aput-object v15, v4, v8

    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/yy/gslbsdk/util/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/gslbsdk/control/a;->l()Lcom/yy/gslbsdk/control/a;

    move-result-object v1

    sget-object v3, Lcom/yy/gslbsdk/util/c;->a:Landroid/content/Context;

    invoke-virtual {v1, v3, v0}, Lcom/yy/gslbsdk/control/a;->p(Landroid/content/Context;Lcom/yy/gslbsdk/device/b;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_1

    const-string v0, "request HttpDns no ServerIp"

    const-string v1, "DnsResolveFlow"

    invoke-static {v1, v0}, Lcom/yy/gslbsdk/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x8

    iput v1, v12, Lcom/yy/gslbsdk/statistic/b;->o:I

    iput-object v0, v12, Lcom/yy/gslbsdk/statistic/b;->p:Ljava/lang/String;

    move-object/from16 v7, p0

    invoke-direct {v7, v12, v13, v14, v11}, Lcom/yy/gslbsdk/flow/a;->z(Lcom/yy/gslbsdk/statistic/b;JI)V

    iget v0, v12, Lcom/yy/gslbsdk/statistic/b;->o:I

    return v0

    :cond_1
    move-object/from16 v7, p0

    const-string v1, "DnsResolveFlow"

    const-string v3, "handleHttpDNS, list: %s"

    new-array v4, v10, [Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v11

    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/gslbsdk/util/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Lcom/yy/gslbsdk/statistic/b;->c(Ljava/util/List;)V

    iput v10, v12, Lcom/yy/gslbsdk/statistic/b;->n:I

    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, -0x1

    invoke-direct {v6, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sget v3, Lcom/yy/gslbsdk/util/c;->N:I

    new-array v1, v11, [Ljava/lang/String;

    invoke-interface {v9, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, [Ljava/lang/String;

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_5

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-ne v3, v8, :cond_3

    :cond_2
    const/4 v5, 0x1

    goto :goto_1

    :cond_3
    if-ne v3, v10, :cond_4

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v16

    div-int/lit8 v5, v16, 0x2

    if-ge v2, v5, :cond_2

    :cond_4
    const/4 v5, 0x0

    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "HttpDNS-"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/gslbsdk/device/b;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "-"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "-"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p2 .. p2}, Lcom/yy/gslbsdk/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v10, Lcom/yy/gslbsdk/thread/a;

    invoke-direct {v10, v8}, Lcom/yy/gslbsdk/thread/a;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/yy/gslbsdk/flow/a$c;

    move-object/from16 v21, v1

    move-object v1, v0

    move/from16 v22, v2

    move-object/from16 v2, p0

    move/from16 v23, v3

    move-object v3, v8

    move-object/from16 v24, v4

    move v4, v5

    const/4 v8, -0x1

    move/from16 v5, v23

    move-object/from16 v19, v6

    move-object/from16 v6, p3

    move-object v7, v12

    move-object/from16 v25, v9

    const/16 v26, 0x2

    move-wide v8, v13

    move-object/from16 v27, v10

    move-object/from16 v10, p2

    const/16 v20, 0x0

    move-object/from16 v11, v21

    move-object/from16 v28, v12

    move-object/from16 v12, v24

    move-wide/from16 v29, v13

    move-object/from16 v13, v19

    move-object/from16 v14, p1

    move-object/from16 v15, v18

    move-object/from16 v16, v17

    invoke-direct/range {v1 .. v16}, Lcom/yy/gslbsdk/flow/a$c;-><init>(Lcom/yy/gslbsdk/flow/a;Ljava/lang/String;ZILjava/lang/String;Lcom/yy/gslbsdk/statistic/b;J[Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/yy/gslbsdk/device/b;[Ljava/lang/String;Lcom/yy/gslbsdk/control/b;)V

    move-object/from16 v1, v27

    invoke-virtual {v1, v0}, Lcom/yy/gslbsdk/thread/a;->c(Lcom/yy/gslbsdk/thread/a$b;)V

    invoke-static {}, Lcom/yy/gslbsdk/thread/b;->f()Lcom/yy/gslbsdk/thread/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/gslbsdk/thread/b;->b(Lcom/yy/gslbsdk/thread/a;)I

    add-int/lit8 v2, v22, 0x1

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    move-object/from16 v15, p3

    move-object/from16 v6, v19

    move/from16 v3, v23

    move-object/from16 v4, v24

    move-object/from16 v9, v25

    move-object/from16 v12, v28

    move-wide/from16 v13, v29

    const/4 v5, -0x1

    const/4 v8, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_5
    move-object v1, v6

    move-object/from16 v28, v12

    const/16 v20, 0x0

    monitor-enter v1

    :try_start_0
    const-string v0, "DnsResolveFlow"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "handleHttpDNS, requestLock wait, requestId: %s"
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x1

    :try_start_1
    new-array v5, v4, [Ljava/lang/Object;

    aput-object p3, v5, v20

    invoke-static {v2, v3, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yy/gslbsdk/util/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/yy/gslbsdk/util/c;->G:I

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    const/4 v4, 0x1

    :goto_2
    :try_start_2
    const-string v2, "DnsResolveFlow"

    invoke-static {v2, v0}, Lcom/yy/gslbsdk/util/e;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    const-string v0, "DnsResolveFlow"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "handleHttpDNS, end, requestId: %s"

    new-array v5, v4, [Ljava/lang/Object;

    aput-object p3, v5, v20

    invoke-static {v2, v3, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/yy/gslbsdk/util/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_6

    const-string v0, "DnsResolveFlow"

    const-string v1, "handleHttpDNS, requestLock timeout, requestId: %s"

    new-array v3, v4, [Ljava/lang/Object;

    aput-object p3, v3, v20

    invoke-static {v2, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/gslbsdk/util/e;->f(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v28

    iput v4, v1, Lcom/yy/gslbsdk/statistic/b;->o:I

    const-string v0, "all httpdns request timeout"

    iput-object v0, v1, Lcom/yy/gslbsdk/statistic/b;->p:Ljava/lang/String;

    return v4

    :cond_6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0

    :goto_4
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public r(Lcom/yy/gslbsdk/device/b;[Ljava/lang/String;Lcom/yy/gslbsdk/protocol/g;Z)I
    .locals 3

    invoke-static {}, Lcom/yy/gslbsdk/control/a;->l()Lcom/yy/gslbsdk/control/a;

    move-result-object v0

    sget-object v1, Lcom/yy/gslbsdk/util/c;->a:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lcom/yy/gslbsdk/control/a;->p(Landroid/content/Context;Lcom/yy/gslbsdk/device/b;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p2, p1, p4, v1, v0}, Lcom/yy/gslbsdk/protocol/c;->b([Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    const/4 p4, 0x1

    new-array v0, p4, [Ljava/lang/String;

    aput-object p1, v0, v1

    aget-object p2, p2, p4

    invoke-static {p1}, Lcom/yy/gslbsdk/control/a;->v(Ljava/lang/String;)I

    move-result p4

    invoke-static {p2, p3, p4, p1, v0}, Lcom/yy/gslbsdk/protocol/c;->c(Ljava/lang/String;Lcom/yy/gslbsdk/protocol/g;ILjava/lang/String;[Ljava/lang/String;)I

    :cond_2
    invoke-virtual {p3}, Lcom/yy/gslbsdk/protocol/g;->h()I

    move-result p1

    return p1

    :cond_3
    :goto_1
    const-string p1, "DnsResolveFlow"

    const-string p2, "ServerIP is NULL"

    invoke-static {p1, p2}, Lcom/yy/gslbsdk/util/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x8

    return p1
.end method
