.class public final Lcom/yy/hiyo/relation/m;
.super Lcom/yy/appbase/core/a;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/core/a;-><init>()V

    return-void
.end method

.method private final A()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/hiyo/relation/base/follow/a;->b:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/relation/fanslist/a;

    new-instance v3, Lcom/yy/hiyo/relation/i;

    invoke-direct {v3}, Lcom/yy/hiyo/relation/i;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final B(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/relation/fanslist/a;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/relation/fanslist/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/relation/fanslist/a;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final C()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/hiyo/relation/base/follow/a;->a:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/relation/followlist/b;

    new-instance v3, Lcom/yy/hiyo/relation/d;

    invoke-direct {v3}, Lcom/yy/hiyo/relation/d;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final D(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/relation/followlist/b;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/relation/followlist/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/relation/followlist/b;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private static final E(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/relation/findfriend/a;
    .locals 1

    const-string v0, "env"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/relation/findfriend/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/relation/findfriend/a;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final F()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/relation/base/symbol/c;

    new-instance v2, Lcom/yy/hiyo/relation/f;

    invoke-direct {v2}, Lcom/yy/hiyo/relation/f;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    return-void
.end method

.method private static final G(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/relation/base/symbol/c;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/relation/symbol/FriendSymbolService;

    invoke-direct {p0}, Lcom/yy/hiyo/relation/symbol/FriendSymbolService;-><init>()V

    return-object p0
.end method

.method private final H()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/hiyo/relation/base/addfriend/a;->c:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/relation/addfriend/detail/c;

    new-instance v3, Lcom/yy/hiyo/relation/k;

    invoke-direct {v3}, Lcom/yy/hiyo/relation/k;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final I(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/relation/addfriend/detail/c;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/relation/addfriend/detail/c;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {v0, p0}, Lcom/yy/hiyo/relation/addfriend/detail/c;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final J()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/hiyo/relation/base/addfriend/a;->b:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/relation/addfriend/f;

    new-instance v3, Lcom/yy/hiyo/relation/a;

    invoke-direct {v3}, Lcom/yy/hiyo/relation/a;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final K(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/relation/addfriend/f;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/relation/addfriend/f;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {v0, p0}, Lcom/yy/hiyo/relation/addfriend/f;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method public static synthetic g(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/relation/addfriend/detail/c;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/relation/m;->I(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/relation/addfriend/detail/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/relation/findfriend/v2/c;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/relation/m;->v(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/relation/findfriend/v2/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/relation/blacklist/ui/e;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/relation/m;->z(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/relation/blacklist/ui/e;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/relation/base/friend/a;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/relation/m;->t(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/relation/base/friend/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/relation/base/a;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/relation/m;->s(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/relation/base/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/relation/base/potential/a;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/relation/m;->x(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/relation/base/potential/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/relation/base/symbol/c;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/relation/m;->G(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/relation/base/symbol/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/relation/followlist/b;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/relation/m;->D(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/relation/followlist/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/relation/findfriend/a;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/relation/m;->E(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/relation/findfriend/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/relation/addfriend/f;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/relation/m;->K(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/relation/addfriend/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/relation/base/addfriend/c;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/relation/m;->u(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/relation/base/addfriend/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/relation/fanslist/a;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/relation/m;->B(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/relation/fanslist/a;

    move-result-object p0

    return-object p0
.end method

.method private final registerFindFriendManagerController()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/hiyo/im/m;->k:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/relation/findfriend/a;

    new-instance v3, Lcom/yy/hiyo/relation/c;

    invoke-direct {v3}, Lcom/yy/hiyo/relation/c;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final s(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/relation/base/a;
    .locals 0

    new-instance p1, Lcom/yy/hiyo/relation/RelationService;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/relation/RelationService;-><init>(Lcom/yy/framework/core/m;)V

    return-object p1
.end method

.method private static final t(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/relation/base/friend/a;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/relation/friend/FriendService;

    invoke-direct {p0}, Lcom/yy/hiyo/relation/friend/FriendService;-><init>()V

    return-object p0
.end method

.method private static final u(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/relation/base/addfriend/c;
    .locals 1

    new-instance p1, Lcom/yy/hiyo/relation/addfriend/a;

    const-string v0, "env"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/yy/hiyo/relation/addfriend/a;-><init>(Lcom/yy/framework/core/m;)V

    return-object p1
.end method

.method private static final v(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/relation/findfriend/v2/c;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;-><init>()V

    return-object p0
.end method

.method private final w()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/relation/base/potential/a;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/relation/e;

    invoke-direct {v2}, Lcom/yy/hiyo/relation/e;-><init>()V

    invoke-interface {v1, v0, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/potential/a;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/relation/base/potential/a;->Qj(Lcom/yy/base/callback/a;)V

    :cond_0
    return-void
.end method

.method private static final x(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/relation/base/potential/a;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/relation/potential/HighPotentialService;

    invoke-direct {p0}, Lcom/yy/hiyo/relation/potential/HighPotentialService;-><init>()V

    return-object p0
.end method

.method private final y()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    sget v1, Lcom/yy/hiyo/user/base/e;->a:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/hiyo/user/base/e;->b:I

    const/4 v2, 0x1

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/relation/blacklist/ui/e;

    new-instance v3, Lcom/yy/hiyo/relation/j;

    invoke-direct {v3}, Lcom/yy/hiyo/relation/j;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final z(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/relation/blacklist/ui/e;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/relation/blacklist/ui/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/relation/blacklist/ui/e;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method


# virtual methods
.method public afterEnvInit()V
    .locals 3

    invoke-super {p0}, Lcom/yy/appbase/core/a;->afterEnvInit()V

    sget-object v0, Lcom/yy/appbase/datacenter/a;->a:Lcom/yy/appbase/datacenter/a;

    const-class v1, Lcom/yy/hiyo/relation/base/friend/data/b;

    new-instance v2, Lcom/yy/hiyo/relation/m$a;

    invoke-direct {v2}, Lcom/yy/hiyo/relation/m$a;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/datacenter/a;->h(Ljava/lang/Class;Lcom/yy/appbase/datacenter/d;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/relation/base/a;

    new-instance v2, Lcom/yy/hiyo/relation/g;

    invoke-direct {v2}, Lcom/yy/hiyo/relation/g;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/relation/base/friend/a;

    new-instance v2, Lcom/yy/hiyo/relation/h;

    invoke-direct {v2}, Lcom/yy/hiyo/relation/h;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    invoke-direct {p0}, Lcom/yy/hiyo/relation/m;->registerFindFriendManagerController()V

    return-void
.end method

.method public afterStartupFiveSecond()V
    .locals 2

    invoke-super {p0}, Lcom/yy/appbase/core/b;->afterStartupFiveSecond()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v0}, Lcom/yy/hiyo/relation/base/a;->preload()V

    const-class v0, Lcom/yy/hiyo/relation/base/symbol/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    return-void
.end method

.method public afterStartupOneSecond()V
    .locals 3

    invoke-super {p0}, Lcom/yy/appbase/core/e;->afterStartupOneSecond()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/relation/base/addfriend/c;

    new-instance v2, Lcom/yy/hiyo/relation/l;

    invoke-direct {v2}, Lcom/yy/hiyo/relation/l;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/relation/findfriend/v2/c;

    new-instance v2, Lcom/yy/hiyo/relation/b;

    invoke-direct {v2}, Lcom/yy/hiyo/relation/b;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    return-void
.end method

.method public afterStartupTenSecond()V
    .locals 0

    invoke-super {p0}, Lcom/yy/appbase/core/b;->afterStartupTenSecond()V

    invoke-direct {p0}, Lcom/yy/hiyo/relation/m;->A()V

    invoke-direct {p0}, Lcom/yy/hiyo/relation/m;->C()V

    invoke-direct {p0}, Lcom/yy/hiyo/relation/m;->y()V

    return-void
.end method

.method public afterStartupThreeSecond()V
    .locals 0

    invoke-super {p0}, Lcom/yy/appbase/core/b;->afterStartupThreeSecond()V

    invoke-direct {p0}, Lcom/yy/hiyo/relation/m;->J()V

    invoke-direct {p0}, Lcom/yy/hiyo/relation/m;->H()V

    invoke-direct {p0}, Lcom/yy/hiyo/relation/m;->w()V

    invoke-direct {p0}, Lcom/yy/hiyo/relation/m;->F()V

    return-void
.end method
