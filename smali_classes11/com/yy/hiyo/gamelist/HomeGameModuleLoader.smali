.class public final Lcom/yy/hiyo/gamelist/HomeGameModuleLoader;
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

    const-class v0, Lcom/yy/framework/service/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/service/d;

    const/4 v1, 0x1

    new-array v1, v1, [I

    sget v2, Lcom/yy/appbase/a$m;->d:I

    const/4 v3, 0x0

    aput v2, v1, v3

    const-class v2, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/h;

    new-instance v3, Lcom/yy/hiyo/gamelist/i;

    invoke-direct {v3}, Lcom/yy/hiyo/gamelist/i;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v0, v1, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final B(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/h;
    .locals 1

    const-string v0, "env"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/h;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/h;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final C()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/framework/core/d;->SHOW_HOME_COIN_GAME:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;

    new-instance v3, Lcom/yy/hiyo/gamelist/o;

    invoke-direct {v3}, Lcom/yy/hiyo/gamelist/o;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final D(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final E()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-static {}, Lcom/yy/hiyo/gamelist/base/constants/b;->c()I

    move-result v1

    const/4 v2, 0x0

    aput v1, v0, v2

    invoke-static {}, Lcom/yy/hiyo/gamelist/base/constants/b;->b()I

    move-result v1

    const/4 v2, 0x1

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/gamelist/t;

    new-instance v3, Lcom/yy/hiyo/gamelist/g;

    invoke-direct {v3}, Lcom/yy/hiyo/gamelist/g;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final F(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/gamelist/t;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/gamelist/t;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/t;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final G()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/framework/core/d;->SHOW_HOME_SUGGEST:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;

    new-instance v3, Lcom/yy/hiyo/gamelist/p;

    invoke-direct {v3}, Lcom/yy/hiyo/gamelist/p;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final H(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final I()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/framework/core/d;->SHOW_HOME_TOP_CHART:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/gamelist/home/topchart/a;

    new-instance v3, Lcom/yy/hiyo/gamelist/q;

    invoke-direct {v3}, Lcom/yy/hiyo/gamelist/q;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final J(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/gamelist/home/topchart/a;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/gamelist/home/topchart/a;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/topchart/a;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final K()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/framework/core/d;->SHOW_HOME_ITEM_ENTRANCE:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/gamelist/home/adapter/item/more/a;

    new-instance v3, Lcom/yy/hiyo/gamelist/n;

    invoke-direct {v3}, Lcom/yy/hiyo/gamelist/n;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final L(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/gamelist/home/adapter/item/more/a;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/a;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/more/a;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final M()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/framework/core/d;->OPEN_MY_GAME_LIST_WINDOW:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListController;

    new-instance v3, Lcom/yy/hiyo/gamelist/c;

    invoke-direct {v3}, Lcom/yy/hiyo/gamelist/c;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final N(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListController;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListController;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListController;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final O()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/gamelist/base/service/mygame/a;

    new-instance v2, Lcom/yy/hiyo/gamelist/s;

    invoke-direct {v2}, Lcom/yy/hiyo/gamelist/s;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    :cond_0
    return-void
.end method

.method private static final P(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/gamelist/base/service/mygame/a;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService;

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService;-><init>()V

    return-object p0
.end method

.method private final Q()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    sget v1, Lcom/yy/framework/core/d;->OPEN_QUICK_GAME:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/framework/core/d;->PLAY_SEARCH_RESULT_GAME:I

    const/4 v2, 0x1

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/gamelist/home/quickgame/c;

    new-instance v3, Lcom/yy/hiyo/gamelist/h;

    invoke-direct {v3}, Lcom/yy/hiyo/gamelist/h;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final R(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/gamelist/home/quickgame/c;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/gamelist/home/quickgame/c;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/quickgame/c;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final S()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a$m;->e:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/gamelist/home/roogamematch/f;

    new-instance v3, Lcom/yy/hiyo/gamelist/e;

    invoke-direct {v3}, Lcom/yy/hiyo/gamelist/e;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final T(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/gamelist/home/roogamematch/f;
    .locals 1

    const-string v0, "env"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/roogamematch/f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/roogamematch/f;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final U()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/framework/core/d;->VIDEO_GAME_DOWNLOAD:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/gamelist/home/videogame/a;

    new-instance v3, Lcom/yy/hiyo/gamelist/d;

    invoke-direct {v3}, Lcom/yy/hiyo/gamelist/d;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final V(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/gamelist/home/videogame/a;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/gamelist/home/videogame/a;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/videogame/a;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final W()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/framework/core/d;->SHOW_VIDEO_PLAYER:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/gamelist/home/videoplayer/d;

    new-instance v3, Lcom/yy/hiyo/gamelist/j;

    invoke-direct {v3}, Lcom/yy/hiyo/gamelist/j;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final X(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/gamelist/home/videoplayer/d;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/gamelist/home/videoplayer/d;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/videoplayer/d;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method public static synthetic g()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/gamelist/HomeGameModuleLoader;->y()V

    return-void
.end method

.method public static synthetic h(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/gamelist/base/service/mygame/a;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/HomeGameModuleLoader;->P(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/gamelist/base/service/mygame/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/gamelist/home/topchart/a;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/HomeGameModuleLoader;->J(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/gamelist/home/topchart/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/gamelist/t;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/HomeGameModuleLoader;->F(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/gamelist/t;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/gamelist/home/videogame/a;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/HomeGameModuleLoader;->V(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/gamelist/home/videogame/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/gamelist/base/service/a;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/HomeGameModuleLoader;->w(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/gamelist/base/service/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/HomeGameModuleLoader;->D(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/gamelist/HomeGameModuleLoader;->z()V

    return-void
.end method

.method public static synthetic o(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/gamelist/home/quickgame/c;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/HomeGameModuleLoader;->R(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/gamelist/home/quickgame/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListController;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/HomeGameModuleLoader;->N(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListController;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/gamelist/home/roogamematch/f;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/HomeGameModuleLoader;->T(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/gamelist/home/roogamematch/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/gamelist/home/videoplayer/d;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/HomeGameModuleLoader;->X(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/gamelist/home/videoplayer/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/gamelist/home/tag/TagGamePageController;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/HomeGameModuleLoader;->x(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/gamelist/home/tag/TagGamePageController;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/gamelist/home/adapter/item/more/a;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/HomeGameModuleLoader;->L(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/gamelist/home/adapter/item/more/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/HomeGameModuleLoader;->H(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/h;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/HomeGameModuleLoader;->B(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/h;

    move-result-object p0

    return-object p0
.end method

.method private static final w(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/gamelist/base/service/a;
    .locals 1

    const-string v0, "env"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<anonymous parameter 1>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/gamelist/main/gamelist/GameListUiService;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/main/gamelist/GameListUiService;-><init>(Lcom/yy/framework/core/m;)V

    return-object p1
.end method

.method private static final x(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/gamelist/home/tag/TagGamePageController;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageController;

    const-string v1, "environment"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageController;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private static final y()V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/kvomodule/e;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/yy/appbase/kvomodule/module/ImModule;->J(Z)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/gamelist/f;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/f;-><init>()V

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->a(Lcom/yy/appbase/kvomodule/e$a;)V

    :goto_0
    invoke-static {}, Lcom/yy/hiyo/gamelist/desktopredpoint/r;->i()Lcom/yy/hiyo/gamelist/desktopredpoint/r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/desktopredpoint/r;->l()V

    return-void
.end method

.method private static final z()V
    .locals 2

    const-class v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/yy/appbase/kvomodule/module/ImModule;->J(Z)V

    return-void
.end method


# virtual methods
.method public afterEnvInit()V
    .locals 3

    invoke-super {p0}, Lcom/yy/appbase/core/a;->afterEnvInit()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/gamelist/base/service/a;

    new-instance v2, Lcom/yy/hiyo/gamelist/k;

    invoke-direct {v2}, Lcom/yy/hiyo/gamelist/k;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    const-class v1, Lcom/yy/hiyo/gamelist/base/service/b;

    invoke-static {v1}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/gamelist/HomeGameModuleLoader$afterEnvInit$1$2;->INSTANCE:Lcom/yy/hiyo/gamelist/HomeGameModuleLoader$afterEnvInit$1$2;

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->c(Lkotlin/reflect/c;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/yy/hiyo/newhome/v5/a;

    invoke-static {v1}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/gamelist/HomeGameModuleLoader$afterEnvInit$1$3;->INSTANCE:Lcom/yy/hiyo/gamelist/HomeGameModuleLoader$afterEnvInit$1$3;

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->c(Lkotlin/reflect/c;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/b;

    invoke-static {v1}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/gamelist/HomeGameModuleLoader$afterEnvInit$1$4;->INSTANCE:Lcom/yy/hiyo/gamelist/HomeGameModuleLoader$afterEnvInit$1$4;

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->c(Lkotlin/reflect/c;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/yy/hiyo/gamelist/base/service/gamegrowth/b;

    invoke-static {v1}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/gamelist/HomeGameModuleLoader$afterEnvInit$1$5;->INSTANCE:Lcom/yy/hiyo/gamelist/HomeGameModuleLoader$afterEnvInit$1$5;

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->c(Lkotlin/reflect/c;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public afterStartup()V
    .locals 0

    invoke-super {p0}, Lcom/yy/appbase/core/d;->afterStartup()V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/HomeGameModuleLoader;->M()V

    return-void
.end method

.method public afterStartupFiveSecond()V
    .locals 7

    invoke-super {p0}, Lcom/yy/appbase/core/b;->afterStartupFiveSecond()V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/HomeGameModuleLoader;->A()V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/HomeGameModuleLoader;->Q()V

    const/4 v0, 0x3

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a$m;->a:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/appbase/a$m;->b:I

    const/4 v2, 0x1

    aput v1, v0, v2

    sget v1, Lcom/yy/appbase/a$m;->c:I

    const/4 v3, 0x2

    aput v1, v0, v3

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v3, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageController;

    new-instance v4, Lcom/yy/hiyo/gamelist/l;

    invoke-direct {v4}, Lcom/yy/hiyo/gamelist/l;-><init>()V

    const/4 v5, 0x0

    invoke-interface {v1, v0, v5, v3, v4}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/HomeGameModuleLoader;->S()V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/HomeGameModuleLoader;->E()V

    new-instance v0, Lcom/yy/hiyo/gamelist/m;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/m;-><init>()V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/yy/base/env/a;->e()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v6, v0, v3

    if-lez v6, :cond_0

    const-class v0, Lcom/yy/hiyo/gamelist/base/service/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/base/service/b;

    invoke-static {v0, v5, v2, v5}, Lcom/yy/hiyo/gamelist/base/service/b$a;->b(Lcom/yy/hiyo/gamelist/base/service/b;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public afterStartupOneSecond()V
    .locals 1

    invoke-super {p0}, Lcom/yy/appbase/core/e;->afterStartupOneSecond()V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/HomeGameModuleLoader;->O()V

    const-class v0, Lcom/yy/hiyo/gamelist/base/service/gamegrowth/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    return-void
.end method

.method public afterStartupThreeSecond()V
    .locals 0

    invoke-super {p0}, Lcom/yy/appbase/core/b;->afterStartupThreeSecond()V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/HomeGameModuleLoader;->W()V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/HomeGameModuleLoader;->K()V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/HomeGameModuleLoader;->C()V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/HomeGameModuleLoader;->U()V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/HomeGameModuleLoader;->I()V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/HomeGameModuleLoader;->G()V

    return-void
.end method
