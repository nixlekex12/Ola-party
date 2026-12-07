.class public Lcom/yy/gslbsdk/flow/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lcom/yy/gslbsdk/flow/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/yy/gslbsdk/flow/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/gslbsdk/flow/b;->k()V

    return-void
.end method

.method static synthetic b(Lcom/yy/gslbsdk/flow/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/gslbsdk/flow/b;->j()V

    return-void
.end method

.method public static i()Lcom/yy/gslbsdk/flow/b;
    .locals 1

    sget-object v0, Lcom/yy/gslbsdk/flow/b;->a:Lcom/yy/gslbsdk/flow/b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/gslbsdk/flow/b;

    invoke-direct {v0}, Lcom/yy/gslbsdk/flow/b;-><init>()V

    sput-object v0, Lcom/yy/gslbsdk/flow/b;->a:Lcom/yy/gslbsdk/flow/b;

    :cond_0
    sget-object v0, Lcom/yy/gslbsdk/flow/b;->a:Lcom/yy/gslbsdk/flow/b;

    return-object v0
.end method

.method private j()V
    .locals 16

    sget-object v0, Lcom/yy/gslbsdk/util/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/gslbsdk/device/a;->b(Landroid/content/Context;)Lcom/yy/gslbsdk/device/b;

    move-result-object v0

    invoke-static {}, Lcom/yy/gslbsdk/control/a;->l()Lcom/yy/gslbsdk/control/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/gslbsdk/control/a;->g()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v6

    const/4 v7, 0x5

    const/4 v8, 0x1

    if-eq v6, v7, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v6

    sub-int/2addr v6, v8

    if-ne v5, v6, :cond_0

    goto :goto_1

    :cond_0
    move-object/from16 v15, p0

    goto/16 :goto_5

    :cond_1
    :goto_1
    new-instance v6, Lcom/yy/gslbsdk/protocol/g;

    invoke-direct {v6}, Lcom/yy/gslbsdk/protocol/g;-><init>()V

    invoke-static {}, Lcom/yy/gslbsdk/flow/a;->j()Lcom/yy/gslbsdk/flow/a;

    move-result-object v7

    new-array v9, v4, [Ljava/lang/String;

    invoke-virtual {v2, v9}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    invoke-virtual {v7, v0, v9, v6, v8}, Lcom/yy/gslbsdk/flow/a;->r(Lcom/yy/gslbsdk/device/b;[Ljava/lang/String;Lcom/yy/gslbsdk/protocol/g;Z)I

    invoke-virtual {v6}, Lcom/yy/gslbsdk/protocol/g;->h()I

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yy/gslbsdk/protocol/b;

    invoke-virtual {v9}, Lcom/yy/gslbsdk/protocol/b;->g()Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v6}, Lcom/yy/gslbsdk/protocol/g;->b()Ljava/util/LinkedHashMap;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-virtual {v6}, Lcom/yy/gslbsdk/protocol/g;->b()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-virtual {v12, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-virtual {v6}, Lcom/yy/gslbsdk/protocol/g;->b()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-virtual {v11, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/yy/gslbsdk/protocol/b;

    invoke-virtual {v11}, Lcom/yy/gslbsdk/protocol/b;->g()Ljava/util/List;

    move-result-object v11

    :cond_2
    if-eqz v10, :cond_4

    if-eqz v11, :cond_4

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v11, v12}, Lcom/yy/gslbsdk/util/b;->a(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3

    invoke-virtual {v9}, Lcom/yy/gslbsdk/protocol/b;->h()I

    move-result v13

    invoke-virtual {v9}, Lcom/yy/gslbsdk/protocol/b;->p()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v15, p0

    invoke-virtual {v15, v8, v13, v14, v12}, Lcom/yy/gslbsdk/flow/b;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "add hijack data success: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, " "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/yy/gslbsdk/protocol/b;->h()I

    move-result v4

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v12, "QualityDetectFlow"

    invoke-static {v12, v4}, Lcom/yy/gslbsdk/util/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    move-object/from16 v15, p0

    :goto_4
    const/4 v4, 0x0

    goto :goto_3

    :cond_4
    move-object/from16 v15, p0

    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_5
    move-object/from16 v15, p0

    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    :goto_5
    add-int/lit8 v5, v5, 0x1

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_6
    move-object/from16 v15, p0

    return-void
.end method

.method private k()V
    .locals 14

    sget-object v0, Lcom/yy/gslbsdk/util/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/gslbsdk/db/a;->u(Landroid/content/Context;)Lcom/yy/gslbsdk/db/a;

    sget-object v0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->INSTANCE:Lcom/yy/gslbsdk/cache/DataCacheMgr;

    invoke-virtual {v0}, Lcom/yy/gslbsdk/cache/DataCacheMgr;->getALlProbe()[Lcom/yy/gslbsdk/db/ProbeTB;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/yy/gslbsdk/db/ProbeTB;->getHost()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/yy/gslbsdk/protocol/b;

    invoke-direct {v5}, Lcom/yy/gslbsdk/protocol/b;-><init>()V

    invoke-virtual {p0, v4, v5}, Lcom/yy/gslbsdk/flow/b;->g(Ljava/lang/String;Lcom/yy/gslbsdk/protocol/b;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {p0, v4}, Lcom/yy/gslbsdk/flow/b;->h(Ljava/lang/String;)Z

    move-result v6

    invoke-virtual {v5}, Lcom/yy/gslbsdk/protocol/b;->g()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v3}, Lcom/yy/gslbsdk/db/ProbeTB;->getUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v4, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v3}, Lcom/yy/gslbsdk/db/ProbeTB;->getMethod()I

    move-result v11

    const-string v12, "host"

    const/4 v13, 0x1

    if-ne v11, v13, :cond_1

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v11, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v11}, Lcom/yy/gslbsdk/network/a;->e(Ljava/lang/String;Ljava/util/HashMap;)[Ljava/lang/String;

    goto :goto_2

    :cond_1
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v11, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v11}, Lcom/yy/gslbsdk/network/a;->c(Ljava/lang/String;Ljava/util/HashMap;)[Ljava/lang/String;

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    if-eqz v6, :cond_0

    sub-long/2addr v11, v9

    invoke-virtual {p0, v4, v7, v11, v12}, Lcom/yy/gslbsdk/flow/b;->d(Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Probe success: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "ms"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "QualityDetectFlow"

    invoke-static {v8, v7}, Lcom/yy/gslbsdk/util/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public declared-synchronized c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/yy/gslbsdk/util/c;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/gslbsdk/util/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/gslbsdk/db/a;->u(Landroid/content/Context;)Lcom/yy/gslbsdk/db/a;

    move-result-object v0

    new-instance v1, Lcom/yy/gslbsdk/db/HijackTB;

    invoke-direct {v1}, Lcom/yy/gslbsdk/db/HijackTB;-><init>()V

    invoke-virtual {v1, p1}, Lcom/yy/gslbsdk/db/HijackTB;->setHost(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lcom/yy/gslbsdk/db/HijackTB;->setNt(I)V

    invoke-virtual {v1, p3}, Lcom/yy/gslbsdk/db/HijackTB;->setUip(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Lcom/yy/gslbsdk/db/HijackTB;->setHip(Ljava/lang/String;)V

    sget-object p1, Lcom/yy/gslbsdk/cache/d;->j:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lcom/yy/gslbsdk/db/HijackTB;->setDnsip(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/gslbsdk/db/a;->k(Lcom/yy/gslbsdk/db/HijackTB;)I

    invoke-virtual {v0, v1}, Lcom/yy/gslbsdk/db/a;->a(Lcom/yy/gslbsdk/db/HijackTB;)Ljava/lang/Long;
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

.method public d(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    sget-object v0, Lcom/yy/gslbsdk/util/c;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/gslbsdk/util/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/gslbsdk/db/a;->u(Landroid/content/Context;)Lcom/yy/gslbsdk/db/a;

    new-instance v0, Lcom/yy/gslbsdk/db/DelayTB;

    invoke-direct {v0}, Lcom/yy/gslbsdk/db/DelayTB;-><init>()V

    invoke-virtual {v0, p1}, Lcom/yy/gslbsdk/db/DelayTB;->setHost(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/yy/gslbsdk/db/DelayTB;->setIp(Ljava/lang/String;)V

    invoke-virtual {v0, p3, p4}, Lcom/yy/gslbsdk/db/DelayTB;->setDelay(J)V

    sget-object p1, Lcom/yy/gslbsdk/cache/DataCacheMgr;->INSTANCE:Lcom/yy/gslbsdk/cache/DataCacheMgr;

    invoke-virtual {p1, v0}, Lcom/yy/gslbsdk/cache/DataCacheMgr;->addDelay(Lcom/yy/gslbsdk/db/DelayTB;)V

    :cond_0
    return-void
.end method

.method public declared-synchronized e()I
    .locals 7

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/yy/gslbsdk/util/c;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/yy/gslbsdk/thread/d;

    invoke-direct {v2}, Lcom/yy/gslbsdk/thread/d;-><init>()V

    sget-object v0, Lcom/yy/gslbsdk/util/c;->z:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/yy/gslbsdk/thread/d;->c(Ljava/lang/String;)V

    new-instance v0, Lcom/yy/gslbsdk/flow/b$b;

    invoke-direct {v0, p0}, Lcom/yy/gslbsdk/flow/b$b;-><init>(Lcom/yy/gslbsdk/flow/b;)V

    invoke-virtual {v2, v0}, Lcom/yy/gslbsdk/thread/d;->d(Ljava/util/TimerTask;)V

    invoke-static {}, Lcom/yy/gslbsdk/thread/c;->b()Lcom/yy/gslbsdk/thread/c;

    move-result-object v1

    const-wide/16 v3, 0x0

    sget v0, Lcom/yy/gslbsdk/util/c;->A:I

    int-to-long v5, v0

    invoke-virtual/range {v1 .. v6}, Lcom/yy/gslbsdk/thread/c;->a(Lcom/yy/gslbsdk/thread/d;JJ)I

    const-string v0, "QualityDetectFlow"

    const-string v1, "beginHijackMonitor..."

    invoke-static {v0, v1}, Lcom/yy/gslbsdk/util/e;->a(Ljava/lang/String;Ljava/lang/String;)V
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

.method public declared-synchronized f()I
    .locals 7

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/yy/gslbsdk/util/c;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/yy/gslbsdk/thread/d;

    invoke-direct {v2}, Lcom/yy/gslbsdk/thread/d;-><init>()V

    sget-object v0, Lcom/yy/gslbsdk/util/c;->x:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/yy/gslbsdk/thread/d;->c(Ljava/lang/String;)V

    new-instance v0, Lcom/yy/gslbsdk/flow/b$a;

    invoke-direct {v0, p0}, Lcom/yy/gslbsdk/flow/b$a;-><init>(Lcom/yy/gslbsdk/flow/b;)V

    invoke-virtual {v2, v0}, Lcom/yy/gslbsdk/thread/d;->d(Ljava/util/TimerTask;)V

    invoke-static {}, Lcom/yy/gslbsdk/thread/c;->b()Lcom/yy/gslbsdk/thread/c;

    move-result-object v1

    const-wide/16 v3, 0x0

    sget v0, Lcom/yy/gslbsdk/util/c;->y:I

    int-to-long v5, v0

    invoke-virtual/range {v1 .. v6}, Lcom/yy/gslbsdk/thread/c;->a(Lcom/yy/gslbsdk/thread/d;JJ)I

    const-string v0, "QualityDetectFlow"

    const-string v1, "beginQualityMonitor..."

    invoke-static {v0, v1}, Lcom/yy/gslbsdk/util/e;->a(Ljava/lang/String;Ljava/lang/String;)V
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

.method public g(Ljava/lang/String;Lcom/yy/gslbsdk/protocol/b;)Z
    .locals 3

    sget-object v0, Lcom/yy/gslbsdk/util/c;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    sget-object v0, Lcom/yy/gslbsdk/util/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/gslbsdk/device/a;->b(Landroid/content/Context;)Lcom/yy/gslbsdk/device/b;

    move-result-object v0

    invoke-static {}, Lcom/yy/gslbsdk/control/a;->l()Lcom/yy/gslbsdk/control/a;

    move-result-object v1

    sget-object v2, Lcom/yy/gslbsdk/util/c;->a:Landroid/content/Context;

    invoke-virtual {v1, v2, v0, p1, p2}, Lcom/yy/gslbsdk/control/a;->k(Landroid/content/Context;Lcom/yy/gslbsdk/device/b;Ljava/lang/String;Lcom/yy/gslbsdk/protocol/b;)I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p2}, Lcom/yy/gslbsdk/protocol/b;->b()Lcom/yy/gslbsdk/protocol/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/gslbsdk/protocol/a;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/yy/gslbsdk/protocol/b;->i()J

    move-result-wide p1

    cmp-long v2, v0, p1

    if-lez v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public h(Ljava/lang/String;)Z
    .locals 5

    sget-object v0, Lcom/yy/gslbsdk/util/c;->a:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/gslbsdk/util/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/gslbsdk/device/a;->b(Landroid/content/Context;)Lcom/yy/gslbsdk/device/b;

    move-result-object v0

    new-instance v2, Lcom/yy/gslbsdk/protocol/b;

    invoke-direct {v2}, Lcom/yy/gslbsdk/protocol/b;-><init>()V

    invoke-static {}, Lcom/yy/gslbsdk/control/a;->l()Lcom/yy/gslbsdk/control/a;

    move-result-object v3

    sget-object v4, Lcom/yy/gslbsdk/util/c;->a:Landroid/content/Context;

    invoke-virtual {v3, v4, v0, p1, v2}, Lcom/yy/gslbsdk/control/a;->k(Landroid/content/Context;Lcom/yy/gslbsdk/device/b;Ljava/lang/String;Lcom/yy/gslbsdk/protocol/b;)I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v2}, Lcom/yy/gslbsdk/protocol/b;->b()Lcom/yy/gslbsdk/protocol/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/gslbsdk/protocol/a;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public declared-synchronized l()I
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/gslbsdk/thread/c;->b()Lcom/yy/gslbsdk/thread/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/gslbsdk/thread/c;->c()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
