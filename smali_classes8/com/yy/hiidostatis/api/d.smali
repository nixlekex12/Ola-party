.class public Lcom/yy/hiidostatis/api/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field private b:Lcom/yy/hiidostatis/defs/controller/g;

.field private c:Lcom/yy/hiidostatis/defs/obj/d;

.field private d:Ljava/util/concurrent/atomic/AtomicInteger;

.field private e:J

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Landroid/content/Context;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILcom/yy/hiidostatis/defs/controller/g;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiidostatis/api/d;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    iput p2, p0, Lcom/yy/hiidostatis/api/d;->a:I

    iput-object p3, p0, Lcom/yy/hiidostatis/api/d;->b:Lcom/yy/hiidostatis/defs/controller/g;

    iput-wide p4, p0, Lcom/yy/hiidostatis/api/d;->e:J

    iput-object p6, p0, Lcom/yy/hiidostatis/api/d;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/yy/hiidostatis/api/d;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/yy/hiidostatis/api/d;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/yy/hiidostatis/api/d;->i:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiidostatis/api/d;->j:Landroid/content/Context;

    iput-object p10, p0, Lcom/yy/hiidostatis/api/d;->k:Ljava/lang/String;

    new-instance p1, Lcom/yy/hiidostatis/defs/obj/d;

    invoke-direct {p1, p2}, Lcom/yy/hiidostatis/defs/obj/d;-><init>(I)V

    iput-object p1, p0, Lcom/yy/hiidostatis/api/d;->c:Lcom/yy/hiidostatis/defs/obj/d;

    return-void
.end method

