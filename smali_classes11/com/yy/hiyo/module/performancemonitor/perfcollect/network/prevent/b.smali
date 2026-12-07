.class public Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$f;,
        Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$g;,
        Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$e;,
        Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;,
        Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;

.field private c:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$e;

.field private d:Ljava/lang/String;

.field private e:J

.field private f:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$f;

.field private g:I

.field private h:J

.field private i:Z

.field private j:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->d:Ljava/lang/String;

    const-string p1, "RequestPreventer_Http"

    iput-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->f:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$f;

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;)Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->c:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$e;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$e;)Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$e;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->c:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$e;

    return-object p1
.end method

.method static synthetic c(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->j:Ljava/lang/Runnable;

    return-object p1
.end method

.method static synthetic d(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic e(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->p(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V

    return-void
.end method

.method static synthetic f(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->t(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V

    return-void
.end method

.method static synthetic g(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;ILjava/util/Map;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->u(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;ILjava/util/Map;)V

    return-void
.end method

.method private h(Ljava/lang/String;[BLjava/util/Map;ILjava/util/Map;JJ)Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$e;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;JJ)",
            "Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$e;"
        }
    .end annotation

    move-object/from16 v9, p0

    monitor-enter p0

    :try_start_0
    iget-object v0, v9, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->c:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$e;

    const/4 v10, 0x0

    const/4 v8, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    const-wide/16 v0, 0x0

    cmp-long v2, p8, v0

    if-gtz v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    move-wide v12, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v12, p8

    :goto_0
    const/4 v14, 0x3

    const/4 v15, 0x2

    cmp-long v2, v12, v0

    if-lez v2, :cond_4

    iget-object v0, v9, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->c:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$e;

    iget-object v2, v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$e;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;

    iget-wide v0, v2, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;->f:J

    sub-long v0, v12, v0

    cmp-long v3, v0, p6

    if-gez v3, :cond_4

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    invoke-virtual/range {v1 .. v7}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->l(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;Ljava/lang/String;[BLjava/util/Map;ILjava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v9, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->g:I

    if-nez v0, :cond_1

    iput-wide v12, v9, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->h:J

    goto :goto_1

    :cond_1
    iget-wide v0, v9, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->h:J

    sub-long v0, v12, v0

    const-wide/32 v2, 0xea60

    cmp-long v4, v0, v2

    if-lez v4, :cond_2

    iput-wide v12, v9, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->h:J

    iput v11, v9, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->g:I

    :cond_2
    :goto_1
    sget v0, Lcom/yy/hiyo/proto/callback/c;->d:I

    add-int/2addr v0, v8

    sput v0, Lcom/yy/hiyo/proto/callback/c;->d:I

    iget v1, v9, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->g:I

    add-int/2addr v1, v8

    iput v1, v9, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->g:I

    iget-object v1, v9, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->a:Ljava/lang/String;

    const-string v2, "url:%s, hit cache:1, happen prevent duplicate num:%d, allRequestNum:%d!"

    new-array v3, v14, [Ljava/lang/Object;

    iget-object v4, v9, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->d:Ljava/lang/String;

    aput-object v4, v3, v11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v8

    sget v0, Lcom/yy/hiyo/proto/callback/c;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v15

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->c:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$e;

    monitor-exit p0

    return-object v0

    :cond_3
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v9, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->a:Ljava/lang/String;

    const-string v1, "url:%s, hit cache:0, by request params not equal!"

    new-array v2, v8, [Ljava/lang/Object;

    iget-object v3, v9, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->d:Ljava/lang/String;

    aput-object v3, v2, v11

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iput v11, v9, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->g:I

    iget-object v0, v9, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->c:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$e;

    iget-object v0, v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$e;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v9, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->a:Ljava/lang/String;

    const-string v2, "url:%s, hit cache:0, by cache\u5931\u6548\uff0ccurtime:%s, cacheTime:%s, cacheEffectiveTime:%s!"

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, v9, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->d:Ljava/lang/String;

    aput-object v4, v3, v11

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v8

    iget-object v4, v9, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->c:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$e;

    iget-object v4, v4, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$e;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;

    iget-wide v4, v4, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;->f:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v15

    invoke-static/range {p6 .. p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v14

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    move-object v3, v0

    goto :goto_3

    :cond_6
    :goto_2
    move-object v3, v10

    const/4 v8, 0x0

    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v8, :cond_7

    if-eqz v3, :cond_7

    iget-object v1, v9, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->f:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$f;

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    invoke-interface/range {v1 .. v8}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$f;->c(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;Ljava/lang/String;[BLjava/util/Map;ILjava/util/Map;)V

    :cond_7
    return-object v10

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private static k(Ljava/util/Map;Ljava/util/Map;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_3

    :cond_1
    if-nez p0, :cond_2

    if-nez p1, :cond_3

    :cond_2
    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v3

    if-eq v2, v3, :cond_4

    :cond_3
    return v1

    :cond_4
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v4, v3}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    return v1

    :cond_6
    return v0
.end method

.method private m(Ljava/lang/String;[BLjava/util/Map;ILjava/util/Map;JJ)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;JJ)I"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual/range {p0 .. p5}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->n(Ljava/lang/String;[BLjava/util/Map;ILjava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-wide/16 p1, 0x0

    cmp-long p3, p8, p1

    if-gtz p3, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p8

    :cond_0
    cmp-long p3, p8, p1

    if-lez p3, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;

    iget-object p1, p1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;

    iget-wide p1, p1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;->f:J

    sub-long/2addr p8, p1

    cmp-long p1, p8, p6

    if-lez p1, :cond_1

    const/4 p1, 0x2

    monitor-exit p0

    return p1

    :cond_1
    const/4 p1, 0x1

    monitor-exit p0

    return p1

    :cond_2
    const/4 p1, 0x3

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public static o(Ljava/lang/String;[BLjava/util/Map;ILcom/yy/appbase/http/INetRespCallback;Ljava/util/Map;)Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/yy/appbase/http/INetRespCallback;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;

    invoke-direct {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;-><init>()V

    new-instance v1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;

    invoke-direct {v1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;-><init>()V

    iput-object v1, v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;->f:J

    iget-object v1, v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;

    iput-object p1, v1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;->b:[B

    iput-object p0, v1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;->a:Ljava/lang/String;

    if-eqz p2, :cond_0

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object p0, v1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;->c:Ljava/util/Map;

    :cond_0
    if-eqz p5, :cond_1

    iget-object p0, v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, p5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;->e:Ljava/util/Map;

    :cond_1
    iget-object p0, v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;

    iput p3, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;->d:I

    if-eqz p4, :cond_2

    iget-object p0, v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v0
.end method

.method private p(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->i(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->q(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/http/INetRespCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3, p4}, Lcom/yy/appbase/http/INetRespCallback;->onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private t(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/http/BaseResponseBean<",
            "TData;>;I)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->i(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->c:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$e;

    if-eqz v1, :cond_0

    if-eqz v1, :cond_1

    iget-object v2, p1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;

    iget-wide v2, v2, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;->f:J

    iget-object v1, v1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$e;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;

    iget-wide v4, v1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;->f:J

    cmp-long v1, v2, v4

    if-lez v1, :cond_1

    :cond_0
    new-instance v1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$e;

    invoke-direct {v1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$e;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->c:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$e;

    iget-object v2, p1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;

    iput-object v2, v1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$e;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;

    iput-object p3, v1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$e;->b:Lcom/yy/appbase/http/BaseResponseBean;

    iput-object p2, v1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$e;->c:Ljava/lang/String;

    iput p4, v1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$e;->d:I

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->a:Ljava/lang/String;

    const-string v2, "url:%s, RequestResponseEx update:%s!"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->d:Ljava/lang/String;

    aput-object v5, v3, v4

    const/4 v4, 0x1

    iget-object v5, p1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;

    iget-wide v5, v5, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;->f:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->q(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->w()V

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/http/INetRespCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2, p3, p4}, Lcom/yy/appbase/http/INetRespCallback;->onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V

    goto :goto_0

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private u(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;ILjava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/http/BaseResponseBean<",
            "[B>;I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->i(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->c:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$e;

    if-eqz v1, :cond_0

    if-eqz v1, :cond_1

    iget-object v2, p1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;

    iget-wide v2, v2, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;->f:J

    iget-object v1, v1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$e;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;

    iget-wide v4, v1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;->f:J

    cmp-long v1, v2, v4

    if-lez v1, :cond_1

    :cond_0
    new-instance v1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$e;

    invoke-direct {v1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$e;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->c:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$e;

    iget-object v2, p1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;

    iput-object v2, v1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$e;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;

    iput-object p3, v1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$e;->b:Lcom/yy/appbase/http/BaseResponseBean;

    iput-object p2, v1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$e;->c:Ljava/lang/String;

    iput p4, v1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$e;->d:I

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->a:Ljava/lang/String;

    const-string v2, "url:%s, RequestResponseEx update:%s!"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->d:Ljava/lang/String;

    aput-object v5, v3, v4

    const/4 v4, 0x1

    iget-object v5, p1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;

    iget-wide v5, v5, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;->f:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->q(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->w()V

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/http/INetRespCallback;

    if-eqz v0, :cond_3

    instance-of v1, v0, Lcom/yy/appbase/http/INetOriginRespByteArrayHeaderCallback;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/yy/appbase/http/INetOriginRespByteArrayHeaderCallback;

    invoke-interface {v0, p2, p3, p4, p5}, Lcom/yy/appbase/http/INetOriginRespByteArrayHeaderCallback;->onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;ILjava/util/Map;)V

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "callback is invalide:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private static x(Ljava/lang/String;[BLjava/util/Map;ILcom/yy/appbase/http/INetRespCallback;Ljava/util/Map;Lcom/yy/appbase/http/IHttpRequestSender;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/yy/appbase/http/INetRespCallback<",
            "TData;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/appbase/http/IHttpRequestSender;",
            ")V"
        }
    .end annotation

    move-object v0, p6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-interface/range {v0 .. v6}, Lcom/yy/appbase/http/IHttpRequestSender;->httpReq(Ljava/lang/String;[BLjava/util/Map;ILcom/yy/appbase/http/INetRespCallback;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public i(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;",
            ")",
            "Ljava/util/List<",
            "Lcom/yy/appbase/http/INetRespCallback;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;->b:Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public j(Ljava/lang/String;[BLjava/util/Map;ILcom/yy/appbase/http/INetRespCallback;Ljava/util/Map;Lcom/yy/appbase/http/IHttpRequestSender;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/yy/appbase/http/INetRespCallback<",
            "TData;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/appbase/http/IHttpRequestSender;",
            ")V"
        }
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v0, p5

    iget-object v1, v11, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->f:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$f;

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$f;->a(Ljava/lang/String;Ljava/util/Map;ILcom/yy/appbase/http/INetRespCallback;Ljava/util/Map;)J

    move-result-wide v12

    const/4 v14, 0x0

    const/4 v15, 0x1

    const-wide/16 v1, 0x0

    cmp-long v3, v12, v1

    if-gtz v3, :cond_0

    invoke-static/range {p1 .. p7}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->x(Ljava/lang/String;[BLjava/util/Map;ILcom/yy/appbase/http/INetRespCallback;Ljava/util/Map;Lcom/yy/appbase/http/IHttpRequestSender;)V

    iget-object v0, v11, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->a:Ljava/lang/String;

    const-string v1, "not use PreventDuplicater:%s!"

    new-array v2, v15, [Ljava/lang/Object;

    aput-object p1, v2, v14

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget v1, Lcom/yy/hiyo/proto/callback/c;->c:I

    add-int/2addr v1, v15

    sput v1, Lcom/yy/hiyo/proto/callback/c;->c:I

    iput-wide v12, v11, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->e:J

    const-wide/16 v1, -0x1

    iget-object v3, v11, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->c:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$e;

    if-eqz v3, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    :cond_1
    move-wide v7, v1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p6

    move-wide/from16 v16, v7

    move-wide v7, v12

    move-wide/from16 v9, v16

    invoke-direct/range {v1 .. v10}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->h(Ljava/lang/String;[BLjava/util/Map;ILjava/util/Map;JJ)Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$e;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v11, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->f:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$f;

    const/4 v3, 0x0

    iget-object v4, v1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$e;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;

    sget v5, Lcom/yy/hiyo/proto/callback/c;->d:I

    sget v6, Lcom/yy/hiyo/proto/callback/c;->c:I

    iget v7, v11, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->g:I

    invoke-interface/range {v2 .. v7}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$f;->b(ZLcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;III)V

    new-instance v2, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$a;

    invoke-direct {v2, v11, v0, v1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$a;-><init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;Lcom/yy/appbase/http/INetRespCallback;Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$e;)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    monitor-enter p0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p6

    move-wide v7, v12

    move-wide/from16 v9, v16

    :try_start_0
    invoke-direct/range {v1 .. v10}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->m(Ljava/lang/String;[BLjava/util/Map;ILjava/util/Map;JJ)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-ne v1, v15, :cond_3

    if-eqz v0, :cond_4

    iget-object v4, v11, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;

    iget-object v4, v4, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-ne v1, v3, :cond_4

    invoke-static/range {p1 .. p6}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->o(Ljava/lang/String;[BLjava/util/Map;ILcom/yy/appbase/http/INetRespCallback;Ljava/util/Map;)Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;

    move-result-object v4

    iput-object v4, v11, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;

    goto :goto_1

    :cond_4
    :goto_0
    move-object v4, v2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v10, 0x2

    if-ne v1, v15, :cond_8

    iget v0, v11, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->g:I

    if-nez v0, :cond_5

    move-wide/from16 v0, v16

    iput-wide v0, v11, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->h:J

    goto :goto_2

    :cond_5
    move-wide/from16 v0, v16

    iget-wide v4, v11, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->h:J

    sub-long v7, v0, v4

    const-wide/32 v4, 0xea60

    cmp-long v6, v7, v4

    if-lez v6, :cond_6

    iput-wide v0, v11, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->h:J

    iput v14, v11, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->g:I

    :cond_6
    :goto_2
    sget v0, Lcom/yy/hiyo/proto/callback/c;->d:I

    add-int/2addr v0, v15

    sput v0, Lcom/yy/hiyo/proto/callback/c;->d:I

    iget v1, v11, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->g:I

    add-int/2addr v1, v15

    iput v1, v11, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->g:I

    iget-object v1, v11, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->a:Ljava/lang/String;

    const-string v4, "url:%s, hit cache:1, has a equal request is sending happen prevent duplicate num:%d, allRequestNum:%d!"

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v5, v11, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->d:Ljava/lang/String;

    aput-object v5, v3, v14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v15

    sget v0, Lcom/yy/hiyo/proto/callback/c;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v10

    invoke-static {v1, v4, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->f:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$f;

    const/4 v1, 0x0

    iget-object v3, v11, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;

    if-eqz v3, :cond_7

    iget-object v2, v3, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;

    :cond_7
    sget v3, Lcom/yy/hiyo/proto/callback/c;->d:I

    sget v4, Lcom/yy/hiyo/proto/callback/c;->c:I

    iget v5, v11, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->g:I

    move-object/from16 p1, v0

    move/from16 p2, v1

    move-object/from16 p3, v2

    move/from16 p4, v3

    move/from16 p5, v4

    move/from16 p6, v5

    invoke-interface/range {p1 .. p6}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$f;->b(ZLcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;III)V

    goto :goto_3

    :cond_8
    if-eq v1, v10, :cond_9

    if-ne v1, v3, :cond_d

    :cond_9
    if-nez v4, :cond_a

    invoke-static/range {p1 .. p6}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->o(Ljava/lang/String;[BLjava/util/Map;ILcom/yy/appbase/http/INetRespCallback;Ljava/util/Map;)Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;

    move-result-object v4

    :cond_a
    new-instance v7, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$g;

    invoke-direct {v7, v11, v0, v4}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$g;-><init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;Lcom/yy/appbase/http/INetRespCallback;Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;)V

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-static/range {v3 .. v9}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->x(Ljava/lang/String;[BLjava/util/Map;ILcom/yy/appbase/http/INetRespCallback;Ljava/util/Map;Lcom/yy/appbase/http/IHttpRequestSender;)V

    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result v0

    if-ne v1, v10, :cond_c

    if-eqz v0, :cond_b

    iget-object v0, v11, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->a:Ljava/lang/String;

    const-string v1, "url:%s, hit cache:0, has a equal request sending, but time exceed!"

    new-array v2, v15, [Ljava/lang/Object;

    iget-object v3, v11, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->d:Ljava/lang/String;

    aput-object v3, v2, v14

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    iput v14, v11, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->g:I

    goto :goto_3

    :cond_c
    if-eqz v0, :cond_d

    iget-object v0, v11, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->a:Ljava/lang/String;

    const-string v1, "url:%s, hit cache:0, has no valid cache and no equal request is sending!"

    new-array v2, v15, [Ljava/lang/Object;

    iget-object v3, v11, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->d:Ljava/lang/String;

    aput-object v3, v2, v14

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    :goto_3
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public l(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;Ljava/lang/String;[BLjava/util/Map;ILjava/util/Map;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;->a:Ljava/lang/String;

    invoke-static {v1, p2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez v1, :cond_2

    iget-boolean p3, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->i:Z

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->a:Ljava/lang/String;

    new-array p4, v2, [Ljava/lang/Object;

    aput-object p2, p4, v0

    iget-object p1, p1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;->a:Ljava/lang/String;

    aput-object p1, p4, v3

    const-string p1, "request equal:0, by url not equal:%s,%s"

    invoke-static {p3, p1, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return v0

    :cond_2
    iget v1, p1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;->d:I

    const/4 v4, 0x3

    if-eq v1, p5, :cond_4

    iget-boolean p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->i:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->a:Ljava/lang/String;

    new-array p3, v4, [Ljava/lang/Object;

    aput-object p2, p3, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p3, v3

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p3, v2

    const-string p2, "request equal:0, by type not equal:%s,%d,%d"

    invoke-static {p1, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return v0

    :cond_4
    iget-object p5, p1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;->b:[B

    if-eqz p5, :cond_5

    if-eqz p3, :cond_7

    :cond_5
    if-nez p5, :cond_6

    if-nez p3, :cond_7

    :cond_6
    if-eqz p3, :cond_9

    array-length v1, p5

    array-length v5, p3

    if-eq v1, v5, :cond_9

    :cond_7
    iget-boolean p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->i:Z

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->a:Ljava/lang/String;

    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, "request equal:0, by postContent size not equal!"

    invoke-static {p1, p3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    return v0

    :cond_9
    if-eqz p3, :cond_d

    array-length v1, p3

    if-lez v1, :cond_d

    const/4 v1, 0x0

    :goto_0
    array-length v5, p3

    if-ge v1, v5, :cond_b

    aget-byte v5, p3, v1

    aget-byte v6, p5, v1

    if-eq v5, v6, :cond_a

    const/4 p3, 0x0

    goto :goto_1

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_b
    const/4 p3, 0x1

    :goto_1
    if-nez p3, :cond_d

    iget-boolean p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->i:Z

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->a:Ljava/lang/String;

    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, "request equal:0, by postContent not equal!"

    invoke-static {p1, p3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    return v0

    :cond_d
    iget-object p3, p1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;->e:Ljava/util/Map;

    invoke-static {p3, p6}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->k(Ljava/util/Map;Ljava/util/Map;)Z

    move-result p3

    if-nez p3, :cond_f

    iget-boolean p2, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->i:Z

    if-eqz p2, :cond_e

    iget-object p2, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->a:Ljava/lang/String;

    new-array p3, v2, [Ljava/lang/Object;

    iget-object p1, p1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;->e:Ljava/util/Map;

    aput-object p1, p3, v0

    aput-object p6, p3, v3

    const-string p1, "request equal:0, by postContent not equal:%s, compare:%s!"

    invoke-static {p2, p1, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_e
    return v0

    :cond_f
    iget-object p3, p1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;->c:Ljava/util/Map;

    invoke-static {p3, p4}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->k(Ljava/util/Map;Ljava/util/Map;)Z

    move-result p3

    if-nez p3, :cond_11

    iget-boolean p2, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->i:Z

    if-eqz p2, :cond_10

    iget-object p2, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->a:Ljava/lang/String;

    new-array p3, v2, [Ljava/lang/Object;

    iget-object p1, p1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;->c:Ljava/util/Map;

    aput-object p1, p3, v0

    aput-object p4, p3, v3

    const-string p1, "request equal:0, by param not equal:%s, compare:%s!"

    invoke-static {p2, p1, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_10
    return v0

    :cond_11
    iget-boolean p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->i:Z

    if-eqz p1, :cond_12

    iget-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->a:Ljava/lang/String;

    new-array p3, v4, [Ljava/lang/Object;

    aput-object p2, p3, v0

    aput-object p4, p3, v3

    aput-object p6, p3, v2

    const-string p2, "request started find:%s, param:%s,head:%s!"

    invoke-static {p1, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_12
    return v3
.end method

.method public n(Ljava/lang/String;[BLjava/util/Map;ILjava/util/Map;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v1, v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->l(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;Ljava/lang/String;[BLjava/util/Map;ILjava/util/Map;)Z

    move-result p1

    return p1
.end method

.method public q(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;

    :cond_0
    return-void
.end method

.method r()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;->f:J

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->c:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$e;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->c:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$e;

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method s()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;->f:J

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method v(J)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->c:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$e;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$e;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;

    iget-wide v0, v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;->f:J

    sub-long/2addr p1, v0

    iget-wide v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->e:J

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->c:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$e;

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method w()V
    .locals 6

    iget-wide v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->e:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->c:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$e;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->j:Ljava/lang/Runnable;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->c:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$e;

    new-instance v3, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$b;

    invoke-direct {v3, p0, v2}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$b;-><init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$e;)V

    iput-object v3, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->j:Ljava/lang/Runnable;

    const-wide/16 v4, 0x7d0

    add-long/2addr v0, v4

    invoke-static {v3, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method
