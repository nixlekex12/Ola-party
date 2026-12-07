.class Lcom/yy/hiyo/wallet/coupon/net/b$b;
.super Lcom/yy/hiyo/wallet/base/revenue/proto/a$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/coupon/net/b;->e(JLjava/util/List;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/yy/hiyo/wallet/base/pay/callback/a;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:J

.field final synthetic g:Lcom/yy/hiyo/wallet/coupon/net/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/coupon/net/b;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/a;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/coupon/net/b$b;->g:Lcom/yy/hiyo/wallet/coupon/net/b;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/coupon/net/b$b;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/coupon/net/b$b;->d:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/coupon/net/b$b;->e:Ljava/lang/String;

    iput-wide p5, p0, Lcom/yy/hiyo/wallet/coupon/net/b$b;->f:J

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/revenue/proto/a$c;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/wallet/coupon/net/b$b;Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Ljava/lang/String;JLcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/wallet/coupon/net/b$b;->d(Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Ljava/lang/String;JLcom/yy/hiyo/wallet/base/pay/callback/a;)V

    return-void
.end method

.method private synthetic d(Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Ljava/lang/String;JLcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 8

    const-class v0, Lcom/yy/hiyo/wallet/coupon/bean/CouponDiscountResponse;

    invoke-static {p1, v0}, Lcom/yy/hiyo/wallet/pay/request/b;->c(Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/yy/hiyo/wallet/coupon/bean/CouponDiscountResponse;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/coupon/net/b$b;->g:Lcom/yy/hiyo/wallet/coupon/net/b;

    move-object v2, p1

    move-object v4, p2

    move-wide v5, p3

    move-object v7, p5

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/wallet/coupon/net/b;->b(Lcom/yy/hiyo/wallet/coupon/net/b;Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Lcom/yy/hiyo/wallet/coupon/bean/CouponDiscountResponse;Ljava/lang/String;JLcom/yy/hiyo/wallet/base/pay/callback/a;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V
    .locals 1

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    iget-object p3, p0, Lcom/yy/hiyo/wallet/coupon/net/b$b;->c:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p3, p1, v0

    const-string p3, "FTPayCouponCouponRequest"

    const-string v0, "queryCouponDiscountAsync onError"

    invoke-static {p3, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    iget-object p3, p0, Lcom/yy/hiyo/wallet/coupon/net/b$b;->d:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    const/16 v0, 0x7532

    invoke-static {p3, v0, p1}, Lcom/yy/hiyo/wallet/pay/PayUtils;->i(Lcom/yy/hiyo/wallet/base/pay/callback/a;ILjava/lang/String;)V

    invoke-static {p2}, Lcom/yy/base/utils/network/g;->s(Ljava/lang/Throwable;)I

    move-result p2

    iget-object p3, p0, Lcom/yy/hiyo/wallet/coupon/net/b$b;->e:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lcom/yy/hiyo/wallet/pay/monitor/b;->n(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/yy/hiyo/wallet/coupon/net/b$b;->e:Ljava/lang/String;

    invoke-static {p3, p2, p1}, Lcom/yy/hiyo/wallet/pay/monitor/b;->h(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/wallet/coupon/net/b$b;->e(Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;I)V

    return-void
.end method

.method public e(Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;I)V
    .locals 7

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string v0, "FTPayCouponCouponRequest"

    const-string v1, "queryCouponDiscountAsync onResponse: %s"

    invoke-static {v0, v1, p2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object v3, p0, Lcom/yy/hiyo/wallet/coupon/net/b$b;->e:Ljava/lang/String;

    iget-wide v4, p0, Lcom/yy/hiyo/wallet/coupon/net/b$b;->f:J

    iget-object v6, p0, Lcom/yy/hiyo/wallet/coupon/net/b$b;->d:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    new-instance p2, Lcom/yy/hiyo/wallet/coupon/net/c;

    move-object v0, p2

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/wallet/coupon/net/c;-><init>(Lcom/yy/hiyo/wallet/coupon/net/b$b;Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Ljava/lang/String;JLcom/yy/hiyo/wallet/base/pay/callback/a;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const-class p2, Lcom/yy/hiyo/wallet/coupon/bean/CouponDiscountResponse;

    invoke-static {p1, p2}, Lcom/yy/hiyo/wallet/pay/request/b;->c(Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lcom/yy/hiyo/wallet/coupon/bean/CouponDiscountResponse;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/net/b$b;->g:Lcom/yy/hiyo/wallet/coupon/net/b;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/coupon/net/b$b;->e:Ljava/lang/String;

    iget-wide v4, p0, Lcom/yy/hiyo/wallet/coupon/net/b$b;->f:J

    iget-object v6, p0, Lcom/yy/hiyo/wallet/coupon/net/b$b;->d:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/wallet/coupon/net/b;->b(Lcom/yy/hiyo/wallet/coupon/net/b;Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Lcom/yy/hiyo/wallet/coupon/bean/CouponDiscountResponse;Ljava/lang/String;JLcom/yy/hiyo/wallet/base/pay/callback/a;)V

    :goto_0
    return-void
.end method
