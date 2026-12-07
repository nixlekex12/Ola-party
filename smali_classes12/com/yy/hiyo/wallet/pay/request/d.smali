.class public Lcom/yy/hiyo/wallet/pay/request/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/wallet/base/pay/callback/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
            "Lcom/yy/hiyo/wallet/pay/proto/bean/b;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/wallet/pay/monitor/a;

.field private c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/billing/base/b;Ljava/lang/String;ZLcom/yy/hiyo/wallet/pay/monitor/a;ILcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/pay/bean/d;",
            "Lcom/yy/billing/base/b;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/yy/hiyo/wallet/pay/monitor/a;",
            "I",
            "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
            "Lcom/yy/hiyo/wallet/pay/proto/bean/b;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/wallet/pay/request/d$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/pay/request/d$a;-><init>(Lcom/yy/hiyo/wallet/pay/request/d;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/request/d;->c:Ljava/lang/Runnable;

    iput-object p7, p0, Lcom/yy/hiyo/wallet/pay/request/d;->a:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    iput-object p5, p0, Lcom/yy/hiyo/wallet/pay/request/d;->b:Lcom/yy/hiyo/wallet/pay/monitor/a;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p6

    move-object v6, p7

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/wallet/pay/request/d;->h(Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/billing/base/b;Ljava/lang/String;ZILcom/yy/hiyo/wallet/base/pay/callback/a;)V

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/wallet/pay/request/d;)Lcom/yy/hiyo/wallet/base/pay/callback/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/pay/request/d;->a:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/hiyo/wallet/pay/request/d;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/billing/base/b;Ljava/lang/String;ZILcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/yy/hiyo/wallet/pay/request/d;->i(Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/billing/base/b;Ljava/lang/String;ZILcom/yy/hiyo/wallet/base/pay/callback/a;)V

    return-void
.end method

.method static synthetic c(Lcom/yy/hiyo/wallet/pay/request/d;)Lcom/yy/hiyo/wallet/pay/monitor/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/pay/request/d;->b:Lcom/yy/hiyo/wallet/pay/monitor/a;

    return-object p0
.end method

