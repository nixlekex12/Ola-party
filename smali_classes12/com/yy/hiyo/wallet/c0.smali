.class public Lcom/yy/hiyo/wallet/c0;
.super Lcom/yy/appbase/core/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/core/a;-><init>()V

    return-void
.end method

.method private static synthetic A()V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const-class v0, Lcom/yy/hiyo/wallet/base/m;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    :cond_0
    return-void
.end method

.method private static synthetic B(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/wallet/base/k;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/wallet/prop/service/b;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/service/b;-><init>()V

    return-object p0
.end method

.method private static synthetic C(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/wallet/base/m;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/wallet/pay/f;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/f;-><init>()V

    return-object p0
.end method

.method private static synthetic D(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/wallet/base/s;
    .locals 0

    new-instance p1, Lcom/yy/hiyo/wallet/notify/RevenueComNotifyService;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/notify/RevenueComNotifyService;-><init>(Lcom/yy/framework/core/m;)V

    return-object p1
.end method

.method private static synthetic E(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/wallet/base/floatplay/c;
    .locals 0

    new-instance p1, Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;-><init>(Lcom/yy/framework/core/m;)V

    return-object p1
.end method

.method private static synthetic F(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/wallet/base/gold/c;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/wallet/gold/GameGoldService;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/gold/GameGoldService;-><init>()V

    return-object p0
.end method

.method private static synthetic G(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/wallet/base/revenue/moneyreport/a;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/wallet/moneyreport/MoneyReportService;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/moneyreport/MoneyReportService;-><init>()V

    return-object p0
.end method

.method private static synthetic H(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/wallet/base/expiration/a;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;-><init>()V

    return-object p0
.end method

.method private static synthetic I(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/wallet/base/revenue/ad/c;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;-><init>()V

    return-object p0
.end method

.method private static synthetic J(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/wallet/base/l;
    .locals 0

    sget-object p0, Lcom/yy/hiyo/wallet/paylevel/h;->a:Lcom/yy/hiyo/wallet/paylevel/h;

    return-object p0
.end method

.method private static synthetic K(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/wallet/base/e;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/wallet/activity/c;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/activity/c;-><init>()V

    return-object p0
.end method

.method private static synthetic L(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/wallet/base/t;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/wallet/vid/d;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/vid/d;-><init>()V

    return-object p0
.end method

.method private static synthetic M()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/wallet/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/l;

    sget-object v1, Lnet/ihago/money/api/rechargepage/RechargeScene;->RechargeSceneStarted:Lnet/ihago/money/api/rechargepage/RechargeScene;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/base/l;->Kw(Lnet/ihago/money/api/rechargepage/RechargeScene;)V

    return-void
.end method

.method private static synthetic N(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/wallet/base/q;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/wallet/redpacket/room/a;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/redpacket/room/a;-><init>()V

    return-object p0
.end method

.method private static synthetic O(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/wallet/base/j;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/wallet/coupon/consume/b;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/coupon/consume/b;-><init>()V

    return-object p0
.end method

.method private static synthetic P(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/wallet/base/ai/a;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/wallet/ai/AiCimService;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ai/AiCimService;-><init>()V

    return-object p0
.end method

.method private Q()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a;->Y:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/wallet/ai/ui/g;

    new-instance v3, Lcom/yy/hiyo/wallet/b;

    invoke-direct {v3}, Lcom/yy/hiyo/wallet/b;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private R()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a;->o:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/wallet/coupon/ui/a;

    new-instance v3, Lcom/yy/hiyo/wallet/x;

    invoke-direct {v3}, Lcom/yy/hiyo/wallet/x;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private S()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a;->p:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/d;

    new-instance v3, Lcom/yy/hiyo/wallet/h;

    invoke-direct {v3}, Lcom/yy/hiyo/wallet/h;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private T()V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [I

    sget v2, Lcom/yy/framework/core/e;->k:I

    const/4 v3, 0x0

    aput v2, v1, v3

    new-array v0, v0, [I

    sget v2, Lcom/yy/hiyo/wallet/base/w;->a:I

    aput v2, v0, v3

    const-class v2, Lcom/yy/framework/service/d;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/framework/service/d;

    const-class v3, Lcom/yy/hiyo/wallet/moneyfloating/f;

    new-instance v4, Lcom/yy/hiyo/wallet/s;

    invoke-direct {v4}, Lcom/yy/hiyo/wallet/s;-><init>()V

    invoke-interface {v2, v0, v1, v3, v4}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private U()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a;->f:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/appbase/a;->g:I

    const/4 v2, 0x1

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/wallet/module/recharge/j;

    new-instance v3, Lcom/yy/hiyo/wallet/i;

    invoke-direct {v3}, Lcom/yy/hiyo/wallet/i;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private V()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a;->a:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/appbase/a;->e:I

    const/4 v2, 0x1

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;

    new-instance v3, Lcom/yy/hiyo/wallet/j;

    invoke-direct {v3}, Lcom/yy/hiyo/wallet/j;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private W()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a;->c:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/appbase/a;->d:I

    const/4 v2, 0x1

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/wallet/module/recharge/panel/c;

    new-instance v3, Lcom/yy/hiyo/wallet/m;

    invoke-direct {v3}, Lcom/yy/hiyo/wallet/m;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private X()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/hiyo/wallet/base/w;->d:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/wallet/pay/v;

    new-instance v3, Lcom/yy/hiyo/wallet/t;

    invoke-direct {v3}, Lcom/yy/hiyo/wallet/t;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method public static synthetic g(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/wallet/base/e;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/c0;->K(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/wallet/base/e;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/wallet/base/l;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/c0;->J(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/wallet/base/l;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/wallet/base/revenue/moneyreport/a;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/c0;->G(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/wallet/base/revenue/moneyreport/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/wallet/c0;->A()V

    return-void
.end method

.method public static synthetic k(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/wallet/base/t;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/c0;->L(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/wallet/base/t;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/wallet/base/h;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/c0;->y(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/wallet/base/h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/wallet/base/q;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/c0;->N(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/wallet/base/q;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/wallet/base/k;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/c0;->B(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/wallet/base/k;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/wallet/base/m;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/c0;->C(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/wallet/base/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/wallet/base/s;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/c0;->D(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/wallet/base/s;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/wallet/c0;->M()V

    return-void
.end method

.method public static synthetic r(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/wallet/base/gold/c;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/c0;->F(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/wallet/base/gold/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/wallet/base/revenue/ad/c;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/c0;->I(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/wallet/base/revenue/ad/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/wallet/base/expiration/a;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/c0;->H(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/wallet/base/expiration/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/wallet/base/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/c0;->z(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/wallet/base/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/wallet/base/ai/a;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/c0;->P(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/wallet/base/ai/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/wallet/base/floatplay/c;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/c0;->E(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/wallet/base/floatplay/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/wallet/base/j;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/c0;->O(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/wallet/base/j;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic y(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/wallet/base/h;
    .locals 0

    new-instance p1, Lcom/yy/hiyo/wallet/ad/e;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/ad/e;-><init>(Lcom/yy/framework/core/m;)V

    return-object p1
.end method

.method private static synthetic z(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/wallet/base/i;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;-><init>()V

    return-object p0
.end method


# virtual methods
.method public afterEnvInit()V
    .locals 4

    const-class v0, Lcom/yy/hiyo/wallet/base/i;

    invoke-super {p0}, Lcom/yy/appbase/core/a;->afterEnvInit()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/wallet/base/h;

    new-instance v3, Lcom/yy/hiyo/wallet/p;

    invoke-direct {v3}, Lcom/yy/hiyo/wallet/p;-><init>()V

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/wallet/q;

    invoke-direct {v2}, Lcom/yy/hiyo/wallet/q;-><init>()V

    invoke-interface {v1, v0, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    return-void
.end method

.method public afterStartup()V
    .locals 4

    const-class v0, Lcom/yy/hiyo/wallet/base/s;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/wallet/base/k;

    new-instance v3, Lcom/yy/hiyo/wallet/y;

    invoke-direct {v3}, Lcom/yy/hiyo/wallet/y;-><init>()V

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/wallet/base/m;

    new-instance v3, Lcom/yy/hiyo/wallet/z;

    invoke-direct {v3}, Lcom/yy/hiyo/wallet/z;-><init>()V

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/wallet/a0;

    invoke-direct {v2}, Lcom/yy/hiyo/wallet/a0;-><init>()V

    invoke-interface {v1, v0, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/wallet/base/floatplay/c;

    new-instance v3, Lcom/yy/hiyo/wallet/b0;

    invoke-direct {v3}, Lcom/yy/hiyo/wallet/b0;-><init>()V

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/wallet/base/gold/c;

    new-instance v3, Lcom/yy/hiyo/wallet/c;

    invoke-direct {v3}, Lcom/yy/hiyo/wallet/c;-><init>()V

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/wallet/base/revenue/moneyreport/a;

    new-instance v3, Lcom/yy/hiyo/wallet/d;

    invoke-direct {v3}, Lcom/yy/hiyo/wallet/d;-><init>()V

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/wallet/base/expiration/a;

    new-instance v3, Lcom/yy/hiyo/wallet/e;

    invoke-direct {v3}, Lcom/yy/hiyo/wallet/e;-><init>()V

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/wallet/base/revenue/ad/c;

    new-instance v3, Lcom/yy/hiyo/wallet/f;

    invoke-direct {v3}, Lcom/yy/hiyo/wallet/f;-><init>()V

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    new-instance v0, Lcom/yy/hiyo/wallet/g;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/g;-><init>()V

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/c0;->X()V

    return-void
.end method

.method public afterStartupFiveSecond()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/c0;->U()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/c0;->W()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/c0;->V()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/h;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/k;->i7()Lcom/yy/hiyo/wallet/base/service/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/service/b;->g()V

    return-void
.end method

.method public afterStartupOneSecond()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/l;

    new-instance v2, Lcom/yy/hiyo/wallet/k;

    invoke-direct {v2}, Lcom/yy/hiyo/wallet/k;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/e;

    new-instance v2, Lcom/yy/hiyo/wallet/l;

    invoke-direct {v2}, Lcom/yy/hiyo/wallet/l;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/t;

    new-instance v2, Lcom/yy/hiyo/wallet/n;

    invoke-direct {v2}, Lcom/yy/hiyo/wallet/n;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    new-instance v0, Lcom/yy/hiyo/wallet/o;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/o;-><init>()V

    const-wide/16 v1, 0xfa0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public afterStartupTenSecond()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/c0;->R()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/c0;->S()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/c0;->Q()V

    invoke-static {}, Lcom/yy/hiyo/wallet/a;->a()V

    return-void
.end method

.method public afterStartupThreeSecond()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/q;

    new-instance v2, Lcom/yy/hiyo/wallet/u;

    invoke-direct {v2}, Lcom/yy/hiyo/wallet/u;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/j;

    new-instance v2, Lcom/yy/hiyo/wallet/v;

    invoke-direct {v2}, Lcom/yy/hiyo/wallet/v;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/c0;->T()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/ai/a;

    new-instance v2, Lcom/yy/hiyo/wallet/w;

    invoke-direct {v2}, Lcom/yy/hiyo/wallet/w;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    return-void
.end method
