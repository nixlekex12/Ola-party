.class public final Lcom/yy/hiyo/module/homepage/loader/e;
.super Lcom/yy/appbase/core/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/core/a;-><init>()V

    return-void
.end method

.method public static synthetic g(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/home/base/d;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/module/homepage/loader/e;->n(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/home/base/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/module/homepage/noactionuser/likeme/a;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/module/homepage/loader/e;->p(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/module/homepage/noactionuser/likeme/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/module/homepage/guide/GameUserToChannelGuideController;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/module/homepage/loader/e;->l(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/module/homepage/guide/GameUserToChannelGuideController;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/mixmodule/base/a;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/module/homepage/loader/e;->r(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/mixmodule/base/a;

    move-result-object p0

    return-object p0
.end method

.method private final k()V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [I

    sget v2, Lcom/yy/appbase/a$d;->U:I

    const/4 v3, 0x0

    aput v2, v1, v3

    const/4 v2, 0x3

    new-array v2, v2, [I

    sget v4, Lcom/yy/hiyo/game/base/GameNotificationDef;->GAME_RESULT:I

    aput v4, v2, v3

    sget v3, Lcom/yy/framework/core/e;->k:I

    aput v3, v2, v0

    sget v0, Lcom/yy/appbase/notify/a;->B:I

    const/4 v3, 0x2

    aput v0, v2, v3

    const-class v0, Lcom/yy/framework/service/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/service/d;

    const-class v3, Lcom/yy/hiyo/module/homepage/guide/GameUserToChannelGuideController;

    new-instance v4, Lcom/yy/hiyo/module/homepage/loader/d;

    invoke-direct {v4}, Lcom/yy/hiyo/module/homepage/loader/d;-><init>()V

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final l(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/module/homepage/guide/GameUserToChannelGuideController;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/module/homepage/guide/GameUserToChannelGuideController;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {v0, p0}, Lcom/yy/hiyo/module/homepage/guide/GameUserToChannelGuideController;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final m()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/home/base/d;

    new-instance v2, Lcom/yy/hiyo/module/homepage/loader/a;

    invoke-direct {v2}, Lcom/yy/hiyo/module/homepage/loader/a;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    :cond_0
    return-void
.end method

.method private static final n(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/home/base/d;
    .locals 0

    new-instance p1, Lcom/yy/hiyo/service/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/service/a;-><init>(Lcom/yy/framework/core/m;)V

    return-object p1
.end method

.method private final o()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/framework/core/d;->OPEN_LIKE_ME_LIST:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/a;

    new-instance v3, Lcom/yy/hiyo/module/homepage/loader/c;

    invoke-direct {v3}, Lcom/yy/hiyo/module/homepage/loader/c;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final p(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/module/homepage/noactionuser/likeme/a;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/a;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {v0, p0}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/a;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final q()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/mixmodule/base/a;

    new-instance v2, Lcom/yy/hiyo/module/homepage/loader/b;

    invoke-direct {v2}, Lcom/yy/hiyo/module/homepage/loader/b;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    :cond_0
    return-void
.end method

.method private static final r(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/mixmodule/base/a;
    .locals 1

    new-instance p1, Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;

    const-string v0, "env"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;-><init>(Lcom/yy/framework/core/m;)V

    return-object p1
.end method


# virtual methods
.method public afterStartup()V
    .locals 0

    invoke-super {p0}, Lcom/yy/appbase/core/d;->afterStartup()V

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/loader/e;->k()V

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/loader/e;->m()V

    return-void
.end method

.method public afterStartupFiveSecond()V
    .locals 0

    invoke-super {p0}, Lcom/yy/appbase/core/b;->afterStartupFiveSecond()V

    return-void
.end method

.method public afterStartupThreeSecond()V
    .locals 1

    invoke-super {p0}, Lcom/yy/appbase/core/b;->afterStartupThreeSecond()V

    sget-object v0, Lcom/yy/hiyo/module/homepage/newmain/data/BottomChannelPresenter;->a:Lcom/yy/hiyo/module/homepage/newmain/data/BottomChannelPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/module/homepage/newmain/data/BottomChannelPresenter;->e()V

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/loader/e;->q()V

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/loader/e;->o()V

    return-void
.end method
