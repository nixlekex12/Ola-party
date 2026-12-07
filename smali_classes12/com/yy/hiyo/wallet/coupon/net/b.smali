.class public Lcom/yy/hiyo/wallet/coupon/net/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/wallet/coupon/bean/CouponDiscountResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/coupon/net/b;->a:Ljava/util/Map;

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/wallet/coupon/net/b;Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Lcom/yy/hiyo/wallet/base/pay/callback/a;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/coupon/net/b;->d(Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Lcom/yy/hiyo/wallet/base/pay/callback/a;Z)V

    return-void
.end method

.method static synthetic b(Lcom/yy/hiyo/wallet/coupon/net/b;Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Lcom/yy/hiyo/wallet/coupon/bean/CouponDiscountResponse;Ljava/lang/String;JLcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/yy/hiyo/wallet/coupon/net/b;->c(Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Lcom/yy/hiyo/wallet/coupon/bean/CouponDiscountResponse;Ljava/lang/String;JLcom/yy/hiyo/wallet/base/pay/callback/a;)V

    return-void
.end method

.method private c(Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Lcom/yy/hiyo/wallet/coupon/bean/CouponDiscountResponse;Ljava/lang/String;JLcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;",
            "Lcom/yy/hiyo/wallet/coupon/bean/CouponDiscountResponse;",
            "Ljava/lang/String;",
            "J",
            "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/CouponDiscountBean;",
            ">;>;)V"
        }
    .end annotation

    if-nez p2, :cond_1

    const/16 p2, 0x7531

    const-string p4, "maybe parse response json error"

    invoke-static {p6, p2, p4}, Lcom/yy/hiyo/wallet/pay/PayUtils;->i(Lcom/yy/hiyo/wallet/base/pay/callback/a;ILjava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-static {p3, p2, p4}, Lcom/yy/hiyo/wallet/pay/monitor/b;->h(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 p3, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p2, Lcom/yy/hiyo/wallet/coupon/bean/CouponDiscountResponse;->seq:Ljava/lang/String;

    iget p1, p1, Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;->result:I

    iget v1, p2, Lcom/yy/hiyo/wallet/coupon/bean/CouponDiscountResponse;->result:I

    new-array v2, p3, [Ljava/lang/String;

    invoke-static {v0, p1, v1, v2}, Lcom/yy/hiyo/wallet/pay/monitor/b;->i(Ljava/lang/String;II[Ljava/lang/String;)V

    :cond_2
    iget p1, p2, Lcom/yy/hiyo/wallet/coupon/bean/CouponDiscountResponse;->result:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    new-array p4, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p4, p3

    const-string p1, "FTPayCouponCouponRequest"

    const-string p3, "queryCouponDiscountAsync error code: %d"

    invoke-static {p1, p3, p4}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget p1, p2, Lcom/yy/hiyo/wallet/coupon/bean/CouponDiscountResponse;->result:I

    iget-object p2, p2, Lcom/yy/hiyo/wallet/coupon/bean/CouponDiscountResponse;->message:Ljava/lang/String;

    invoke-static {p6, p1, p2}, Lcom/yy/hiyo/wallet/pay/PayUtils;->i(Lcom/yy/hiyo/wallet/base/pay/callback/a;ILjava/lang/String;)V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/wallet/coupon/net/b;->a:Ljava/util/Map;

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p2, Lcom/yy/hiyo/wallet/coupon/bean/CouponDiscountResponse;->discountList:Ljava/util/List;

    invoke-static {p6, p1}, Lcom/yy/hiyo/wallet/pay/PayUtils;->l(Lcom/yy/hiyo/wallet/base/pay/callback/a;Ljava/lang/Object;)V

    return-void
.end method

.method private d(Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Lcom/yy/hiyo/wallet/base/pay/callback/a;Z)V
    .locals 7
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;",
            "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;",
            ">;>;Z)V"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/wallet/coupon/bean/CouponListResponse;

    invoke-static {p1, v0}, Lcom/yy/hiyo/wallet/pay/request/b;->c(Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/coupon/bean/CouponListResponse;

    if-nez p1, :cond_0

    const/16 p1, 0x7531

    const-string p3, "maybe parse response json error"

    invoke-static {p2, p1, p3}, Lcom/yy/hiyo/wallet/pay/PayUtils;->i(Lcom/yy/hiyo/wallet/base/pay/callback/a;ILjava/lang/String;)V

    return-void

    :cond_0
    iget v0, p1, Lcom/yy/hiyo/wallet/coupon/bean/CouponListResponse;->result:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    new-array p3, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p3, v1

    const-string v0, "FTPayCouponCouponRequest"

    const-string v1, "queryCouponListAsync error code: %d"

    invoke-static {v0, v1, p3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget p3, p1, Lcom/yy/hiyo/wallet/coupon/bean/CouponListResponse;->result:I

    iget-object p1, p1, Lcom/yy/hiyo/wallet/coupon/bean/CouponListResponse;->message:Ljava/lang/String;

    invoke-static {p2, p3, p1}, Lcom/yy/hiyo/wallet/pay/PayUtils;->i(Lcom/yy/hiyo/wallet/base/pay/callback/a;ILjava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p1, Lcom/yy/hiyo/wallet/coupon/bean/CouponListResponse;->userCouponList:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;

    iget-wide v5, p1, Lcom/yy/hiyo/wallet/coupon/bean/CouponListResponse;->serverCurrentTime:J

    iput-wide v5, v4, Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;->serverCurrentTime:J

    iput-wide v1, v4, Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;->localCurrentTime:J

    goto :goto_0

    :cond_2
    if-nez p3, :cond_3

    const-class p1, Lcom/yy/hiyo/wallet/base/m;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/m;->Sf()Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->setCouponList(Ljava/util/List;)V

    :cond_3
    invoke-static {p2, v0}, Lcom/yy/hiyo/wallet/pay/PayUtils;->l(Lcom/yy/hiyo/wallet/base/pay/callback/a;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public e(JLjava/util/List;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/CouponDiscountBean;",
            ">;>;)V"
        }
    .end annotation

    move-object v7, p0

    invoke-static/range {p3 .. p3}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    const-string v1, "CouponRequest"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "queryCouponDiscountAsync chargeConfigIds is empty"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x7532

    const-string v1, "chargeConfigIds is empty"

    move-object/from16 v6, p4

    invoke-static {v6, v0, v1}, Lcom/yy/hiyo/wallet/pay/PayUtils;->i(Lcom/yy/hiyo/wallet/base/pay/callback/a;ILjava/lang/String;)V

    return-void

    :cond_0
    move-object/from16 v6, p4

    iget-object v0, v7, Lcom/yy/hiyo/wallet/coupon/net/b;->a:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, Lcom/yy/hiyo/wallet/coupon/net/b;->a:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/yy/hiyo/wallet/coupon/bean/CouponDiscountResponse;

    if-eqz v3, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "queryCouponDiscountAsync return from cache"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    const-string v4, ""

    move-object v0, p0

    move-object v2, v3

    move-object v3, v4

    move-wide v4, p1

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/wallet/coupon/net/b;->c(Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Lcom/yy/hiyo/wallet/coupon/bean/CouponDiscountResponse;Ljava/lang/String;JLcom/yy/hiyo/wallet/base/pay/callback/a;)V

    return-void

    :cond_1
    iget-object v0, v7, Lcom/yy/hiyo/wallet/coupon/net/b;->a:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {}, Lcom/yy/hiyo/wallet/base/revenue/proto/b;->g()Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;

    move-result-object v0

    const/16 v1, 0x70a

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->i(I)Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->n(I)Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;

    const/16 v3, 0x41c

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->k(I)Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;

    invoke-static {}, Lcom/yy/appbase/account/b;->v()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->l(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;

    invoke-static {}, Lcom/yy/hiyo/wallet/base/revenue/proto/a;->f()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/yy/hiyo/wallet/base/revenue/proto/a;->b()Lcom/yy/appbase/data/f;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v8, "cmd"

    invoke-virtual {v5, v8, v3}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    const-string v3, "seq"

    invoke-virtual {v5, v3, v4}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v8, "uid"

    invoke-virtual {v5, v8, v3}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "appId"

    invoke-virtual {v5, v3, v1}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "userCouponId"

    invoke-virtual {v5, v3, v1}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    invoke-static {}, Lcom/yy/hiyo/wallet/pay/PayUtils;->w()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "usedChannel"

    invoke-virtual {v5, v3, v1}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v1, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_3
    const-string v3, "chargeConfigIds"

    invoke-virtual {v5, v3, v1}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    invoke-virtual {v5}, Lcom/yy/appbase/data/f;->b()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->m(Lorg/json/JSONObject;)Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->j()Lcom/yy/hiyo/wallet/base/revenue/proto/b;

    move-result-object v8

    invoke-virtual {v8}, Lcom/yy/hiyo/wallet/base/revenue/proto/b;->d()I

    move-result v0

    const-string v1, "query"

    invoke-static {v1, v0}, Lcom/yy/hiyo/wallet/base/revenue/proto/a;->d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-wide v10, p1

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object v9, v0, v1

    const-string v1, "FTPayCouponCouponRequest"

    const-string v2, "queryCouponDiscountAsync userCouponId\uff1a%s ,url: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v12, Lcom/yy/hiyo/wallet/coupon/net/b$b;

    move-object v0, v12

    move-object v1, p0

    move-object v2, v9

    move-object/from16 v3, p4

    move-wide v5, p1

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/wallet/coupon/net/b$b;-><init>(Lcom/yy/hiyo/wallet/coupon/net/b;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/a;Ljava/lang/String;J)V

    invoke-static {v9, v8, v12}, Lcom/yy/hiyo/wallet/base/revenue/proto/a;->e(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/proto/b;Lcom/yy/hiyo/wallet/base/revenue/proto/a$c;)V

    return-void
.end method

.method public f(ZLcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;",
            ">;>;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/hiyo/wallet/base/revenue/proto/b;->g()Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;

    move-result-object v0

    const/16 v1, 0x70a

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->i(I)Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->n(I)Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;

    const/16 v3, 0x417

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->k(I)Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;

    invoke-static {}, Lcom/yy/appbase/account/b;->v()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->l(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;

    invoke-static {}, Lcom/yy/hiyo/wallet/base/revenue/proto/a;->f()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/yy/hiyo/wallet/base/revenue/proto/a;->b()Lcom/yy/appbase/data/f;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v6, "cmd"

    invoke-virtual {v5, v6, v3}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    const-string v3, "seq"

    invoke-virtual {v5, v3, v4}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v6, "uid"

    invoke-virtual {v5, v6, v3}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    const/16 v3, 0x9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v6, "goodsType"

    invoke-virtual {v5, v6, v3}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "appId"

    invoke-virtual {v5, v3, v1}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    invoke-static {}, Lcom/yy/hiyo/wallet/pay/PayUtils;->w()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "usedChannel"

    invoke-virtual {v5, v3, v1}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v3, "hasUsed"

    invoke-virtual {v5, v3, v1}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    invoke-virtual {v5}, Lcom/yy/appbase/data/f;->b()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->m(Lorg/json/JSONObject;)Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->j()Lcom/yy/hiyo/wallet/base/revenue/proto/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/proto/b;->d()I

    move-result v1

    const-string v3, "query"

    invoke-static {v3, v1}, Lcom/yy/hiyo/wallet/base/revenue/proto/a;->d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v2

    const-string v2, "FTPayCouponCouponRequest"

    const-string v5, "queryCouponListAsync url: %s"

    invoke-static {v2, v5, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/wallet/coupon/net/b$a;

    invoke-direct {v2, p0, p2, v4, p1}, Lcom/yy/hiyo/wallet/coupon/net/b$a;-><init>(Lcom/yy/hiyo/wallet/coupon/net/b;Lcom/yy/hiyo/wallet/base/pay/callback/a;Ljava/lang/String;Z)V

    invoke-static {v1, v0, v2}, Lcom/yy/hiyo/wallet/base/revenue/proto/a;->e(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/proto/b;Lcom/yy/hiyo/wallet/base/revenue/proto/a$c;)V

    return-void
.end method
