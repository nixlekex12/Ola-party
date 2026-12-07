.class public Lcom/yy/hiyo/coins/e;
.super Lcom/yy/appbase/core/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/core/a;-><init>()V

    return-void
.end method

.method public static synthetic g(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/coins/base/g;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/coins/e;->h(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/coins/base/g;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic h(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/coins/base/g;
    .locals 0

    new-instance p1, Lcom/yy/hiyo/coins/g;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/coins/g;-><init>(Lcom/yy/framework/core/m;)V

    return-object p1
.end method

.method private i()V
    .locals 7

    const/4 v0, 0x3

    new-array v1, v0, [I

    sget v2, Lcom/yy/hiyo/game/base/GameNotificationDef;->GAME_MODLE_INIT:I

    const/4 v3, 0x0

    aput v2, v1, v3

    sget v2, Lcom/yy/framework/core/a0;->D:I

    const/high16 v4, 0x40000000    # 2.0f

    or-int/2addr v2, v4

    const/4 v4, 0x1

    aput v2, v1, v4

    sget v2, Lcom/yy/framework/core/e;->h:I

    const/4 v5, 0x2

    aput v2, v1, v5

    const/4 v2, 0x5

    new-array v2, v2, [I

    sget v6, Lcom/yy/hiyo/game/a$a;->c:I

    aput v6, v2, v3

    sget v3, Lcom/yy/hiyo/game/a$a;->f:I

    aput v3, v2, v4

    sget v3, Lcom/yy/hiyo/game/a$a;->d:I

    aput v3, v2, v5

    sget v3, Lcom/yy/hiyo/game/a$a;->g:I

    aput v3, v2, v0

    sget v0, Lcom/yy/hiyo/game/a$a;->e:I

    const/4 v3, 0x4

    aput v0, v2, v3

    const-class v0, Lcom/yy/framework/service/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/service/d;

    const-class v3, Lcom/yy/hiyo/coins/gamecoins/k;

    new-instance v4, Lcom/yy/hiyo/coins/a;

    invoke-direct {v4}, Lcom/yy/hiyo/coins/a;-><init>()V

    invoke-interface {v0, v2, v1, v3, v4}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private j()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    sget v1, Lcom/yy/hiyo/coins/base/e;->a:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/hiyo/coins/base/e;->b:I

    const/4 v2, 0x1

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/coins/gamecoins/guide/a;

    new-instance v3, Lcom/yy/hiyo/coins/b;

    invoke-direct {v3}, Lcom/yy/hiyo/coins/b;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private k()V
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [I

    sget v2, Lcom/yy/framework/core/d;->MSG_CHECK_SELF_COIN_ENOUGH:I

    const/4 v3, 0x0

    aput v2, v1, v3

    sget v2, Lcom/yy/hiyo/coins/base/e;->c:I

    const/4 v4, 0x1

    aput v2, v1, v4

    const/4 v2, 0x3

    new-array v2, v2, [I

    sget v5, Lcom/yy/framework/core/e;->r:I

    aput v5, v2, v3

    sget v3, Lcom/yy/framework/core/e;->q:I

    aput v3, v2, v4

    sget v3, Lcom/yy/framework/core/e;->i:I

    aput v3, v2, v0

    const-class v0, Lcom/yy/framework/service/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/service/d;

    const-class v3, Lcom/yy/hiyo/coins/gamecoins/o;

    new-instance v4, Lcom/yy/hiyo/coins/d;

    invoke-direct {v4}, Lcom/yy/hiyo/coins/d;-><init>()V

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method


# virtual methods
.method public afterEnvInit()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/coins/e;->k()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/coins/base/g;

    new-instance v2, Lcom/yy/hiyo/coins/c;

    invoke-direct {v2}, Lcom/yy/hiyo/coins/c;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    return-void
.end method

.method public afterStartup()V
    .locals 0

    return-void
.end method

.method public afterStartupFiveSecond()V
    .locals 0

    return-void
.end method

.method public afterStartupOneSecond()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/coins/e;->j()V

    invoke-direct {p0}, Lcom/yy/hiyo/coins/e;->i()V

    return-void
.end method

.method public afterStartupTenSecond()V
    .locals 0

    return-void
.end method

.method public afterStartupThreeSecond()V
    .locals 0

    return-void
.end method
