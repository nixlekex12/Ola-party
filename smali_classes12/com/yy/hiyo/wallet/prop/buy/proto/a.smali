.class public Lcom/yy/hiyo/wallet/prop/buy/proto/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/hiyo/wallet/prop/buy/monitor/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/wallet/prop/buy/monitor/a;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/prop/buy/monitor/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/buy/proto/a;->a:Lcom/yy/hiyo/wallet/prop/buy/monitor/a;

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/wallet/prop/buy/proto/a;Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/buy/proto/a;->k(Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method

.method static synthetic b(Lcom/yy/hiyo/wallet/prop/buy/proto/a;)Lcom/yy/hiyo/wallet/prop/buy/monitor/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/buy/proto/a;->a:Lcom/yy/hiyo/wallet/prop/buy/monitor/a;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/hiyo/wallet/prop/buy/proto/a;Ljava/lang/String;ILcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/prop/buy/proto/a;->h(Ljava/lang/String;ILcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method

.method private e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-static {p1}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "confirmUrl"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string v0, "FTGiftBuyPropRequest"

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    const-string p1, ""

    return-object p1
.end method

.method private f(Lcom/yy/hiyo/wallet/prop/data/param/d;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/buy/proto/a;->i(Lcom/yy/hiyo/wallet/prop/data/param/d;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x412

    return p1

    :cond_0
    const/16 p1, 0x3f1

    return p1
.end method

.method private g()Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v2, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {v0, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    return-object v0

    :cond_1
    return-object v1
.end method

.method private h(Ljava/lang/String;ILcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/v;

    iget-object v1, p3, Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;->jsonMsg:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/v;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/v;->l()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/v;->l()I

    move-result p2

    add-int/lit16 p2, p2, 0x5208

    const/16 v1, 0x51fe

    if-ne p2, v1, :cond_0

    iget-object p3, p3, Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;->jsonMsg:Ljava/lang/String;

    invoke-direct {p0, p3}, Lcom/yy/hiyo/wallet/prop/buy/proto/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_0
    const/16 p3, 0x51c0

    if-eq p2, p3, :cond_2

    const/16 p3, 0x51f6

    if-ne p2, p3, :cond_1

    goto :goto_0

    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "result of jsonMsg error return from service with code: "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/v;->l()I

    move-result v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\uff1b msg: "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/v;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/v;->f()Ljava/lang/String;

    move-result-object p3

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/buy/proto/a;->a:Lcom/yy/hiyo/wallet/prop/buy/monitor/a;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/wallet/prop/buy/monitor/a;->c(Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {p4, p2, p3}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->b(Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;ILjava/lang/String;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/v;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/v;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->s(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object v1

    :cond_4
    invoke-direct {p0, p2, v0, v1}, Lcom/yy/hiyo/wallet/prop/buy/proto/a;->j(ILcom/yy/mobile/framework/revenuesdk/gift/protocol/v;Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;

    move-result-object p2

    iget-object p3, p3, Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;->jsonMsg:Ljava/lang/String;

    iput-object p3, p2, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;->i:Ljava/lang/String;

    iget-object p3, p0, Lcom/yy/hiyo/wallet/prop/buy/proto/a;->a:Lcom/yy/hiyo/wallet/prop/buy/monitor/a;

    invoke-virtual {p3, p1}, Lcom/yy/hiyo/wallet/prop/buy/monitor/a;->i(Ljava/lang/String;)V

    invoke-static {p4, p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->c(Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;Ljava/lang/Object;)V

    return-void
.end method

.method private i(Lcom/yy/hiyo/wallet/prop/data/param/d;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/data/param/d;->g()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/data/param/d;->g()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private j(ILcom/yy/mobile/framework/revenuesdk/gift/protocol/v;Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;
    .locals 13

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/v;->m()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/v;->p()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/v;->m()J

    move-result-wide v0

    :goto_0
    move-wide v6, v0

    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/v;->g()I

    move-result v4

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/v;->d()I

    move-result v5

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/v;->n()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/v;->k()J

    move-result-wide v9

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/v;->j()Ljava/lang/String;

    move-result-object v11

    move-object v2, v0

    move v3, p1

    move-object/from16 v12, p3

    invoke-direct/range {v2 .. v12}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;-><init>(IIIJLjava/lang/String;JLjava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;)V

    return-object v0
.end method

.method private k(Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v6, p1

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;->b()Lcom/yy/hiyo/wallet/prop/data/param/d;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;->c()Lcom/yy/hiyo/wallet/base/pay/bean/d;

    move-result-object v2

    invoke-static {}, Lcom/yy/hiyo/wallet/base/revenue/proto/a;->b()Lcom/yy/appbase/data/f;

    move-result-object v3

    invoke-static {}, Lcom/yy/appbase/data/f;->e()Lcom/yy/appbase/data/f;

    move-result-object v4

    if-eqz v2, :cond_0

    :goto_0
    invoke-direct {v7, v1}, Lcom/yy/hiyo/wallet/prop/buy/proto/a;->f(Lcom/yy/hiyo/wallet/prop/data/param/d;)I

    move-result v0

    move v5, v0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/data/param/d;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x3ef

    const/16 v5, 0x3ef

    :goto_1
    invoke-static {}, Lcom/yy/hiyo/wallet/base/revenue/proto/b;->g()Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;

    move-result-object v8

    const/16 v0, 0x70a

    invoke-virtual {v8, v0}, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->i(I)Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->n(I)Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;

    invoke-virtual {v8, v5}, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->k(I)Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;

    invoke-static {}, Lcom/yy/appbase/account/b;->v()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->l(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;

    invoke-static {}, Lcom/yy/hiyo/wallet/base/revenue/proto/a;->f()Ljava/lang/String;

    move-result-object v10

    const-string v0, "seq"

    invoke-virtual {v3, v0, v10}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v11, "cmd"

    invoke-virtual {v3, v11, v0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v11, "usedChannel"

    invoke-virtual {v3, v11, v0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/data/param/d;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v11, "propsId"

    invoke-virtual {v3, v11, v0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/data/param/d;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v11, "count"

    invoke-virtual {v3, v11, v0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    const/16 v0, 0x70d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v11, "currencyType"

    invoke-virtual {v3, v11, v0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    invoke-direct {v7, v1}, Lcom/yy/hiyo/wallet/prop/buy/proto/a;->i(Lcom/yy/hiyo/wallet/prop/data/param/d;)Z

    move-result v0

    const-string v11, "playType"

    const-string v12, "userType"

    const-string v13, "bid"

    const-string v14, ""

    const-string v15, "uid"

    if-eqz v0, :cond_3

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/data/param/d;->g()Ljava/util/List;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    const-string v9, "nickName"

    move/from16 v18, v5

    const-string v5, "yyno"

    if-eqz v17, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/yy/hiyo/wallet/prop/data/bean/c;

    move-object/from16 v19, v10

    invoke-static {}, Lcom/yy/appbase/data/f;->e()Lcom/yy/appbase/data/f;

    move-result-object v10

    invoke-virtual/range {v17 .. v17}, Lcom/yy/hiyo/wallet/prop/data/bean/c;->b()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v10, v15, v6}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    invoke-virtual/range {v17 .. v17}, Lcom/yy/hiyo/wallet/prop/data/bean/c;->d()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v10, v5, v6}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    invoke-virtual/range {v17 .. v17}, Lcom/yy/hiyo/wallet/prop/data/bean/c;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v9, v5}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    invoke-virtual/range {v17 .. v17}, Lcom/yy/hiyo/wallet/prop/data/bean/c;->c()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v10, v12, v5}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    invoke-virtual {v10}, Lcom/yy/appbase/data/f;->b()Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-object/from16 v6, p1

    move/from16 v5, v18

    move-object/from16 v10, v19

    const/4 v9, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v19, v10

    invoke-static {}, Lcom/yy/appbase/data/f;->e()Lcom/yy/appbase/data/f;

    move-result-object v6

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v6, v15, v10}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v6, v5, v12}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/wallet/prop/buy/proto/a;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v9, v5}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    invoke-virtual {v6}, Lcom/yy/appbase/data/f;->b()Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "senderUserInfo"

    invoke-virtual {v3, v6, v5}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    const-string v5, "recverUserInfos"

    invoke-virtual {v3, v5, v0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    const-string v0, "1"

    invoke-virtual {v4, v11, v0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    goto/16 :goto_3

    :cond_3
    move/from16 v18, v5

    move-object/from16 v19, v10

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v15, v0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v5, "senderuid"

    invoke-virtual {v3, v5, v0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/wallet/prop/buy/proto/a;->g()Ljava/lang/String;

    move-result-object v0

    const-string v5, "sendernickname"

    invoke-virtual {v3, v5, v0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/data/param/d;->a()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v5, "anchorUid"

    invoke-virtual {v3, v5, v0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/data/param/d;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v13, v0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/data/param/d;->g()Ljava/util/List;

    move-result-object v0

    const-string v5, "recvernickname"

    const-string v6, "recveruid"

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/data/param/d;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/data/param/d;->g()Ljava/util/List;

    move-result-object v0

    const/4 v9, 0x0

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/prop/data/bean/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/data/bean/c;->b()Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v3, v6, v9}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/data/bean/c;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/data/bean/c;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v12, v0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    goto :goto_3

    :cond_4
    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    invoke-virtual {v3, v5, v14}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    :goto_3
    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/data/param/d;->j()Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x1d

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;->c()Lcom/yy/hiyo/wallet/base/pay/bean/d;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;->c()Lcom/yy/hiyo/wallet/base/pay/bean/d;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->l()I

    move-result v5

    if-lez v5, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;->c()Lcom/yy/hiyo/wallet/base/pay/bean/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->l()I

    move-result v0

    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v5, "payWay"

    invoke-virtual {v3, v5, v0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    :cond_6
    const-string v5, "FTGiftBuyPropRequest"

    if-nez v2, :cond_23

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/data/param/d;->d()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/data/param/d;->d()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object v6

    iget-object v0, v6, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->a:Ljava/lang/String;

    const-string v9, "senderHeaderUrl"

    invoke-virtual {v4, v9, v0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    iget-object v0, v6, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->b:Ljava/lang/String;

    const-string v9, "receiverHeaderUrl"

    invoke-virtual {v4, v9, v0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    iget-object v0, v6, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->c:Ljava/lang/String;

    invoke-virtual {v4, v13, v0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    iget-wide v9, v6, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->d:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v9, "roomOwnerUid"

    invoke-virtual {v4, v9, v0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    iget-object v0, v6, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v6, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->f:Ljava/lang/String;

    const-string v9, "gameId"

    invoke-virtual {v4, v9, v0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    :cond_7
    iget-object v0, v6, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v6, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->g:Ljava/lang/String;

    const-string v9, "giftSlogan"

    invoke-virtual {v4, v9, v0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    :cond_8
    iget-object v0, v6, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v6, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->h:Ljava/lang/String;

    const-string v9, "topId"

    invoke-virtual {v4, v9, v0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    :cond_9
    iget-object v0, v6, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->i:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v6, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->i:Ljava/lang/String;

    const-string v9, "subId"

    invoke-virtual {v4, v9, v0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    :cond_a
    iget-object v0, v6, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->t:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v6, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->t:Ljava/lang/String;

    const-string v9, "vcid"

    invoke-virtual {v4, v9, v0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    :cond_b
    iget v0, v6, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->j:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v9, "giftLevel"

    invoke-virtual {v4, v9, v0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    iget v0, v6, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->l:I

    if-eqz v0, :cond_d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v9, "mode"

    invoke-virtual {v4, v9, v0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    iget v0, v6, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->m:I

    if-eqz v0, :cond_c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v9, "sub_mode"

    invoke-virtual {v4, v9, v0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    :cond_c
    iget v0, v6, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->r:I

    if-eqz v0, :cond_d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v9, "videoMode"

    invoke-virtual {v4, v9, v0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    :cond_d
    iget-object v0, v6, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->y:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v6, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->y:Ljava/lang/String;

    const-string v9, "pkId"

    invoke-virtual {v4, v9, v0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    :cond_e
    iget-wide v9, v6, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->w:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v9, "pkFinishTime"

    invoke-virtual {v4, v9, v0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    iget-object v0, v6, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->o:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    :try_start_0
    iget-object v0, v6, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->o:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v9, "dispatch_id"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "parse recommendToken error, "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v5, v0, v10}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, v14

    :goto_4
    const-string v9, "pushToken"

    invoke-virtual {v4, v9, v0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    :cond_f
    iget-object v0, v6, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->s:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v6, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->s:Ljava/lang/String;

    const-string v9, "round_id"

    invoke-virtual {v4, v9, v0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    :cond_10
    iget v0, v6, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->q:I

    if-lez v0, :cond_13

    invoke-direct {v7, v1}, Lcom/yy/hiyo/wallet/prop/buy/proto/a;->i(Lcom/yy/hiyo/wallet/prop/data/param/d;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "\u5168\u9ea6\u548cpk\u540c\u65f6\u5b58\u5728\uff1f"

    invoke-static {v5, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_11

    goto :goto_5

    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v6, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->q:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v11, v0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    :cond_13
    iget v0, v6, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->x:I

    if-lez v0, :cond_14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "modePlay"

    invoke-virtual {v4, v1, v0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    :cond_14
    iget v0, v6, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "minCharm"

    invoke-virtual {v4, v1, v0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    iget-object v0, v6, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->u:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v6, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->u:Ljava/lang/String;

    const-string v1, "familyName"

    invoke-virtual {v4, v1, v0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    :cond_15
    iget-object v0, v6, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->v:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v6, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->v:Ljava/lang/String;

    const-string v1, "familyLvIcon"

    invoke-virtual {v4, v1, v0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    :cond_16
    iget-object v0, v6, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->A:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v6, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->A:Ljava/lang/String;

    const-string v1, "songId"

    invoke-virtual {v4, v1, v0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    :cond_17
    iget-object v0, v6, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->B:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v6, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->B:Ljava/lang/String;

    const-string v1, "songName"

    invoke-virtual {v4, v1, v0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    :cond_18
    iget-object v0, v6, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->C:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v6, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->C:Ljava/lang/String;

    const-string v1, "vipSign"

    invoke-virtual {v4, v1, v0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    :cond_19
    iget v0, v6, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->D:I

    if-lez v0, :cond_1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "theme_id"

    invoke-virtual {v4, v1, v0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    :cond_1a
    iget-object v0, v6, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->E:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v6, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->E:Ljava/lang/String;

    const-string v1, "gift_trans_token"

    invoke-virtual {v4, v1, v0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    :cond_1b
    iget v0, v6, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->F:I

    if-lez v0, :cond_1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "from_type"

    invoke-virtual {v4, v1, v0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    :cond_1c
    iget v0, v6, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->G:I

    if-lez v0, :cond_1d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "virtual_scene_version"

    invoke-virtual {v4, v1, v0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    :cond_1d
    iget v0, v6, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->H:I

    if-lez v0, :cond_1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "in_seat"

    invoke-virtual {v4, v1, v0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    :cond_1e
    iget-object v0, v6, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->I:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, v6, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->I:Ljava/lang/String;

    const-string v1, "sessionId"

    invoke-virtual {v4, v1, v0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    :cond_1f
    iget-object v0, v6, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->L:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v6, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->L:Ljava/lang/String;

    const-string v1, "partIds"

    invoke-virtual {v4, v1, v0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    iget-object v0, v6, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->M:Ljava/lang/String;

    const-string v1, "diyContent"

    invoke-virtual {v4, v1, v0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    :cond_20
    iget v0, v6, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->O:I

    if-lez v0, :cond_21

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "lookRoom"

    invoke-virtual {v4, v1, v0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    :cond_21
    iget v0, v6, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->P:I

    if-lez v0, :cond_22

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "recvPlatform"

    invoke-virtual {v4, v1, v0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    :cond_22
    iget-boolean v0, v6, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->S:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "needSign"

    invoke-virtual {v4, v1, v0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    :cond_23
    if-eqz v2, :cond_24

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->o()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "quantity"

    invoke-virtual {v4, v1, v0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->s()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v1, "unitPrice"

    invoke-virtual {v4, v1, v0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->m()Ljava/lang/String;

    move-result-object v0

    const-string v1, "product_id"

    invoke-virtual {v4, v1, v0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    :cond_24
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/yy/appbase/data/f;->c(Ljava/lang/String;)Lcom/yy/appbase/data/f;

    :cond_25
    invoke-static {}, Lcom/yy/base/env/a;->c()Z

    move-result v0

    if-nez v0, :cond_26

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "appCode"

    invoke-virtual {v4, v1, v0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    :cond_26
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->l:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->i(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    const/4 v2, 0x1

    if-eqz v1, :cond_27

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "paidLive"

    invoke-virtual {v4, v1, v0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    :cond_27
    invoke-virtual {v4}, Lcom/yy/appbase/data/f;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "expand"

    invoke-virtual {v3, v1, v0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    invoke-virtual {v3}, Lcom/yy/appbase/data/f;->b()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->m(Lorg/json/JSONObject;)Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;

    invoke-virtual {v8}, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->j()Lcom/yy/hiyo/wallet/base/revenue/proto/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/proto/b;->d()I

    move-result v1

    const-string v3, "api"

    invoke-static {v3, v1}, Lcom/yy/hiyo/wallet/base/revenue/proto/a;->d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v8, v1, v2

    const-string v2, "sendGift url: %s"

    invoke-static {v5, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/yy/hiyo/wallet/prop/buy/proto/a;->a:Lcom/yy/hiyo/wallet/prop/buy/monitor/a;

    move-object/from16 v6, p1

    iget v2, v6, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;->e:I

    move/from16 v3, v18

    move-object/from16 v4, v19

    invoke-virtual {v1, v4, v3, v2, v6}, Lcom/yy/hiyo/wallet/prop/buy/monitor/a;->h(Ljava/lang/String;IILcom/yy/hiyo/wallet/prop/buy/proto/param/a;)V

    new-instance v9, Lcom/yy/hiyo/wallet/prop/buy/proto/a$b;

    move-object v1, v9

    move-object/from16 v2, p0

    move-object v3, v8

    move-object/from16 v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/wallet/prop/buy/proto/a$b;-><init>(Lcom/yy/hiyo/wallet/prop/buy/proto/a;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;)V

    invoke-static {v8, v0, v9}, Lcom/yy/hiyo/wallet/base/revenue/proto/a;->e(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/proto/b;Lcom/yy/hiyo/wallet/base/revenue/proto/a$c;)V

    return-void
.end method


# virtual methods
.method public d(Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;->b()Lcom/yy/hiyo/wallet/prop/data/param/d;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/16 v0, 0x8

    invoke-static {v0}, Lcom/yy/hiyo/login/base/utils/a;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p1, 0x271c

    const-string v0, "guest can not buy prop"

    :goto_0
    invoke-static {p2, p1, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->b(Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;ILjava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/wallet/prop/buy/proto/a$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/buy/proto/a$a;-><init>(Lcom/yy/hiyo/wallet/prop/buy/proto/a;Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/buy/proto/a;->k(Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    :goto_1
    return-void

    :cond_3
    :goto_2
    const/16 p1, 0x2711

    const-string v0, "param is null"

    goto :goto_0
.end method
