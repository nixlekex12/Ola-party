.class Lcom/yy/mobile/framework/revenuesdk/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mobile/framework/revenuesdk/b;
.implements Lcom/yy/mobile/framework/revenuesdk/baseapi/data/b;
.implements Lcom/yy/mobile/framework/revenuesdk/baseapi/data/c;


# instance fields
.field private final a:I

.field private final b:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private c:I

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Lcom/yy/mobile/framework/revenuesdk/gift/IGiftService;

.field private i:Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;

.field private j:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(ILandroid/content/Context;)V
    .locals 1
    .param p2    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/c;->k:Ljava/util/Map;

    iput p1, p0, Lcom/yy/mobile/framework/revenuesdk/c;->a:I

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/c;->b:Landroid/content/Context;

    return-void
.end method

.method private h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLcom/yy/mobile/framework/revenuesdk/d;)V
    .locals 15

    move-object v13, p0

    sget-object v14, Lcom/yy/mobile/framework/revenuesdk/g;->a:Lcom/yy/mobile/framework/revenuesdk/g$a;

    const-class v1, Lcom/yy/mobile/framework/revenuesdk/gift/IGiftService;

    iget v2, v13, Lcom/yy/mobile/framework/revenuesdk/c;->a:I

    iget v3, v13, Lcom/yy/mobile/framework/revenuesdk/c;->c:I

    iget-object v4, v13, Lcom/yy/mobile/framework/revenuesdk/c;->d:Ljava/lang/String;

    iget-object v5, v13, Lcom/yy/mobile/framework/revenuesdk/c;->e:Ljava/lang/String;

    iget-object v11, v13, Lcom/yy/mobile/framework/revenuesdk/c;->j:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/b;

    move-object v0, v14

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move/from16 v8, p4

    move-object v9, p0

    move-object/from16 v10, p1

    move-object/from16 v12, p5

    invoke-virtual/range {v0 .. v12}, Lcom/yy/mobile/framework/revenuesdk/g$a;->a(Ljava/lang/Class;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yy/mobile/framework/revenuesdk/baseapi/data/c;Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/b;Lcom/yy/mobile/framework/revenuesdk/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mobile/framework/revenuesdk/gift/IGiftService;

    iput-object v0, v13, Lcom/yy/mobile/framework/revenuesdk/c;->h:Lcom/yy/mobile/framework/revenuesdk/gift/IGiftService;

    const-class v1, Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;

    iget v2, v13, Lcom/yy/mobile/framework/revenuesdk/c;->a:I

    iget v3, v13, Lcom/yy/mobile/framework/revenuesdk/c;->c:I

    iget-object v4, v13, Lcom/yy/mobile/framework/revenuesdk/c;->d:Ljava/lang/String;

    iget-object v5, v13, Lcom/yy/mobile/framework/revenuesdk/c;->e:Ljava/lang/String;

    iget-object v11, v13, Lcom/yy/mobile/framework/revenuesdk/c;->j:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/b;

    move-object v0, v14

    invoke-virtual/range {v0 .. v12}, Lcom/yy/mobile/framework/revenuesdk/g$a;->a(Ljava/lang/Class;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yy/mobile/framework/revenuesdk/baseapi/data/c;Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/b;Lcom/yy/mobile/framework/revenuesdk/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;

    iput-object v0, v13, Lcom/yy/mobile/framework/revenuesdk/c;->i:Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;

    iget-object v0, v13, Lcom/yy/mobile/framework/revenuesdk/c;->h:Lcom/yy/mobile/framework/revenuesdk/gift/IGiftService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/service/a;

    invoke-direct {v0}, Lcom/yy/mobile/framework/revenuesdk/service/a;-><init>()V

    iput-object v0, v13, Lcom/yy/mobile/framework/revenuesdk/c;->h:Lcom/yy/mobile/framework/revenuesdk/gift/IGiftService;

    :cond_0
    iget-object v0, v13, Lcom/yy/mobile/framework/revenuesdk/c;->i:Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/service/b;

    invoke-direct {v0}, Lcom/yy/mobile/framework/revenuesdk/service/b;-><init>()V

    iput-object v0, v13, Lcom/yy/mobile/framework/revenuesdk/c;->i:Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;

    :cond_1
    return-void
.end method

.method private j(Ljava/lang/String;IILjava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/c;->j:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/c;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-wide/16 v3, 0x0

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/c;->k:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_0

    :cond_1
    move-wide v5, v3

    :goto_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {p4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p4

    invoke-virtual {p4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p4

    const-string v2, "host"

    invoke-interface {p1, v2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget p4, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$b;->b:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/cmd/"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    cmp-long p2, v5, v3

    if-lez p2, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v5

    :cond_3
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    move v1, p4

    move-object v6, p1

    invoke-interface/range {v0 .. v6}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/b;->a(ILjava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->l()Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->j()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b(ILcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;)V
    .locals 3

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/c;->a:I

    const-string v1, "Revenue"

    if-eq v0, p1, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, p2

    const-string p2, "currentAppId = %d, ResponseData appId not match!"

    invoke-static {v1, p2, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/c;->h:Lcom/yy/mobile/framework/revenuesdk/gift/IGiftService;

    instance-of v2, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/b;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/b;

    invoke-interface {v0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/b;->b(ILcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/c;->i:Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;

    instance-of v2, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/b;

    if-eqz v2, :cond_2

    check-cast v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/b;

    invoke-interface {v0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/b;->b(ILcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;)V

    :cond_2
    :try_start_0
    iget-object p1, p2, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;->h:Ljava/lang/String;

    iget v0, p2, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;->d:I

    iget p2, p2, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;->c:I

    const-string v2, ""

    invoke-direct {p0, p1, v0, p2, v2}, Lcom/yy/mobile/framework/revenuesdk/c;->j(Ljava/lang/String;IILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "onResponseData exception"

    invoke-static {v1, p2, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public c()Lcom/yy/mobile/framework/revenuesdk/gift/IGiftService;
    .locals 1

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/c;->h:Lcom/yy/mobile/framework/revenuesdk/gift/IGiftService;

    return-object v0
.end method

.method public d(ILjava/lang/String;ILcom/yy/mobile/framework/revenuesdk/baseapi/data/j;)V
    .locals 4
    .param p4    # Lcom/yy/mobile/framework/revenuesdk/baseapi/data/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/j;

    invoke-virtual {p4}, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/j;->a()I

    move-result v1

    add-int/lit16 v1, v1, 0x4e20

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "NetError:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/j;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/j;-><init>(ILjava/lang/String;)V

    invoke-virtual {p4}, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/j;->c()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p4}, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/j;->d(Ljava/lang/String;)V

    iget-object p4, p0, Lcom/yy/mobile/framework/revenuesdk/c;->h:Lcom/yy/mobile/framework/revenuesdk/gift/IGiftService;

    instance-of v1, p4, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/b;

    if-eqz v1, :cond_0

    check-cast p4, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/b;

    invoke-interface {p4, p1, p2, p3, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/b;->d(ILjava/lang/String;ILcom/yy/mobile/framework/revenuesdk/baseapi/data/j;)V

    :cond_0
    iget-object p4, p0, Lcom/yy/mobile/framework/revenuesdk/c;->i:Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;

    instance-of v1, p4, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/b;

    if-eqz v1, :cond_1

    check-cast p4, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/b;

    invoke-interface {p4, p1, p2, p3, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/b;->d(ILjava/lang/String;ILcom/yy/mobile/framework/revenuesdk/baseapi/data/j;)V

    :cond_1
    :try_start_0
    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/j;->a()I

    move-result p1

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/j;->c()Ljava/lang/String;

    move-result-object p4

    invoke-direct {p0, p2, p3, p1, p4}, Lcom/yy/mobile/framework/revenuesdk/c;->j(Ljava/lang/String;IILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "Revenue"

    const-string p3, "reportRequestError exception"

    invoke-static {p2, p3, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public e(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;[B)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B)V"
        }
    .end annotation

    iget p1, p0, Lcom/yy/mobile/framework/revenuesdk/c;->a:I

    invoke-static {p1}, Lcom/yy/mobile/framework/revenuesdk/e;->b(I)Lcom/yy/mobile/framework/revenuesdk/d;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/d;->x()Lcom/yy/mobile/framework/revenuesdk/baseapi/data/c;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/c;->k:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/d;->x()Lcom/yy/mobile/framework/revenuesdk/baseapi/data/c;

    move-result-object v2

    iget v3, p0, Lcom/yy/mobile/framework/revenuesdk/c;->a:I

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-interface/range {v2 .. v7}, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/c;->e(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;[B)V

    :cond_1
    return-void
.end method

.method public f()Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;
    .locals 1

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/c;->i:Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;

    return-object v0
.end method

.method public g(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;)V
    .locals 1

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->l()Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->i(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;)V

    return-void
.end method

.method public i(Lcom/yy/mobile/framework/revenuesdk/d;)V
    .locals 7

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/d;->G()I

    move-result v0

    iput v0, p0, Lcom/yy/mobile/framework/revenuesdk/c;->c:I

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/d;->t()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/c;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/d;->F()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/c;->f:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/d;->y()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/c;->g:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/d;->D()Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/c;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/b;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/c;->j:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/b;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/d;->D()Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/c;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/c;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->m(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/c;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/d;->C()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->e(Ljava/util/concurrent/Executor;)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/d;->v()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/c;->d:Ljava/lang/String;

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/c;->a:I

    invoke-static {v0, p1}, Lcom/yy/mobile/framework/revenuesdk/e;->a(ILcom/yy/mobile/framework/revenuesdk/d;)V

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/c;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->v:Ljava/lang/String;

    const/4 v0, 0x2

    sput v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->w:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->x:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Android"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->y:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/d;->v()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->z:Ljava/lang/String;

    const-string v0, ""

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->x:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/d;->D()Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/c;->b()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$a;->a:Ljava/lang/Float;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/d;->D()Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/c;->a()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$a;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/d;->u()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/mobile/framework/revenuesdk/c;->f:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/mobile/framework/revenuesdk/c;->g:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/d;->A()Z

    move-result v5

    move-object v1, p0

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/mobile/framework/revenuesdk/c;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLcom/yy/mobile/framework/revenuesdk/d;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "init Revenue config == null!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onDeliverResult(ZILcom/yy/mobile/framework/revenuesdk/baseapi/deliver/a;)V
    .locals 1

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/payapi/trace/a;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/trace/a;

    invoke-virtual {v0, p3, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/trace/a;->b(Lcom/yy/mobile/framework/revenuesdk/baseapi/deliver/a;ZI)V

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/c;->i:Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;->onDeliverResult(ZILcom/yy/mobile/framework/revenuesdk/baseapi/deliver/a;)V

    :cond_0
    return-void
.end method
