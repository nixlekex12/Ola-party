.class public Lcom/yy/hiyo/wallet/pay/request/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/wallet/base/pay/callback/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
            "Lcom/yy/hiyo/wallet/pay/proto/bean/a;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/wallet/pay/monitor/a;

.field private c:Lcom/yy/hiyo/wallet/base/revenue/internal/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/wallet/base/revenue/internal/c<",
            "Lcom/yy/hiyo/wallet/pay/proto/bean/a;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/internal/c;Lcom/yy/hiyo/wallet/base/pay/PayPlatform;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/pay/monitor/a;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/revenue/internal/c<",
            "Lcom/yy/hiyo/wallet/pay/proto/bean/a;",
            ">;",
            "Lcom/yy/hiyo/wallet/base/pay/PayPlatform;",
            "Lcom/yy/hiyo/wallet/base/pay/bean/d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/wallet/pay/monitor/a;",
            "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
            "Lcom/yy/hiyo/wallet/pay/proto/bean/a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/wallet/pay/request/e$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/pay/request/e$a;-><init>(Lcom/yy/hiyo/wallet/pay/request/e;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/request/e;->d:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/request/e;->c:Lcom/yy/hiyo/wallet/base/revenue/internal/c;

    iput-object p7, p0, Lcom/yy/hiyo/wallet/pay/request/e;->a:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    iput-object p6, p0, Lcom/yy/hiyo/wallet/pay/request/e;->b:Lcom/yy/hiyo/wallet/pay/monitor/a;

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p7

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/wallet/pay/request/e;->j(Lcom/yy/hiyo/wallet/base/pay/PayPlatform;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/wallet/pay/request/e;)Lcom/yy/hiyo/wallet/base/pay/callback/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/pay/request/e;->a:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/hiyo/wallet/pay/request/e;Lcom/yy/hiyo/wallet/base/pay/PayPlatform;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/wallet/pay/request/e;->k(Lcom/yy/hiyo/wallet/base/pay/PayPlatform;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V

    return-void
.end method

.method static synthetic c(Lcom/yy/hiyo/wallet/pay/request/e;)Lcom/yy/hiyo/wallet/pay/monitor/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/pay/request/e;->b:Lcom/yy/hiyo/wallet/pay/monitor/a;

    return-object p0
.end method

.method static synthetic d(Lcom/yy/hiyo/wallet/pay/request/e;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/pay/request/e;->d:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic e(Lcom/yy/hiyo/wallet/pay/request/e;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/pay/request/e;->h(Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V

    return-void
.end method

.method private g(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-static {p1}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "riskData"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "challengeExtension"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string v0, "FTPayRequestOrder"

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    const-string p1, ""

    return-object p1
.end method

.method private h(Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 4
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/pay/bean/d;",
            "Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;",
            "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
            "Lcom/yy/hiyo/wallet/pay/proto/bean/a;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/wallet/pay/proto/bean/OrderResponse;

    invoke-direct {p0, p2, v0}, Lcom/yy/hiyo/wallet/pay/request/e;->i(Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/pay/proto/bean/OrderResponse;

    if-nez v0, :cond_0

    const p1, 0xa029

    const-string p2, "maybe parse response json error"

    invoke-static {p3, p1, p2}, Lcom/yy/hiyo/wallet/pay/PayUtils;->i(Lcom/yy/hiyo/wallet/base/pay/callback/a;ILjava/lang/String;)V

    return-void

    :cond_0
    const v1, 0xa028

    iget v2, v0, Lcom/yy/hiyo/wallet/pay/proto/bean/OrderResponse;->result:I

    add-int/2addr v1, v2

    const v3, 0x9fe1

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lcom/yy/hiyo/wallet/pay/proto/bean/OrderResponse;->expand:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/pay/request/e;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, v1, p1}, Lcom/yy/hiyo/wallet/pay/PayUtils;->i(Lcom/yy/hiyo/wallet/base/pay/callback/a;ILjava/lang/String;)V

    return-void

    :cond_1
    sget-object v3, Lcom/yy/hiyo/wallet/pay/proto/PayStatus;->OK:Lcom/yy/hiyo/wallet/pay/proto/PayStatus;

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/pay/proto/PayStatus;->getCode()I

    move-result v3

    if-eq v2, v3, :cond_5

    const p1, 0xa016

    if-ne v1, p1, :cond_3

    iget-object p1, v0, Lcom/yy/hiyo/wallet/pay/proto/bean/OrderResponse;->message:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    sget-object p2, Lcom/yy/base/g;->b:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-static {p2, p1, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FTPayRequestOrder"

    const-string v2, "message tips is empty"

    invoke-static {p2, v2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_0
    iget p1, v0, Lcom/yy/hiyo/wallet/pay/proto/bean/OrderResponse;->result:I

    invoke-static {p1}, Lcom/yy/hiyo/wallet/pay/proto/PayStatus;->valueOf(I)Lcom/yy/hiyo/wallet/pay/proto/PayStatus;

    move-result-object p1

    iget-object p2, v0, Lcom/yy/hiyo/wallet/pay/proto/bean/OrderResponse;->message:Ljava/lang/String;

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/pay/proto/PayStatus;->getMessage()Ljava/lang/String;

    move-result-object p2

    :goto_1
    invoke-static {p3, v1, p2}, Lcom/yy/hiyo/wallet/pay/PayUtils;->i(Lcom/yy/hiyo/wallet/base/pay/callback/a;ILjava/lang/String;)V

    return-void

    :cond_5
    new-instance v1, Lcom/yy/hiyo/wallet/pay/proto/bean/a;

    iget p2, p2, Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;->result:I

    invoke-direct {v1, p1, v0, p2}, Lcom/yy/hiyo/wallet/pay/proto/bean/a;-><init>(Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/pay/proto/bean/OrderResponse;I)V

    invoke-static {p3, v1}, Lcom/yy/hiyo/wallet/pay/PayUtils;->l(Lcom/yy/hiyo/wallet/base/pay/callback/a;Ljava/lang/Object;)V

    return-void
.end method

.method private i(Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;->jsonMsg:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    iget-object p1, p1, Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;->jsonMsg:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v1, "FTPayRequestOrder"

    const-string v2, "parseResponse"

    invoke-static {v1, v2, p1, p2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-boolean p2, Lcom/yy/base/g;->f:Z

    if-nez p2, :cond_1

    :goto_0
    return-object v0

    :cond_1
    throw p1

    :cond_2
    :goto_1
    return-object v0
.end method

.method private j(Lcom/yy/hiyo/wallet/base/pay/PayPlatform;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/pay/PayPlatform;",
            "Lcom/yy/hiyo/wallet/base/pay/bean/d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
            "Lcom/yy/hiyo/wallet/pay/proto/bean/a;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTPayRequestOrder"

    const-string v2, "requestOrder"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/request/e;->d:Ljava/lang/Runnable;

    const-wide/16 v1, 0x2710

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/pay/request/e$b;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/wallet/pay/request/e$b;-><init>(Lcom/yy/hiyo/wallet/pay/request/e;Lcom/yy/hiyo/wallet/base/pay/PayPlatform;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/wallet/pay/request/e;->k(Lcom/yy/hiyo/wallet/base/pay/PayPlatform;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V

    :goto_0
    return-void
.end method

.method private k(Lcom/yy/hiyo/wallet/base/pay/PayPlatform;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/pay/PayPlatform;",
            "Lcom/yy/hiyo/wallet/base/pay/bean/d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
            "Lcom/yy/hiyo/wallet/pay/proto/bean/a;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p3

    invoke-static {}, Lcom/yy/hiyo/wallet/base/revenue/proto/b;->g()Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;

    move-result-object v1

    const/16 v2, 0x70a

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->i(I)Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->n(I)Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;

    const/16 v3, 0x3fe

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->k(I)Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;

    invoke-static {}, Lcom/yy/appbase/account/b;->v()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->l(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->e()I

    move-result v4

    invoke-static {v4}, Lcom/yy/hiyo/wallet/base/revenue/proto/a;->c(I)Lcom/yy/appbase/data/f;

    move-result-object v4

    const-string v5, "seq"

    invoke-virtual {v4, v5, v0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "cmd"

    invoke-virtual {v4, v5, v3}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->t()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "usedChannel"

    invoke-virtual {v4, v5, v3}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->i()I

    move-result v3

    const/4 v5, 0x1

    if-lt v3, v5, :cond_0

    const/4 v6, 0x4

    if-gt v3, v6, :cond_0

    goto :goto_0

    :cond_0
    const/16 v3, 0x9

    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v6, "chargeEntry"

    invoke-interface {v12, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->u()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v3, v6, v8

    if-eqz v3, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->u()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v6, "userCouponId"

    invoke-interface {v12, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "currencyCode"

    move-object/from16 v6, p4

    invoke-interface {v12, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->h()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->h()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v12, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_3
    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->o()I

    move-result v6

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->s()D

    move-result-wide v7

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->m()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/l;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->r()Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v6 .. v12}, Lcom/yy/hiyo/wallet/pay/request/b;->a(IDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "expand"

    invoke-virtual {v4, v6, v3}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/PayPlatform;->getChannel()Ljava/lang/String;

    move-result-object v3

    const-string v6, "payChannel"

    invoke-virtual {v4, v6, v3}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/PayPlatform;->getMethod()Ljava/lang/String;

    move-result-object v3

    const-string v6, "payMethod"

    invoke-virtual {v4, v6, v3}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->s()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v6, "amount"

    invoke-virtual {v4, v6, v3}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->d()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v6, "chargeCurrencyConfigId"

    invoke-virtual {v4, v6, v3}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v6, "needUnicast"

    invoke-virtual {v4, v6, v3}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    const-string v3, "returnUrl"

    const-string v6, ""

    invoke-virtual {v4, v3, v6}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    invoke-virtual {v4}, Lcom/yy/appbase/data/f;->b()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->m(Lorg/json/JSONObject;)Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->j()Lcom/yy/hiyo/wallet/base/revenue/proto/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/proto/b;->d()I

    move-result v3

    const-string v4, "api"

    invoke-static {v4, v3}, Lcom/yy/hiyo/wallet/base/revenue/proto/a;->d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    new-array v4, v5, [Ljava/lang/Object;

    aput-object v3, v4, v2

    const-string v2, "FTPayRequestOrder"

    const-string v5, "requestOrderAsync url: %s"

    invoke-static {v2, v5, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/wallet/pay/request/e$c;

    move-object v4, p0

    move-object v5, p2

    move-object/from16 v6, p5

    invoke-direct {v2, p0, v0, v6, p2}, Lcom/yy/hiyo/wallet/pay/request/e$c;-><init>(Lcom/yy/hiyo/wallet/pay/request/e;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/a;Lcom/yy/hiyo/wallet/base/pay/bean/d;)V

    invoke-static {v3, v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/proto/a;->e(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/proto/b;Lcom/yy/hiyo/wallet/base/revenue/proto/a$c;)V

    return-void
.end method


# virtual methods
.method public f()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/request/e;->d:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/request/e;->a:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    return-void
.end method
