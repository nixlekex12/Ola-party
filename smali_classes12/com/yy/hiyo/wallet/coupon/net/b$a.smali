.class Lcom/yy/hiyo/wallet/coupon/net/b$a;
.super Lcom/yy/hiyo/wallet/base/revenue/proto/a$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/coupon/net/b;->f(ZLcom/yy/hiyo/wallet/base/pay/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Lcom/yy/hiyo/wallet/base/pay/callback/a;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Z

.field final synthetic f:Lcom/yy/hiyo/wallet/coupon/net/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/coupon/net/b;Lcom/yy/hiyo/wallet/base/pay/callback/a;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/coupon/net/b$a;->f:Lcom/yy/hiyo/wallet/coupon/net/b;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/coupon/net/b$a;->c:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/coupon/net/b$a;->d:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/yy/hiyo/wallet/coupon/net/b$a;->e:Z

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/revenue/proto/a$c;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/wallet/coupon/net/b$a;Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Lcom/yy/hiyo/wallet/base/pay/callback/a;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/coupon/net/b$a;->d(Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Lcom/yy/hiyo/wallet/base/pay/callback/a;Z)V

    return-void
.end method

.method private synthetic d(Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Lcom/yy/hiyo/wallet/base/pay/callback/a;Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/net/b$a;->f:Lcom/yy/hiyo/wallet/coupon/net/b;

    invoke-static {v0, p1, p2, p3}, Lcom/yy/hiyo/wallet/coupon/net/b;->a(Lcom/yy/hiyo/wallet/coupon/net/b;Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Lcom/yy/hiyo/wallet/base/pay/callback/a;Z)V

    return-void
.end method


# virtual methods
.method public a(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V
    .locals 1

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p2, p1, p3

    const-string p3, "FTPayCouponCouponRequest"

    const-string v0, "queryCouponListAsync onError"

    invoke-static {p3, v0, p1}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    iget-object p3, p0, Lcom/yy/hiyo/wallet/coupon/net/b$a;->c:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    const/16 v0, 0x7532

    invoke-static {p3, v0, p1}, Lcom/yy/hiyo/wallet/pay/PayUtils;->i(Lcom/yy/hiyo/wallet/base/pay/callback/a;ILjava/lang/String;)V

    invoke-static {p2}, Lcom/yy/base/utils/network/g;->s(Ljava/lang/Throwable;)I

    move-result p2

    iget-object p3, p0, Lcom/yy/hiyo/wallet/coupon/net/b$a;->d:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lcom/yy/hiyo/wallet/pay/monitor/b;->n(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/yy/hiyo/wallet/coupon/net/b$a;->d:Ljava/lang/String;

    invoke-static {p3, p2, p1}, Lcom/yy/hiyo/wallet/pay/monitor/b;->h(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/wallet/coupon/net/b$a;->e(Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;I)V

    return-void
.end method

.method public e(Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;I)V
    .locals 2

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string v0, "FTPayCouponCouponRequest"

    const-string v1, "queryCouponListAsync onResponse: %s"

    invoke-static {v0, v1, p2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/wallet/coupon/net/b$a;->c:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/coupon/net/b$a;->e:Z

    new-instance v1, Lcom/yy/hiyo/wallet/coupon/net/a;

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/yy/hiyo/wallet/coupon/net/a;-><init>(Lcom/yy/hiyo/wallet/coupon/net/b$a;Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Lcom/yy/hiyo/wallet/base/pay/callback/a;Z)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/wallet/coupon/net/b$a;->f:Lcom/yy/hiyo/wallet/coupon/net/b;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/net/b$a;->c:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    iget-boolean v1, p0, Lcom/yy/hiyo/wallet/coupon/net/b$a;->e:Z

    invoke-static {p2, p1, v0, v1}, Lcom/yy/hiyo/wallet/coupon/net/b;->a(Lcom/yy/hiyo/wallet/coupon/net/b;Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Lcom/yy/hiyo/wallet/base/pay/callback/a;Z)V

    :goto_0
    return-void
.end method
