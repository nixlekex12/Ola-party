.class Lcom/yy/hiyo/wallet/coupon/consume/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/consume/d;
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/wallet/base/revenue/consume/d;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/money/api/pay/MoneyPayPush;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/wallet/coupon/consume/c;

.field private b:Lcom/yy/hiyo/wallet/base/revenue/consume/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/wallet/base/revenue/consume/c<",
            "Lcom/yy/hiyo/wallet/base/revenue/consume/b;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/wallet/base/revenue/consume/a;

.field private d:Lcom/yy/hiyo/wallet/base/revenue/pay/b;

.field private f:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/coupon/consume/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/wallet/coupon/consume/a$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/coupon/consume/a$a;-><init>(Lcom/yy/hiyo/wallet/coupon/consume/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/coupon/consume/a;->f:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/coupon/consume/a;->a:Lcom/yy/hiyo/wallet/coupon/consume/c;

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/wallet/coupon/consume/a;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/coupon/consume/a;->e(ILjava/lang/String;)V

    return-void
.end method

.method static synthetic b(Lcom/yy/hiyo/wallet/coupon/consume/a;)Lcom/yy/hiyo/wallet/base/revenue/pay/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/coupon/consume/a;->d:Lcom/yy/hiyo/wallet/base/revenue/pay/b;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/hiyo/wallet/coupon/consume/a;Ljava/util/List;Lcom/yy/hiyo/wallet/base/revenue/consume/a;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/coupon/consume/a;->j(Ljava/util/List;Lcom/yy/hiyo/wallet/base/revenue/consume/a;Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic d(Lcom/yy/hiyo/wallet/coupon/consume/a;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/coupon/consume/a;->f:Ljava/lang/Runnable;

    return-object p0
.end method

.method private e(ILjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/coupon/consume/a;->k()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/consume/a;->b:Lcom/yy/hiyo/wallet/base/revenue/consume/c;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/hiyo/wallet/coupon/consume/a;->b:Lcom/yy/hiyo/wallet/base/revenue/consume/c;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/wallet/base/revenue/consume/c;->onFailed(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/yy/hiyo/wallet/coupon/consume/a$e;

    invoke-direct {v1, p0, v0, p1, p2}, Lcom/yy/hiyo/wallet/coupon/consume/a$e;-><init>(Lcom/yy/hiyo/wallet/coupon/consume/a;Lcom/yy/hiyo/wallet/base/revenue/consume/c;ILjava/lang/String;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private f(Lcom/yy/hiyo/wallet/base/revenue/consume/b;)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/coupon/consume/a;->k()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/consume/a;->b:Lcom/yy/hiyo/wallet/base/revenue/consume/c;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/hiyo/wallet/coupon/consume/a;->b:Lcom/yy/hiyo/wallet/base/revenue/consume/c;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/base/revenue/consume/c;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/yy/hiyo/wallet/coupon/consume/a$d;

    invoke-direct {v1, p0, v0, p1}, Lcom/yy/hiyo/wallet/coupon/consume/a$d;-><init>(Lcom/yy/hiyo/wallet/coupon/consume/a;Lcom/yy/hiyo/wallet/base/revenue/consume/c;Lcom/yy/hiyo/wallet/base/revenue/consume/b;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private g(Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/revenue/consume/a;)V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/consume/a;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "gameId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x78c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "usedChannel"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/m;

    new-instance v2, Lcom/yy/hiyo/wallet/coupon/consume/a$b;

    invoke-direct {v2, p0, p2, p1, v1}, Lcom/yy/hiyo/wallet/coupon/consume/a$b;-><init>(Lcom/yy/hiyo/wallet/coupon/consume/a;Lcom/yy/hiyo/wallet/base/revenue/consume/a;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/m;)V

    const/16 p1, 0x66

    invoke-interface {v1, p1, v0, v2}, Lcom/yy/hiyo/wallet/base/m;->Iu(ILjava/util/Map;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V

    return-void
.end method

.method private h()Lcom/yy/hiyo/wallet/base/revenue/consume/b;
    .locals 3

    invoke-static {}, Lcom/yy/hiyo/wallet/base/revenue/consume/b;->a()Lcom/yy/hiyo/wallet/base/revenue/consume/b$b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/coupon/consume/a;->c:Lcom/yy/hiyo/wallet/base/revenue/consume/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/consume/a;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/consume/b$b;->k(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/consume/b$b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/coupon/consume/a;->c:Lcom/yy/hiyo/wallet/base/revenue/consume/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/consume/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/consume/b$b;->g(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/consume/b$b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/coupon/consume/a;->c:Lcom/yy/hiyo/wallet/base/revenue/consume/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/consume/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/consume/b$b;->h(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/consume/b$b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/coupon/consume/a;->c:Lcom/yy/hiyo/wallet/base/revenue/consume/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/consume/a;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/consume/b$b;->i(J)Lcom/yy/hiyo/wallet/base/revenue/consume/b$b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/coupon/consume/a;->c:Lcom/yy/hiyo/wallet/base/revenue/consume/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/consume/a;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/consume/b$b;->j(I)Lcom/yy/hiyo/wallet/base/revenue/consume/b$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/consume/b$b;->f()Lcom/yy/hiyo/wallet/base/revenue/consume/b;

    move-result-object v0

    return-object v0
.end method

.method private j(Ljava/util/List;Lcom/yy/hiyo/wallet/base/revenue/consume/a;Landroid/app/Activity;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;",
            ">;",
            "Lcom/yy/hiyo/wallet/base/revenue/consume/a;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/consume/a;->e()I

    move-result v0

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;

    if-eqz v3, :cond_0

    iget v4, v3, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->cid:I

    if-ne v4, v0, :cond_0

    move-object v1, v3

    :cond_1
    if-nez v1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->relatedCid()I

    move-result v3

    if-ne v3, v0, :cond_2

    move-object v1, v2

    :cond_3
    if-eqz v1, :cond_5

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/consume/a;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/consume/a;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, p1, v0}, Lcom/yy/hiyo/wallet/coupon/consume/a;->i(Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/pay/bean/d;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/consume/a;->i()Ljava/util/Map;

    move-result-object p2

    iget-object v0, v1, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->name:Ljava/lang/String;

    const-string v2, "goodsName"

    invoke-interface {p2, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->relatedCid()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->relatedCid()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "relatedCid"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p1, p2}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->b(Ljava/util/Map;)V

    invoke-direct {p0, p3, p1}, Lcom/yy/hiyo/wallet/coupon/consume/a;->m(Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;)V

    return-void

    :cond_5
    const/16 p1, 0x66

    const-string p2, "can not found product to recharge"

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/coupon/consume/a;->e(ILjava/lang/String;)V

    return-void
.end method

.method private k()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/consume/a;->a:Lcom/yy/hiyo/wallet/coupon/consume/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/wallet/coupon/consume/c;->b(Lcom/yy/hiyo/wallet/coupon/consume/a;)V

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/coupon/consume/a;->d:Lcom/yy/hiyo/wallet/base/revenue/pay/b;

    return-void
.end method

.method private m(Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;)V
    .locals 3

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/m;

    invoke-static {}, Lcom/yy/hiyo/wallet/pay/PayUtils;->v()Lcom/yy/hiyo/wallet/base/pay/PayPlatform;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/wallet/coupon/consume/a$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/wallet/coupon/consume/a$c;-><init>(Lcom/yy/hiyo/wallet/coupon/consume/a;)V

    invoke-interface {v0, v1, p1, p2, v2}, Lcom/yy/hiyo/wallet/base/m;->Vd(Lcom/yy/hiyo/wallet/base/pay/PayPlatform;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/base/pay/callback/c;)Lcom/yy/hiyo/wallet/base/revenue/pay/b;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/coupon/consume/a;->d:Lcom/yy/hiyo/wallet/base/revenue/pay/b;

    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic g0()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/callback/e;->a(Lcom/yy/hiyo/proto/callback/f;)Z

    move-result v0

    return v0
.end method

.method public h1()Ljava/lang/String;
    .locals 1

    const-string v0, "net.ihago.money.api.pay"

    return-object v0
.end method

.method protected i(Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/pay/bean/d;
    .locals 6

    invoke-static {}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->z()Lcom/yy/hiyo/wallet/base/pay/bean/d$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->getProductId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->u(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/pay/bean/d$b;

    move-result-object v0

    iget v1, p1, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->cid:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->o(I)Lcom/yy/hiyo/wallet/base/pay/bean/d$b;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->w(I)Lcom/yy/hiyo/wallet/base/pay/bean/d$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->getSrcAmount()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->y(D)Lcom/yy/hiyo/wallet/base/pay/bean/d$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->getSrcCurrencySymbol()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->x(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/pay/bean/d$b;

    move-result-object v0

    const/16 v1, 0x78c

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->z(I)Lcom/yy/hiyo/wallet/base/pay/bean/d$b;

    move-result-object v0

    iget-wide v1, p1, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->destAmount:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->q(J)Lcom/yy/hiyo/wallet/base/pay/bean/d$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->isCurrencyCodeEnable()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->r(Z)Lcom/yy/hiyo/wallet/base/pay/bean/d$b;

    move-result-object v0

    iget v1, p1, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->productType:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->v(I)Lcom/yy/hiyo/wallet/base/pay/bean/d$b;

    move-result-object v0

    iget p1, p1, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->mOffersCurrencyType:I

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->p(I)Lcom/yy/hiyo/wallet/base/pay/bean/d$b;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->t(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/pay/bean/d$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->n()Lcom/yy/hiyo/wallet/base/pay/bean/d;

    move-result-object p1

    const/16 p3, 0x66

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->A(I)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_0

    const-string p3, "gameId"

    invoke-virtual {p1, p3, p2}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p3, "clientGid"

    invoke-virtual {p1, p3, p2}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Lcom/yy/base/env/l;->l()Ljava/lang/String;

    move-result-object p3

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-class v2, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/l;

    if-eqz v2, :cond_1

    invoke-interface {v2, p3}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p2

    iget p2, p2, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/h1;->W8()Z

    move-result v1

    move v2, p2

    move-object v4, v0

    move v3, v1

    goto :goto_0

    :cond_1
    move-object v4, p2

    const/4 v2, -0x1

    const/4 v3, 0x0

    :goto_0
    if-nez p3, :cond_2

    const-string p2, ""

    move-object v5, p2

    goto :goto_1

    :cond_2
    move-object v5, p3

    :goto_1
    const/16 v1, 0x66

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->c(IIZLjava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public l(Lnet/ihago/money/api/pay/MoneyPayPush;)V
    .locals 2
    .param p1    # Lnet/ihago/money/api/pay/MoneyPayPush;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p1, Lnet/ihago/money/api/pay/MoneyPayPush;->uri:Lnet/ihago/money/api/pay/Uri;

    sget-object v1, Lnet/ihago/money/api/pay/Uri;->kUriDeductionNotify:Lnet/ihago/money/api/pay/Uri;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/consume/a;->f:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object p1, p1, Lnet/ihago/money/api/pay/MoneyPayPush;->deduction_notify:Lnet/ihago/money/api/pay/DeductionNotify;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "ConsumeHandler"

    const-string v1, " consume notify: %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/coupon/consume/a;->h()Lcom/yy/hiyo/wallet/base/revenue/consume/b;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/coupon/consume/a;->f(Lcom/yy/hiyo/wallet/base/revenue/consume/b;)V

    :cond_0
    return-void
.end method

.method public n(Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/revenue/consume/a;Lcom/yy/hiyo/wallet/base/revenue/consume/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yy/hiyo/wallet/base/revenue/consume/a;",
            "Lcom/yy/hiyo/wallet/base/revenue/consume/c<",
            "Lcom/yy/hiyo/wallet/base/revenue/consume/b;",
            ">;)V"
        }
    .end annotation

    iput-object p3, p0, Lcom/yy/hiyo/wallet/coupon/consume/a;->b:Lcom/yy/hiyo/wallet/base/revenue/consume/c;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/coupon/consume/a;->c:Lcom/yy/hiyo/wallet/base/revenue/consume/a;

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/coupon/consume/a;->g(Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/revenue/consume/a;)V

    return-void
.end method

.method public synthetic od()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->a(Lcom/yy/hiyo/proto/notify/b;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/money/api/pay/MoneyPayPush;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/coupon/consume/a;->l(Lnet/ihago/money/api/pay/MoneyPayPush;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
