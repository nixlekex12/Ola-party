.class public Lcom/yy/hiyo/wallet/pay/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/m;
.implements Lcom/yy/framework/core/t;
.implements Lcom/yy/hiyo/wallet/pay/handler/c;


# instance fields
.field private final a:Lcom/yy/hiyo/wallet/base/revenue/internal/c;

.field private b:Lcom/yy/hiyo/wallet/pay/b;

.field private final c:Lcom/yy/hiyo/wallet/pay/request/c;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/pay/b;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/wallet/coupon/net/b;

.field private g:Lcom/yy/hiyo/wallet/pay/request/a;

.field private h:Lcom/yy/hiyo/wallet/pay/request/f;

.field private final i:Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;

.field private final j:Lcom/yy/hiyo/wallet/pay/q;

.field private final k:Lcom/yy/hiyo/wallet/pay/CurrencyChangedBro;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/f;->d:Ljava/util/List;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->i:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->j:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->q:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->r:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->p:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    new-instance v0, Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/f;->i:Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;

    sget-object v1, Lcom/yy/hiyo/wallet/recharge/internal/RechargeService;->a:Lcom/yy/hiyo/wallet/recharge/internal/RechargeService;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/wallet/recharge/internal/RechargeService;->a(Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;)Lcom/yy/hiyo/wallet/base/revenue/internal/c;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/f;->a:Lcom/yy/hiyo/wallet/base/revenue/internal/c;

    new-instance v1, Lcom/yy/hiyo/wallet/pay/request/c;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/wallet/pay/request/c;-><init>(Lcom/yy/hiyo/wallet/base/revenue/internal/c;)V

    iput-object v1, p0, Lcom/yy/hiyo/wallet/pay/f;->c:Lcom/yy/hiyo/wallet/pay/request/c;

    new-instance v0, Lcom/yy/hiyo/wallet/pay/q;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/pay/q;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/f;->j:Lcom/yy/hiyo/wallet/pay/q;

    new-instance v2, Lcom/yy/hiyo/wallet/pay/f$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/wallet/pay/f$a;-><init>(Lcom/yy/hiyo/wallet/pay/f;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/wallet/pay/q;->b(Lcom/yy/hiyo/wallet/base/revenue/pay/c;)V

    new-instance v0, Lcom/yy/hiyo/wallet/pay/CurrencyChangedBro;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/pay/CurrencyChangedBro;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/f;->k:Lcom/yy/hiyo/wallet/pay/CurrencyChangedBro;

    sget-boolean v0, Lcom/yy/base/g;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/pay/request/c;->k()V

    :cond_0
    sget-object v0, Lcom/yy/hiyo/wallet/accumulate/AccumulateManager;->INSTANCE:Lcom/yy/hiyo/wallet/accumulate/AccumulateManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/accumulate/AccumulateManager;->registerAccRechargeListener()V

    invoke-static {p0}, Lcom/yy/hiyo/wallet/pay/PayService_GameKt;->e(Lcom/yy/hiyo/wallet/pay/f;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/wallet/pay/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/f;->s()V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/wallet/pay/f;Lcom/yy/hiyo/wallet/base/revenue/pay/b;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/pay/f;->u(Lcom/yy/hiyo/wallet/base/revenue/pay/b;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/yy/hiyo/wallet/pay/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/f;->t()V

    return-void
.end method

.method static synthetic f(Lcom/yy/hiyo/wallet/pay/f;)Lcom/yy/hiyo/wallet/base/revenue/internal/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/pay/f;->a:Lcom/yy/hiyo/wallet/base/revenue/internal/c;

    return-object p0
.end method

.method private i()Lcom/yy/hiyo/wallet/coupon/net/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/f;->f:Lcom/yy/hiyo/wallet/coupon/net/b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/coupon/net/b;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/coupon/net/b;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/f;->f:Lcom/yy/hiyo/wallet/coupon/net/b;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/f;->f:Lcom/yy/hiyo/wallet/coupon/net/b;

    return-object v0
.end method

.method private l()Lcom/yy/hiyo/wallet/pay/request/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/f;->g:Lcom/yy/hiyo/wallet/pay/request/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/pay/request/a;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/pay/request/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/f;->g:Lcom/yy/hiyo/wallet/pay/request/a;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/f;->g:Lcom/yy/hiyo/wallet/pay/request/a;

    return-object v0
.end method

.method private n()Lcom/yy/hiyo/wallet/pay/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/f;->b:Lcom/yy/hiyo/wallet/pay/b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/pay/b;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/pay/b;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/f;->b:Lcom/yy/hiyo/wallet/pay/b;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/f;->b:Lcom/yy/hiyo/wallet/pay/b;

    return-object v0
.end method

.method private q()Lcom/yy/hiyo/wallet/pay/request/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/f;->h:Lcom/yy/hiyo/wallet/pay/request/f;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/pay/request/f;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/pay/request/f;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/f;->h:Lcom/yy/hiyo/wallet/pay/request/f;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/f;->h:Lcom/yy/hiyo/wallet/pay/request/f;

    return-object v0
.end method

.method private synthetic s()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/f;->i:Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;->l()V

    return-void
.end method

.method private synthetic t()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/f;->c:Lcom/yy/hiyo/wallet/pay/request/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/pay/request/c;->k()V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/pay/f;->NE()V

    return-void
.end method

.method private synthetic u(Lcom/yy/hiyo/wallet/base/revenue/pay/b;)Lkotlin/Unit;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/internal/b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/pay/f;->b(Lcom/yy/hiyo/wallet/base/revenue/internal/b;)V

    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public Iu(ILjava/util/Map;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;",
            ">;>;)V"
        }
    .end annotation

    const/16 v2, 0x70d

    const-string v3, ""

    move-object v0, p0

    move v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/wallet/pay/f;->sF(IILjava/lang/String;Ljava/util/Map;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V

    return-void
.end method

.method public NE()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/wallet/pay/f$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/pay/f$d;-><init>(Lcom/yy/hiyo/wallet/pay/f;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Ot()Lcom/yy/hiyo/wallet/base/n;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/wallet/pay/PayUtils;->v()Lcom/yy/hiyo/wallet/base/pay/PayPlatform;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/wallet/pay/f;->Ym(Lcom/yy/hiyo/wallet/base/pay/PayPlatform;)Lcom/yy/hiyo/wallet/base/n;

    move-result-object v0

    return-object v0
.end method

.method public Sf()Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/f;->n()Lcom/yy/hiyo/wallet/pay/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/pay/b;->d()Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    move-result-object v0

    return-object v0
.end method

.method public Vd(Lcom/yy/hiyo/wallet/base/pay/PayPlatform;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/base/pay/callback/c;)Lcom/yy/hiyo/wallet/base/revenue/pay/b;
    .locals 3
    .param p1    # Lcom/yy/hiyo/wallet/base/pay/PayPlatform;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/wallet/base/pay/bean/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p3, v0, v1

    const-string v1, "FTPayPayService"

    const-string v2, "recharge platform: %s, info: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/yy/hiyo/wallet/pay/platform/utils/c;->c(Landroid/app/Activity;)V

    invoke-static {p0, p3}, Lcom/yy/hiyo/wallet/pay/PayService_GameKt;->f(Lcom/yy/hiyo/wallet/pay/f;Lcom/yy/hiyo/wallet/base/pay/bean/d;)V

    new-instance v0, Lcom/yy/hiyo/wallet/pay/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/pay/e;-><init>(Lcom/yy/hiyo/wallet/pay/f;)V

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/wallet/pay/f;->h(Lcom/yy/hiyo/wallet/base/pay/PayPlatform;Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/wallet/base/revenue/pay/b;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/wallet/pay/f$b;

    invoke-direct {v0, p0, p4}, Lcom/yy/hiyo/wallet/pay/f$b;-><init>(Lcom/yy/hiyo/wallet/pay/f;Lcom/yy/hiyo/wallet/base/pay/callback/c;)V

    invoke-interface {p1, p2, p3, v0}, Lcom/yy/hiyo/wallet/base/revenue/pay/b;->d(Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/base/pay/callback/c;)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/pay/f;->d:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public Xi(Lcom/yy/hiyo/wallet/base/revenue/pay/c;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/f;->j:Lcom/yy/hiyo/wallet/pay/q;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/pay/q;->g(Lcom/yy/hiyo/wallet/base/revenue/pay/c;)V

    return-void
.end method

.method public Y0(Lcom/yy/hiyo/wallet/base/pay/callback/b;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/f;->a:Lcom/yy/hiyo/wallet/base/revenue/internal/c;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/base/revenue/internal/c;->Y0(Lcom/yy/hiyo/wallet/base/pay/callback/b;)V

    return-void
.end method

.method public YG(I)Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/f;->c:Lcom/yy/hiyo/wallet/pay/request/c;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/pay/request/c;->j(I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public Ym(Lcom/yy/hiyo/wallet/base/pay/PayPlatform;)Lcom/yy/hiyo/wallet/base/n;
    .locals 0

    invoke-static {p1}, Lcom/yy/hiyo/wallet/pay/platform/PlatformPayFactory;->d(Lcom/yy/hiyo/wallet/base/pay/PayPlatform;)Lcom/yy/hiyo/wallet/base/n;

    move-result-object p1

    return-object p1
.end method

.method public Yo(ZLcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/f;->i()Lcom/yy/hiyo/wallet/coupon/net/b;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/wallet/coupon/net/b;->f(ZLcom/yy/hiyo/wallet/base/pay/callback/a;)V

    return-void
.end method

.method public ac(JLjava/util/List;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 1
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

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/f;->i()Lcom/yy/hiyo/wallet/coupon/net/b;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/coupon/net/b;->e(JLjava/util/List;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/wallet/base/revenue/internal/b;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTPayPayService"

    const-string v2, "onHandlerFinished"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/f;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/revenue/internal/b;->destroy()V

    :cond_1
    return-void
.end method

.method public ce(Lcom/yy/hiyo/wallet/base/revenue/pay/a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/f;->k:Lcom/yy/hiyo/wallet/pay/CurrencyChangedBro;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/pay/CurrencyChangedBro;->i(Lcom/yy/hiyo/wallet/base/revenue/pay/a;)V

    return-void
.end method

.method public de(Lcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/SuperBeanInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/f;->q()Lcom/yy/hiyo/wallet/pay/request/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/pay/request/f;->a(Lcom/yy/hiyo/wallet/base/pay/callback/a;)V

    return-void
.end method

.method public f1(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "FTPayPayService"

    const-string v2, "checkOrderState orderId: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/f;->a:Lcom/yy/hiyo/wallet/base/revenue/internal/c;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/wallet/base/revenue/internal/c;->f1(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public fa(Lcom/yy/hiyo/wallet/base/revenue/pay/c;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/f;->j:Lcom/yy/hiyo/wallet/pay/q;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/pay/q;->b(Lcom/yy/hiyo/wallet/base/revenue/pay/c;)V

    return-void
.end method

.method public h(Lcom/yy/hiyo/wallet/base/pay/PayPlatform;Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/wallet/base/revenue/pay/b;
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/pay/PayPlatform;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/pay/PayPlatform;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yy/hiyo/wallet/base/revenue/pay/b;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/yy/hiyo/wallet/base/revenue/pay/b;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/f;->a:Lcom/yy/hiyo/wallet/base/revenue/internal/c;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/wallet/base/revenue/internal/c;->c(Lcom/yy/hiyo/wallet/base/pay/PayPlatform;Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/wallet/base/revenue/pay/b;

    move-result-object p1

    return-object p1
.end method

.method public hp(Lcom/yy/hiyo/wallet/base/revenue/pay/a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/f;->k:Lcom/yy/hiyo/wallet/pay/CurrencyChangedBro;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/pay/CurrencyChangedBro;->h(Lcom/yy/hiyo/wallet/base/revenue/pay/a;)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 4

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->i:I

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/wallet/pay/monitor/b;->b()V

    const-string p1, "com.google.android.gms"

    invoke-static {p1}, Lcom/yy/base/utils/t0;->b(Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "com.android.vending"

    invoke-static {p1}, Lcom/yy/base/utils/t0;->b(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget v0, Lcom/yy/framework/core/e;->j:I

    if-ne p1, v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/f;->c:Lcom/yy/hiyo/wallet/pay/request/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/pay/request/c;->k()V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/pay/f;->NE()V

    new-instance p1, Lcom/yy/hiyo/wallet/pay/c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/pay/c;-><init>(Lcom/yy/hiyo/wallet/pay/f;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    sget v0, Lcom/yy/framework/core/e;->q:I

    if-ne p1, v0, :cond_2

    sget-boolean p1, Lcom/yy/base/g;->q:Z

    if-eqz p1, :cond_4

    new-instance p1, Lcom/yy/hiyo/wallet/pay/d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/pay/d;-><init>(Lcom/yy/hiyo/wallet/pay/f;)V

    const-wide/16 v0, 0x3e8

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_2
    sget v0, Lcom/yy/framework/core/e;->r:I

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/f;->c:Lcom/yy/hiyo/wallet/pay/request/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/pay/request/c;->i()V

    goto :goto_0

    :cond_3
    sget v0, Lcom/yy/framework/core/e;->p:I

    if-ne p1, v0, :cond_4

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-boolean p1, Lcom/yy/base/g;->q:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/f;->c:Lcom/yy/hiyo/wallet/pay/request/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/pay/request/c;->m()V

    :cond_4
    :goto_0
    return-void
.end method

.method public p()Lcom/yy/hiyo/wallet/base/revenue/internal/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/f;->a:Lcom/yy/hiyo/wallet/base/revenue/internal/c;

    return-object v0
.end method

.method public r1(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "FTPayPayService"

    const-string v2, "retryUpdateState orderId: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/f;->a:Lcom/yy/hiyo/wallet/base/revenue/internal/c;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/base/revenue/internal/c;->r1(Ljava/lang/String;)V

    return-void
.end method

.method public sF(IILjava/lang/String;Ljava/util/Map;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/f;->c:Lcom/yy/hiyo/wallet/pay/request/c;

    new-instance v5, Lcom/yy/hiyo/wallet/pay/f$c;

    invoke-direct {v5, p0, p5}, Lcom/yy/hiyo/wallet/pay/f$c;-><init>(Lcom/yy/hiyo/wallet/pay/f;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/wallet/pay/request/c;->o(IILjava/lang/String;Ljava/util/Map;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V

    return-void
.end method

.method public we()Z
    .locals 1

    sget-object v0, Lcom/yy/hiyo/wallet/recharge/internal/RechargeService;->a:Lcom/yy/hiyo/wallet/recharge/internal/RechargeService;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/recharge/internal/RechargeService;->b()Z

    move-result v0

    return v0
.end method

.method public y3(JLcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/OrderInfoRes;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/f;->l()Lcom/yy/hiyo/wallet/pay/request/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/wallet/pay/request/a;->a(JLcom/yy/hiyo/wallet/base/pay/callback/a;)V

    return-void
.end method
