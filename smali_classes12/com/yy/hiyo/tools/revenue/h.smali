.class public final Lcom/yy/hiyo/tools/revenue/h;
.super Lcom/yy/appbase/core/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/core/a;-><init>()V

    return-void
.end method

.method public static synthetic g(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/c;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/tools/revenue/h;->p(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/tools/revenue/h;->s(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/cbase/tools/actweb/a;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/tools/revenue/h;->t(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/cbase/tools/actweb/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/cbase/tools/g;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/tools/revenue/h;->m(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/cbase/tools/g;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/gift/b;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/tools/revenue/h;->n(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/gift/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/wallet/base/b;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/tools/revenue/h;->q(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/wallet/base/b;

    move-result-object p0

    return-object p0
.end method

.method private static final m(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/cbase/tools/g;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/tools/revenue/i;

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/i;-><init>()V

    return-object p0
.end method

.method private static final n(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/gift/b;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;-><init>()V

    return-object p0
.end method

.method private final o()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/hiyo/channel/cbase/d;->z:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/c;

    new-instance v3, Lcom/yy/hiyo/tools/revenue/f;

    invoke-direct {v3}, Lcom/yy/hiyo/tools/revenue/f;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/wallet/base/b;

    new-instance v2, Lcom/yy/hiyo/tools/revenue/g;

    invoke-direct {v2}, Lcom/yy/hiyo/tools/revenue/g;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    :cond_0
    return-void
.end method

.method private static final p(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/c;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/c;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private static final q(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/wallet/base/b;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ActRevenueService;

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ActRevenueService;-><init>()V

    return-object p0
.end method

.method private final r()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/hiyo/channel/cbase/d;->y:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;

    new-instance v3, Lcom/yy/hiyo/tools/revenue/d;

    invoke-direct {v3}, Lcom/yy/hiyo/tools/revenue/d;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/cbase/tools/actweb/a;

    new-instance v2, Lcom/yy/hiyo/tools/revenue/e;

    invoke-direct {v2}, Lcom/yy/hiyo/tools/revenue/e;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    :cond_0
    return-void
.end method

.method private static final s(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private static final t(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/cbase/tools/actweb/a;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/tools/revenue/actweb/ActWebService;

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ActWebService;-><init>()V

    return-object p0
.end method


# virtual methods
.method public afterStartupFiveSecond()V
    .locals 3

    invoke-super {p0}, Lcom/yy/appbase/core/b;->afterStartupFiveSecond()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/cbase/tools/g;

    new-instance v2, Lcom/yy/hiyo/tools/revenue/b;

    invoke-direct {v2}, Lcom/yy/hiyo/tools/revenue/b;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v1, Lcom/yy/hiyo/channel/gift/b;

    new-instance v2, Lcom/yy/hiyo/tools/revenue/c;

    invoke-direct {v2}, Lcom/yy/hiyo/tools/revenue/c;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/h;->r()V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/h;->o()V

    const-class v0, Lcom/yy/hiyo/wallet/base/g;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    const-string v1, "getService(IAdRemoveService::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/wallet/base/g;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/yy/hiyo/wallet/base/g$a;->a(Lcom/yy/hiyo/wallet/base/g;Lcom/yy/base/callback/a;ILjava/lang/Object;)V

    return-void
.end method