.method static synthetic d(Lcom/yy/hiyo/wallet/pay/request/d;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/pay/request/d;->c:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic e(Lcom/yy/hiyo/wallet/pay/request/d;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/billing/base/b;Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/pay/request/d;->g(Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/billing/base/b;Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V

    return-void
.end method

.method private g(Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/billing/base/b;Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/pay/bean/d;",
            "Lcom/yy/billing/base/b;",
            "Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;",
            "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
            "Lcom/yy/hiyo/wallet/pay/proto/bean/b;",
            ">;)V"
        }
    .end annotation

    const-class p1, Lcom/yy/hiyo/wallet/pay/proto/bean/ReportResultResponse;

    invoke-static {p3, p1}, Lcom/yy/hiyo/wallet/pay/request/b;->c(Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/pay/proto/bean/ReportResultResponse;

    if-nez p1, :cond_0

    const p1, 0xc79c

    const-string p2, "maybe parse response json error"

    invoke-static {p4, p1, p2}, Lcom/yy/hiyo/wallet/pay/PayUtils;->i(Lcom/yy/hiyo/wallet/base/pay/callback/a;ILjava/lang/String;)V

    return-void

    :cond_0
    iget p2, p1, Lcom/yy/hiyo/wallet/pay/proto/bean/ReportResultResponse;->result:I

    invoke-static {p2}, Lcom/yy/hiyo/wallet/pay/proto/PayStatus;->valueOf(I)Lcom/yy/hiyo/wallet/pay/proto/PayStatus;

    move-result-object p2

    sget-object v0, Lcom/yy/hiyo/wallet/pay/proto/PayStatus;->HAD_FINISH:Lcom/yy/hiyo/wallet/pay/proto/PayStatus;

    const-string v1, " , "

    const v2, 0xc738

    if-ne p2, v0, :cond_1

    iget p3, p1, Lcom/yy/hiyo/wallet/pay/proto/bean/ReportResultResponse;->result:I

    add-int/2addr p3, v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget p1, p1, Lcom/yy/hiyo/wallet/pay/proto/bean/ReportResultResponse;->result:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/pay/proto/PayStatus;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, p3, p1}, Lcom/yy/hiyo/wallet/pay/PayUtils;->i(Lcom/yy/hiyo/wallet/base/pay/callback/a;ILjava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, Lcom/yy/hiyo/wallet/pay/proto/PayStatus;->OK:Lcom/yy/hiyo/wallet/pay/proto/PayStatus;

    if-eq p2, v0, :cond_2

    iget p3, p1, Lcom/yy/hiyo/wallet/pay/proto/bean/ReportResultResponse;->result:I

    add-int/2addr p3, v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget p1, p1, Lcom/yy/hiyo/wallet/pay/proto/bean/ReportResultResponse;->result:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/pay/proto/PayStatus;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, p3, p1}, Lcom/yy/hiyo/wallet/pay/PayUtils;->i(Lcom/yy/hiyo/wallet/base/pay/callback/a;ILjava/lang/String;)V

    return-void

    :cond_2
    new-instance v0, Lcom/yy/hiyo/wallet/pay/proto/bean/b;

    iget p3, p3, Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;->result:I

    invoke-direct {v0, p2, p1, p3}, Lcom/yy/hiyo/wallet/pay/proto/bean/b;-><init>(Lcom/yy/hiyo/wallet/pay/proto/PayStatus;Lcom/yy/hiyo/wallet/pay/proto/bean/ReportResultResponse;I)V

    invoke-static {p4, v0}, Lcom/yy/hiyo/wallet/pay/PayUtils;->l(Lcom/yy/hiyo/wallet/base/pay/callback/a;Ljava/lang/Object;)V

    return-void
.end method

.method private h(Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/billing/base/b;Ljava/lang/String;ZILcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/pay/bean/d;",
            "Lcom/yy/billing/base/b;",
            "Ljava/lang/String;",
            "ZI",
            "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
            "Lcom/yy/hiyo/wallet/pay/proto/bean/b;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTPayReportPayResult"

    const-string v2, "reportPayResult"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/request/d;->c:Ljava/lang/Runnable;

    const-wide/16 v1, 0x4e20

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/pay/request/d$b;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move v7, p5

    move-object v8, p6

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/wallet/pay/request/d$b;-><init>(Lcom/yy/hiyo/wallet/pay/request/d;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/billing/base/b;Ljava/lang/String;ZILcom/yy/hiyo/wallet/base/pay/callback/a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-direct/range {p0 .. p6}, Lcom/yy/hiyo/wallet/pay/request/d;->i(Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/billing/base/b;Ljava/lang/String;ZILcom/yy/hiyo/wallet/base/pay/callback/a;)V

    :goto_0
    return-void
.end method

.method private i(Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/billing/base/b;Ljava/lang/String;ZILcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/pay/bean/d;",
            "Lcom/yy/billing/base/b;",
            "Ljava/lang/String;",
            "ZI",
            "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
            "Lcom/yy/hiyo/wallet/pay/proto/bean/b;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v5, p2

    invoke-static {}, Lcom/yy/hiyo/wallet/base/revenue/proto/b;->g()Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;

    move-result-object v0

    const/16 v1, 0x70a

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->i(I)Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->n(I)Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;

    const/16 v2, 0x415

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->k(I)Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;

    invoke-static {}, Lcom/yy/appbase/account/b;->v()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->l(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->e()I

    move-result v3

    invoke-static {v3}, Lcom/yy/hiyo/wallet/base/revenue/proto/a;->c(I)Lcom/yy/appbase/data/f;

    move-result-object v3

    const-string v4, "seq"

    move-object/from16 v6, p3

    invoke-virtual {v3, v4, v6}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "cmd"

    invoke-virtual {v3, v4, v2}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->t()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "usedChannel"

    invoke-virtual {v3, v4, v2}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    iget-object v2, v5, Lcom/yy/billing/base/b;->a:Ljava/lang/String;

    const-string v4, "purchaseData"

    invoke-virtual {v3, v4, v2}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    iget-object v2, v5, Lcom/yy/billing/base/b;->b:Ljava/lang/String;

    const-string v4, "purchaseSign"

    invoke-virtual {v3, v4, v2}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->u()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v2, v7, v9

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->u()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v4, "userCouponId"

    invoke-interface {v13, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v4, "confirm"

    invoke-interface {v13, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "retryType"

    invoke-interface {v13, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->s()D

    move-result-wide v8

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->m()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/l;->a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->r()Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v7 .. v13}, Lcom/yy/hiyo/wallet/pay/request/b;->a(IDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "expand"

    invoke-virtual {v3, v4, v2}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    invoke-static {}, Lcom/yy/hiyo/wallet/pay/PayUtils;->z()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/yy/hiyo/wallet/base/pay/PayPlatform;->XIAOMI:Lcom/yy/hiyo/wallet/base/pay/PayPlatform;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/pay/PayPlatform;->getChannel()Ljava/lang/String;

    move-result-object v4

    const-string v7, "channel"

    invoke-virtual {v3, v7, v4}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/pay/PayPlatform;->getMethod()Ljava/lang/String;

    move-result-object v2

    const-string v4, "method"

    invoke-virtual {v3, v4, v2}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    :cond_1
    invoke-virtual {v3}, Lcom/yy/appbase/data/f;->b()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->m(Lorg/json/JSONObject;)Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v2

    const-string v4, "FTPayReportPayResult"

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "reportPayResultAsync param: "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/yy/appbase/data/f;->b()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v4, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->j()Lcom/yy/hiyo/wallet/base/revenue/proto/b;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/hiyo/wallet/base/revenue/proto/b;->d()I

    move-result v0

    const-string v2, "api"

    invoke-static {v2, v0}, Lcom/yy/hiyo/wallet/base/revenue/proto/a;->d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v8, v0, v1

    const-string v1, "reportPayResultAsync url: %s"

    invoke-static {v4, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v9, Lcom/yy/hiyo/wallet/pay/request/d$c;

    move-object v0, v9

    move-object v1, p0

    move-object/from16 v2, p3

    move-object/from16 v3, p6

    move-object v4, p1

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/wallet/pay/request/d$c;-><init>(Lcom/yy/hiyo/wallet/pay/request/d;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/a;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/billing/base/b;)V

    invoke-static {v8, v7, v9}, Lcom/yy/hiyo/wallet/base/revenue/proto/a;->e(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/proto/b;Lcom/yy/hiyo/wallet/base/revenue/proto/a$c;)V

    return-void
.end method


# virtual methods
.method public f()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/request/d;->c:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/request/d;->a:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    return-void
.end method