.method private b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/yy/hiidostatis/api/sample/a;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yy/hiidostatis/api/sample/a;"
        }
    .end annotation

    invoke-static {}, Lcom/yy/hiidostatis/api/HiidoSDK;->o()Lcom/yy/hiidostatis/api/HiidoSDK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiidostatis/api/HiidoSDK;->m()Lcom/yy/hiidostatis/api/f;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/hiidostatis/api/HiidoSDK;->o()Lcom/yy/hiidostatis/api/HiidoSDK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiidostatis/api/HiidoSDK;->m()Lcom/yy/hiidostatis/api/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiidostatis/defs/interf/c;->a()J

    move-result-wide v0

    :goto_0
    new-instance v2, Lcom/yy/hiidostatis/api/sample/a;

    const-string v3, "mmetric"

    invoke-direct {v2, v3}, Lcom/yy/hiidostatis/api/sample/a;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiidostatis/api/d;->h:Ljava/lang/String;

    const-string v4, "from"

    invoke-virtual {v2, v4, v3}, Lcom/yy/hiidostatis/api/sample/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiidostatis/api/sample/a;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiidostatis/api/d;->i:Ljava/lang/String;

    const-string v4, "app"

    invoke-virtual {v2, v4, v3}, Lcom/yy/hiidostatis/api/sample/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiidostatis/api/sample/a;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiidostatis/api/d;->j:Landroid/content/Context;

    invoke-static {v3}, Lcom/yy/hiidostatis/inner/util/hdid/f;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "hdid"

    invoke-virtual {v2, v4, v3}, Lcom/yy/hiidostatis/api/sample/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiidostatis/api/sample/a;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "uid"

    invoke-virtual {v2, v1, v0}, Lcom/yy/hiidostatis/api/sample/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiidostatis/api/sample/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiidostatis/api/d;->f:Ljava/lang/String;

    const-string v2, "appkey"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/api/sample/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiidostatis/api/sample/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiidostatis/api/d;->g:Ljava/lang/String;

    const-string v2, "ver"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/api/sample/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiidostatis/api/sample/a;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "sys"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/api/sample/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiidostatis/api/sample/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiidostatis/api/d;->j:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/hiidostatis/inner/util/a;->B(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "sjp"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/api/sample/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiidostatis/api/sample/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiidostatis/api/d;->j:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/hiidostatis/inner/util/a;->A(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "sjm"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/api/sample/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiidostatis/api/sample/a;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/a;->v()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mbos"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/api/sample/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiidostatis/api/sample/a;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/a;->n()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mbl"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/api/sample/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiidostatis/api/sample/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiidostatis/api/d;->j:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/hiidostatis/inner/util/a;->z(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "sr"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/api/sample/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiidostatis/api/sample/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiidostatis/api/d;->j:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/hiidostatis/inner/util/a;->q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "mac"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/api/sample/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiidostatis/api/sample/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiidostatis/api/d;->j:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/hiidostatis/inner/util/a;->l(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "imei"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/api/sample/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiidostatis/api/sample/a;

    move-result-object v0

    const-string v1, "sdkver"

    const-string v2, "3.7.9-duowan"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/api/sample/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiidostatis/api/sample/a;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "time"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/api/sample/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiidostatis/api/sample/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiidostatis/api/d;->j:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/hiidostatis/inner/util/a;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "arid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/api/sample/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiidostatis/api/sample/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiidostatis/api/d;->j:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/hiidostatis/inner/util/a;->t(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "net"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/api/sample/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiidostatis/api/sample/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiidostatis/api/d;->j:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/hiidostatis/inner/util/a;->u(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ntm"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/api/sample/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiidostatis/api/sample/a;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v1, "scode"

    invoke-virtual {v0, v1, p2}, Lcom/yy/hiidostatis/api/sample/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiidostatis/api/sample/a;

    move-result-object p2

    const-string v0, "uri"

    invoke-virtual {p2, v0, p3}, Lcom/yy/hiidostatis/api/sample/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiidostatis/api/sample/a;

    move-result-object p2

    const-string p3, "ret"

    invoke-virtual {p2, p3, p4}, Lcom/yy/hiidostatis/api/sample/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiidostatis/api/sample/a;

    move-result-object p2

    const-string p3, "reqtime"

    invoke-virtual {p2, p3, p5}, Lcom/yy/hiidostatis/api/sample/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiidostatis/api/sample/a;

    move-result-object p2

    const-string p3, "countName"

    invoke-virtual {p2, p3, p6}, Lcom/yy/hiidostatis/api/sample/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiidostatis/api/sample/a;

    move-result-object p2

    const-string p3, "count"

    invoke-virtual {p2, p3, p7}, Lcom/yy/hiidostatis/api/sample/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiidostatis/api/sample/a;

    move-result-object p2

    const-string p3, "invokecount"

    invoke-virtual {p2, p3, p8}, Lcom/yy/hiidostatis/api/sample/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiidostatis/api/sample/a;

    move-result-object p2

    const-string p3, "topic"

    invoke-virtual {p2, p3, p9}, Lcom/yy/hiidostatis/api/sample/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiidostatis/api/sample/a;

    move-result-object p2

    const-string p3, "metricsType"

    invoke-virtual {p2, p3, p1}, Lcom/yy/hiidostatis/api/sample/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiidostatis/api/sample/a;

    move-result-object p1

    invoke-virtual {p1, p10}, Lcom/yy/hiidostatis/api/sample/a;->b(Ljava/util/Map;)Lcom/yy/hiidostatis/api/sample/a;

    move-result-object p1

    return-object p1
.end method

.method private c(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    return-object p1
.end method

.method private h(Lcom/yy/hiidostatis/defs/obj/d;)V
    .locals 4

    :try_start_0
    invoke-virtual {p1}, Lcom/yy/hiidostatis/defs/obj/d;->e()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-direct {p0, v0}, Lcom/yy/hiidostatis/api/d;->j(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiidostatis/api/d;->b:Lcom/yy/hiidostatis/defs/controller/g;

    iget-wide v2, p0, Lcom/yy/hiidostatis/api/d;->e:J

    invoke-virtual {v1, v0, v2, v3}, Lcom/yy/hiidostatis/defs/controller/g;->u(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-direct/range {p0 .. p10}, Lcom/yy/hiidostatis/api/d;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/yy/hiidostatis/api/sample/a;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiidostatis/api/HiidoSDK;->o()Lcom/yy/hiidostatis/api/HiidoSDK;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiidostatis/api/HiidoSDK;->n()Lcom/yy/hiidostatis/api/HiidoSDK$a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiidostatis/api/HiidoSDK$a;->d()Lcom/yy/hiidostatis/api/sample/c;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/hiidostatis/api/sample/c;->a(Lcom/yy/hiidostatis/api/sample/a;)Z

    move-result p1

    return p1
.end method

.method private j(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 11

    const-string v0, "clienttime"

    const-string v1, "mmetric"

    const-string v2, "flatdata"

    const-string v3, "counterdata"

    const-string v4, "reqdata"

    const/4 v5, 0x0

    :try_start_0
    new-instance v6, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v6}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/n;->q()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const-string v8, "act"

    invoke-virtual {v6, v8, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v8, "time"

    invoke-virtual {v6, v8, v7}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v8, "key"

    invoke-static {v1, v7}, Lcom/yy/hiidostatis/inner/implementation/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v8, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "appkey"

    iget-object v7, p0, Lcom/yy/hiidostatis/api/d;->f:Ljava/lang/String;

    invoke-virtual {v6, v1, v7}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "ver"

    iget-object v7, p0, Lcom/yy/hiidostatis/api/d;->g:Ljava/lang/String;

    invoke-direct {p0, v7}, Lcom/yy/hiidostatis/api/d;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v1, v7}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "sdkver"

    iget-object v7, p0, Lcom/yy/hiidostatis/api/d;->k:Ljava/lang/String;

    invoke-direct {p0, v7}, Lcom/yy/hiidostatis/api/d;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v1, v7}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "sys"

    const/4 v7, 0x2

    invoke-virtual {v6, v1, v7}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string v1, "osver"

    iget-object v7, p0, Lcom/yy/hiidostatis/api/d;->l:Ljava/lang/String;

    if-nez v7, :cond_0

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/a;->v()Ljava/lang/String;

    move-result-object v7

    iput-object v7, p0, Lcom/yy/hiidostatis/api/d;->l:Ljava/lang/String;

    :cond_0
    invoke-direct {p0, v7}, Lcom/yy/hiidostatis/api/d;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v1, v7}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "model"

    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-direct {p0, v7}, Lcom/yy/hiidostatis/api/d;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v1, v7}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "net"

    iget-object v7, p0, Lcom/yy/hiidostatis/api/d;->j:Landroid/content/Context;

    invoke-static {v7}, Lcom/yy/hiidostatis/inner/util/a;->t(Landroid/content/Context;)I

    move-result v7

    invoke-virtual {v6, v1, v7}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string v1, "ntm"

    iget-object v7, p0, Lcom/yy/hiidostatis/api/d;->j:Landroid/content/Context;

    invoke-static {v7}, Lcom/yy/hiidostatis/inner/util/a;->u(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v1, v7}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "hdid"

    iget-object v7, p0, Lcom/yy/hiidostatis/api/d;->j:Landroid/content/Context;

    invoke-static {v7}, Lcom/yy/hiidostatis/inner/util/hdid/f;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v1, v7}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "imei"

    iget-object v7, p0, Lcom/yy/hiidostatis/api/d;->j:Landroid/content/Context;

    invoke-static {v7}, Lcom/yy/hiidostatis/inner/implementation/b;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v1, v7}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "imei1"

    iget-object v7, p0, Lcom/yy/hiidostatis/api/d;->j:Landroid/content/Context;

    invoke-static {v7}, Lcom/yy/hiidostatis/inner/implementation/b;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v1, v7}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "mac"

    iget-object v7, p0, Lcom/yy/hiidostatis/api/d;->j:Landroid/content/Context;

    invoke-static {v7}, Lcom/yy/hiidostatis/inner/implementation/b;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v1, v7}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "sjp"

    iget-object v7, p0, Lcom/yy/hiidostatis/api/d;->j:Landroid/content/Context;

    invoke-static {v7}, Lcom/yy/hiidostatis/inner/util/a;->B(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v1, v7}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "guid"

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/k;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v1, v7}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x0

    new-array v9, v9, [Ljava/lang/Object;

    invoke-static {p0, v1, v9}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const-wide/16 v9, 0x3e8

    div-long/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v5

    :goto_1
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v5

    :goto_2
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    goto :goto_3

    :cond_3
    move-object p1, v5

    :goto_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiidostatis/api/d;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiidostatis/api/d;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/api/d;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, v2, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_6
    invoke-virtual {v6}, Lcom/yy/hiidostatis/inner/b;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object p1

    :catchall_1
    return-object v5
.end method


# virtual methods
.method public a()Lcom/yy/hiidostatis/defs/obj/d;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiidostatis/api/d;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v1, p0, Lcom/yy/hiidostatis/api/d;->a:I

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiidostatis/api/d;->c:Lcom/yy/hiidostatis/defs/obj/d;

    new-instance v2, Lcom/yy/hiidostatis/defs/obj/d;

    invoke-direct {v2, v1}, Lcom/yy/hiidostatis/defs/obj/d;-><init>(I)V

    iput-object v2, p0, Lcom/yy/hiidostatis/api/d;->c:Lcom/yy/hiidostatis/defs/obj/d;

    iget-object v1, p0, Lcom/yy/hiidostatis/api/d;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public d(ILjava/lang/String;Ljava/lang/String;J)V
    .locals 7

    const/4 v6, 0x1

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiidostatis/api/d;->e(ILjava/lang/String;Ljava/lang/String;JI)V

    return-void
.end method

.method public e(ILjava/lang/String;Ljava/lang/String;JI)V
    .locals 12

    move-object v11, p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "reportCount starts sampling"

    invoke-static {p0, v1, v0}, Lcom/yy/hiidostatis/inner/util/log/c;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v1, "reportCount"

    const-string v4, ""

    const-string v5, ""

    const-string v9, ""

    const/4 v10, 0x0

    move-object v0, p0

    move v2, p1

    move-object v3, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v10}, Lcom/yy/hiidostatis/api/d;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiidostatis/defs/obj/b;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct {v0, p1, p2, p3}, Lcom/yy/hiidostatis/defs/obj/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v1, p4

    move/from16 v3, p6

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiidostatis/defs/obj/b;->b(JI)V

    iget-object v1, v11, Lcom/yy/hiidostatis/api/d;->c:Lcom/yy/hiidostatis/defs/obj/d;

    invoke-virtual {v1, v0}, Lcom/yy/hiidostatis/defs/obj/d;->b(Lcom/yy/hiidostatis/defs/obj/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v11, Lcom/yy/hiidostatis/api/d;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iget v1, v11, Lcom/yy/hiidostatis/api/d;->a:I

    if-le v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiidostatis/api/d;->a()Lcom/yy/hiidostatis/defs/obj/d;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lcom/yy/hiidostatis/api/d;->h(Lcom/yy/hiidostatis/defs/obj/d;)V

    :cond_1
    return-void
.end method

.method public f(ILjava/lang/String;JLjava/lang/String;Ljava/util/Map;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v11, p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "reportReturnCode starts sampling"

    invoke-static {p0, v1, v0}, Lcom/yy/hiidostatis/inner/util/log/c;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v1, "reportReturnCode"

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    const-string v9, ""

    move-object v0, p0

    move v2, p1

    move-object v3, p2

    move-object/from16 v4, p5

    move-object/from16 v10, p6

    invoke-direct/range {v0 .. v10}, Lcom/yy/hiidostatis/api/d;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiidostatis/defs/obj/a;

    move-object v1, v0

    move v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiidostatis/defs/obj/a;-><init>(ILjava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    iget-object v1, v11, Lcom/yy/hiidostatis/api/d;->c:Lcom/yy/hiidostatis/defs/obj/d;

    invoke-virtual {v1, v0}, Lcom/yy/hiidostatis/defs/obj/d;->a(Lcom/yy/hiidostatis/defs/obj/a;)V

    iget-object v0, v11, Lcom/yy/hiidostatis/api/d;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iget v1, v11, Lcom/yy/hiidostatis/api/d;->a:I

    if-le v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiidostatis/api/d;->a()Lcom/yy/hiidostatis/defs/obj/d;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lcom/yy/hiidostatis/api/d;->h(Lcom/yy/hiidostatis/defs/obj/d;)V

    :cond_1
    return-void
.end method

.method public g()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiidostatis/api/d;->c:Lcom/yy/hiidostatis/defs/obj/d;

    new-instance v1, Lcom/yy/hiidostatis/defs/obj/d;

    iget v2, p0, Lcom/yy/hiidostatis/api/d;->a:I

    invoke-direct {v1, v2}, Lcom/yy/hiidostatis/defs/obj/d;-><init>(I)V

    iput-object v1, p0, Lcom/yy/hiidostatis/api/d;->c:Lcom/yy/hiidostatis/defs/obj/d;

    iget-object v1, p0, Lcom/yy/hiidostatis/api/d;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {v0}, Lcom/yy/hiidostatis/defs/obj/d;->d()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0, v0}, Lcom/yy/hiidostatis/api/d;->h(Lcom/yy/hiidostatis/defs/obj/d;)V

    :cond_0
    return-void
.end method
