.class public final Lcom/yy/game/MultiGameModuleLoader;
.super Lcom/yy/hiyo/game/framework/j;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/j;-><init>()V

    return-void
.end method

.method private static final A(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/game/gamemodule/pkgame/tools/c;
    .locals 0

    new-instance p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;-><init>()V

    return-object p0
.end method

.method private static final B(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/game/gamemodule/pkgame/tools/b;
    .locals 0

    new-instance p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;-><init>()V

    return-object p0
.end method

.method private static final C(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/game/service/r;
    .locals 0

    new-instance p1, Lcom/yy/game/module/gameresultshare/a;

    invoke-direct {p1, p0}, Lcom/yy/game/module/gameresultshare/a;-><init>(Lcom/yy/framework/core/m;)V

    return-object p1
.end method

.method private final D()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/framework/core/d;->MSG_SHOW_GAME_MODE_SELECT:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/game/module/gamemodeselect/c;

    new-instance v3, Lcom/yy/game/i;

    invoke-direct {v3}, Lcom/yy/game/i;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final E(Lcom/yy/framework/core/m;)Lcom/yy/game/module/gamemodeselect/c;
    .locals 1

    new-instance v0, Lcom/yy/game/module/gamemodeselect/c;

    invoke-direct {v0, p0}, Lcom/yy/game/module/gamemodeselect/c;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final F()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/hiyo/game/framework/msg/a;->k:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/game/gamemodule/argame/GameVideoShareController;

    new-instance v3, Lcom/yy/game/k;

    invoke-direct {v3}, Lcom/yy/game/k;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final G(Lcom/yy/framework/core/m;)Lcom/yy/game/gamemodule/argame/GameVideoShareController;
    .locals 1

    new-instance v0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final H()V
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [I

    sget v2, Lcom/yy/framework/core/e;->s:I

    const/4 v3, 0x0

    aput v2, v1, v3

    sget v2, Lcom/yy/framework/core/e;->i:I

    const/4 v4, 0x1

    aput v2, v1, v4

    const/4 v2, 0x3

    new-array v2, v2, [I

    sget v5, Lcom/yy/hiyo/game/framework/msg/a;->s:I

    aput v5, v2, v3

    sget v3, Lcom/yy/hiyo/game/framework/msg/a;->r:I

    aput v3, v2, v4

    sget v3, Lcom/yy/hiyo/game/framework/msg/a;->q:I

    aput v3, v2, v0

    const-class v0, Lcom/yy/framework/service/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/service/d;

    const-class v3, Lcom/yy/game/gamemodule/newuser/b;

    new-instance v4, Lcom/yy/game/h;

    invoke-direct {v4}, Lcom/yy/game/h;-><init>()V

    invoke-interface {v0, v2, v1, v3, v4}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final I(Lcom/yy/framework/core/m;)Lcom/yy/game/gamemodule/newuser/b;
    .locals 1

    new-instance v0, Lcom/yy/game/gamemodule/newuser/b;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/newuser/b;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final J()V
    .locals 6

    const/4 v0, 0x4

    new-array v0, v0, [I

    sget v1, Lcom/yy/framework/core/e;->s:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/framework/core/e;->e:I

    const/high16 v3, 0x40000000    # 2.0f

    or-int/2addr v1, v3

    const/4 v4, 0x1

    aput v1, v0, v4

    sget v1, Lcom/yy/framework/core/e;->i:I

    const/4 v5, 0x2

    aput v1, v0, v5

    sget v1, Lcom/yy/hiyo/game/base/GameNotificationDef;->GAME_MODLE_INIT:I

    or-int/2addr v1, v3

    const/4 v3, 0x3

    aput v1, v0, v3

    new-array v1, v5, [I

    sget v3, Lcom/yy/hiyo/game/framework/msg/a;->p:I

    aput v3, v1, v2

    sget v2, Lcom/yy/hiyo/game/a;->d:I

    aput v2, v1, v4

    const-class v2, Lcom/yy/framework/service/d;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/framework/service/d;

    const-class v3, Lcom/yy/game/gamemodule/newuser/d;

    new-instance v4, Lcom/yy/game/f;

    invoke-direct {v4}, Lcom/yy/game/f;-><init>()V

    invoke-interface {v2, v1, v0, v3, v4}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final K(Lcom/yy/framework/core/m;)Lcom/yy/game/gamemodule/newuser/d;
    .locals 1

    new-instance v0, Lcom/yy/game/gamemodule/newuser/d;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/newuser/d;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final L()V
    .locals 5

    const/4 v0, 0x3

    new-array v0, v0, [I

    sget v1, Lcom/yy/framework/core/e;->h:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/framework/core/e;->s:I

    const/4 v2, 0x1

    aput v1, v0, v2

    sget v1, Lcom/yy/framework/core/a0;->D:I

    const/4 v2, 0x2

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/game/gamerecom/RecomGameController;

    new-instance v3, Lcom/yy/game/t;

    invoke-direct {v3}, Lcom/yy/game/t;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v4, v0, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final M(Lcom/yy/framework/core/m;)Lcom/yy/game/gamerecom/RecomGameController;
    .locals 1

    new-instance v0, Lcom/yy/game/gamerecom/RecomGameController;

    invoke-direct {v0, p0}, Lcom/yy/game/gamerecom/RecomGameController;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final N()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    sget v1, Lcom/yy/hiyo/game/base/MsgGameDefProvider;->SELECT_SAMESCREEN:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/hiyo/game/base/MsgGameDefProvider;->QUERY_SAMESCREEN_GAMES:I

    const/4 v3, 0x1

    aput v1, v0, v3

    new-array v1, v2, [I

    const-class v2, Lcom/yy/framework/service/d;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/framework/service/d;

    const-class v3, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;

    new-instance v4, Lcom/yy/game/g;

    invoke-direct {v4}, Lcom/yy/game/g;-><init>()V

    invoke-interface {v2, v0, v1, v3, v4}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final O(Lcom/yy/framework/core/m;)Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;
    .locals 1

    new-instance v0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final P()V
    .locals 5

    const/4 v0, 0x7

    new-array v0, v0, [I

    sget v1, Lcom/yy/framework/core/d;->MSG_OPEN_SINGLE_GAME_LIST_WINDOW:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/hiyo/game/framework/msg/a;->l:I

    const/4 v3, 0x1

    aput v1, v0, v3

    sget v1, Lcom/yy/hiyo/game/framework/msg/a;->m:I

    const/4 v3, 0x2

    aput v1, v0, v3

    sget v1, Lcom/yy/framework/core/d;->SINGLE_GAME_RELIVE_SHARE:I

    const/4 v3, 0x3

    aput v1, v0, v3

    sget v1, Lcom/yy/hiyo/game/framework/msg/a;->n:I

    const/4 v3, 0x4

    aput v1, v0, v3

    sget v1, Lcom/yy/hiyo/game/a;->e:I

    const/4 v3, 0x5

    aput v1, v0, v3

    sget v1, Lcom/yy/hiyo/game/a;->f:I

    const/4 v3, 0x6

    aput v1, v0, v3

    new-array v1, v2, [I

    const-class v2, Lcom/yy/framework/service/d;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/framework/service/d;

    const-class v3, Lcom/yy/game/gamemodule/simplegame/single/list/d;

    new-instance v4, Lcom/yy/game/d;

    invoke-direct {v4}, Lcom/yy/game/d;-><init>()V

    invoke-interface {v2, v0, v1, v3, v4}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final Q(Lcom/yy/framework/core/m;)Lcom/yy/game/gamemodule/simplegame/single/list/d;
    .locals 1

    new-instance v0, Lcom/yy/game/gamemodule/simplegame/single/list/d;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/simplegame/single/list/d;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final R()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    sget v1, Lcom/yy/hiyo/game/base/GameNotificationDef;->SINGLE_GAME_SHOW_TOAST_VIEW:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/hiyo/game/base/GameNotificationDef;->GAME_MODLE_INIT:I

    const/4 v2, 0x1

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/game/gamemodule/simplegame/single/list/b;

    new-instance v3, Lcom/yy/game/e;

    invoke-direct {v3}, Lcom/yy/game/e;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v4, v0, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final S(Lcom/yy/framework/core/m;)Lcom/yy/game/gamemodule/simplegame/single/list/b;
    .locals 1

    new-instance v0, Lcom/yy/game/gamemodule/simplegame/single/list/b;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/simplegame/single/list/b;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final T()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    sget v1, Lcom/yy/hiyo/game/framework/msg/a;->j:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/hiyo/game/framework/msg/a;->o:I

    const/4 v2, 0x1

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;

    new-instance v3, Lcom/yy/game/j;

    invoke-direct {v3}, Lcom/yy/game/j;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final U(Lcom/yy/framework/core/m;)Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;
    .locals 1

    new-instance v0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final V()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/framework/core/d;->SHOW_WINNING_STREAK_DIALOG:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/game/module/streakwin/c;

    new-instance v3, Lcom/yy/game/c;

    invoke-direct {v3}, Lcom/yy/game/c;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final W(Lcom/yy/framework/core/m;)Lcom/yy/game/module/streakwin/c;
    .locals 1

    new-instance v0, Lcom/yy/game/module/streakwin/c;

    invoke-direct {v0, p0}, Lcom/yy/game/module/streakwin/c;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method public static synthetic f(Lcom/yy/framework/core/m;)Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;
    .locals 0

    invoke-static {p0}, Lcom/yy/game/MultiGameModuleLoader;->U(Lcom/yy/framework/core/m;)Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/game/service/r;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/MultiGameModuleLoader;->C(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/game/service/r;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/yy/framework/core/m;)Lcom/yy/game/gamemodule/newuser/b;
    .locals 0

    invoke-static {p0}, Lcom/yy/game/MultiGameModuleLoader;->I(Lcom/yy/framework/core/m;)Lcom/yy/game/gamemodule/newuser/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/game/service/v;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/MultiGameModuleLoader;->z(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/game/service/v;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/game/gamemodule/pkgame/tools/c;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/MultiGameModuleLoader;->A(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/game/gamemodule/pkgame/tools/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/game/service/a0;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/MultiGameModuleLoader;->y(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/game/service/a0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/yy/framework/core/m;)Lcom/yy/game/gamemodule/simplegame/single/list/d;
    .locals 0

    invoke-static {p0}, Lcom/yy/game/MultiGameModuleLoader;->Q(Lcom/yy/framework/core/m;)Lcom/yy/game/gamemodule/simplegame/single/list/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/game/gamemodule/pkgame/tools/b;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/MultiGameModuleLoader;->B(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/game/gamemodule/pkgame/tools/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/yy/framework/core/m;)Lcom/yy/game/gamemodule/newuser/d;
    .locals 0

    invoke-static {p0}, Lcom/yy/game/MultiGameModuleLoader;->K(Lcom/yy/framework/core/m;)Lcom/yy/game/gamemodule/newuser/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/yy/framework/core/m;)Lcom/yy/game/module/gamemodeselect/c;
    .locals 0

    invoke-static {p0}, Lcom/yy/game/MultiGameModuleLoader;->E(Lcom/yy/framework/core/m;)Lcom/yy/game/module/gamemodeselect/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/yy/framework/core/m;)Lcom/yy/game/module/streakwin/c;
    .locals 0

    invoke-static {p0}, Lcom/yy/game/MultiGameModuleLoader;->W(Lcom/yy/framework/core/m;)Lcom/yy/game/module/streakwin/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/yy/framework/core/m;)Lcom/yy/game/gamemodule/simplegame/single/list/b;
    .locals 0

    invoke-static {p0}, Lcom/yy/game/MultiGameModuleLoader;->S(Lcom/yy/framework/core/m;)Lcom/yy/game/gamemodule/simplegame/single/list/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lcom/yy/framework/core/m;)Lcom/yy/game/gamerecom/RecomGameController;
    .locals 0

    invoke-static {p0}, Lcom/yy/game/MultiGameModuleLoader;->M(Lcom/yy/framework/core/m;)Lcom/yy/game/gamerecom/RecomGameController;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/game/service/t;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/MultiGameModuleLoader;->w(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/game/service/t;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lcom/yy/framework/core/m;)Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;
    .locals 0

    invoke-static {p0}, Lcom/yy/game/MultiGameModuleLoader;->O(Lcom/yy/framework/core/m;)Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/game/service/y;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/MultiGameModuleLoader;->x(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/game/service/y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lcom/yy/framework/core/m;)Lcom/yy/game/gamemodule/argame/GameVideoShareController;
    .locals 0

    invoke-static {p0}, Lcom/yy/game/MultiGameModuleLoader;->G(Lcom/yy/framework/core/m;)Lcom/yy/game/gamemodule/argame/GameVideoShareController;

    move-result-object p0

    return-object p0
.end method

.method private static final w(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/game/service/t;
    .locals 0

    new-instance p0, Lcom/yy/game/gameservice/a;

    invoke-direct {p0}, Lcom/yy/game/gameservice/a;-><init>()V

    return-object p0
.end method

.method private static final x(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/game/service/y;
    .locals 0

    new-instance p1, Lcom/yy/game/gameservice/TeamGameService;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p1, p0}, Lcom/yy/game/gameservice/TeamGameService;-><init>(Lcom/yy/framework/core/m;)V

    return-object p1
.end method

.method private static final y(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/game/service/a0;
    .locals 0

    new-instance p0, Lcom/yy/game/gameservice/b;

    invoke-direct {p0}, Lcom/yy/game/gameservice/b;-><init>()V

    return-object p0
.end method

.method private static final z(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/game/service/v;
    .locals 0

    new-instance p0, Lcom/yy/game/module/matchgame/service/d;

    invoke-direct {p0}, Lcom/yy/game/module/matchgame/service/d;-><init>()V

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/game/framework/j;->a()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/game/service/t;

    new-instance v2, Lcom/yy/game/m;

    invoke-direct {v2}, Lcom/yy/game/m;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v1, Lcom/yy/hiyo/game/service/y;

    new-instance v2, Lcom/yy/game/n;

    invoke-direct {v2}, Lcom/yy/game/n;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    :cond_1
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_2

    const-class v1, Lcom/yy/hiyo/game/service/a0;

    new-instance v2, Lcom/yy/game/o;

    invoke-direct {v2}, Lcom/yy/game/o;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    :cond_2
    invoke-direct {p0}, Lcom/yy/game/MultiGameModuleLoader;->N()V

    invoke-direct {p0}, Lcom/yy/game/MultiGameModuleLoader;->P()V

    invoke-direct {p0}, Lcom/yy/game/MultiGameModuleLoader;->J()V

    invoke-direct {p0}, Lcom/yy/game/MultiGameModuleLoader;->H()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_3

    const-class v1, Lcom/yy/hiyo/game/service/v;

    new-instance v2, Lcom/yy/game/p;

    invoke-direct {v2}, Lcom/yy/game/p;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    const-class v1, Lcom/yy/game/gamemodule/pkgame/tools/c;

    new-instance v2, Lcom/yy/game/q;

    invoke-direct {v2}, Lcom/yy/game/q;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    const-class v1, Lcom/yy/game/gamemodule/pkgame/tools/b;

    new-instance v2, Lcom/yy/game/s;

    invoke-direct {v2}, Lcom/yy/game/s;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    :cond_3
    return-void
.end method

.method public b()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/game/framework/j;->b()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/game/service/r;

    new-instance v2, Lcom/yy/game/l;

    invoke-direct {v2}, Lcom/yy/game/l;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/game/MultiGameModuleLoader;->R()V

    invoke-direct {p0}, Lcom/yy/game/MultiGameModuleLoader;->D()V

    invoke-direct {p0}, Lcom/yy/game/MultiGameModuleLoader;->L()V

    invoke-direct {p0}, Lcom/yy/game/MultiGameModuleLoader;->T()V

    return-void
.end method

.method public c()V
    .locals 0

    invoke-super {p0}, Lcom/yy/hiyo/game/framework/j;->c()V

    invoke-direct {p0}, Lcom/yy/game/MultiGameModuleLoader;->F()V

    invoke-direct {p0}, Lcom/yy/game/MultiGameModuleLoader;->V()V

    return-void
.end method

.method public e()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/game/framework/g;->d:Lcom/yy/hiyo/game/framework/e;

    sget-object v1, Lcom/yy/game/MultiGameModuleLoader$initModule$1;->INSTANCE:Lcom/yy/game/MultiGameModuleLoader$initModule$1;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/framework/e;->d(ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/yy/hiyo/game/framework/g;->d:Lcom/yy/hiyo/game/framework/e;

    sget-object v1, Lcom/yy/game/MultiGameModuleLoader$initModule$2;->INSTANCE:Lcom/yy/game/MultiGameModuleLoader$initModule$2;

    const/4 v2, 0x7

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/framework/e;->d(ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/yy/hiyo/game/framework/g;->d:Lcom/yy/hiyo/game/framework/e;

    sget-object v1, Lcom/yy/game/MultiGameModuleLoader$initModule$3;->INSTANCE:Lcom/yy/game/MultiGameModuleLoader$initModule$3;

    const/4 v2, 0x5

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/framework/e;->d(ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/yy/hiyo/game/framework/g;->d:Lcom/yy/hiyo/game/framework/e;

    sget-object v1, Lcom/yy/game/MultiGameModuleLoader$initModule$4;->INSTANCE:Lcom/yy/game/MultiGameModuleLoader$initModule$4;

    const/4 v2, 0x6

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/framework/e;->d(ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/yy/hiyo/game/framework/g;->d:Lcom/yy/hiyo/game/framework/e;

    sget-object v1, Lcom/yy/game/MultiGameModuleLoader$initModule$5;->INSTANCE:Lcom/yy/game/MultiGameModuleLoader$initModule$5;

    const/16 v2, 0x9

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/framework/e;->d(ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/yy/hiyo/game/framework/g;->d:Lcom/yy/hiyo/game/framework/e;

    sget-object v1, Lcom/yy/game/MultiGameModuleLoader$initModule$6;->INSTANCE:Lcom/yy/game/MultiGameModuleLoader$initModule$6;

    const/4 v2, 0x3

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/framework/e;->d(ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/yy/hiyo/game/framework/g;->d:Lcom/yy/hiyo/game/framework/e;

    sget-object v1, Lcom/yy/game/MultiGameModuleLoader$initModule$7;->INSTANCE:Lcom/yy/game/MultiGameModuleLoader$initModule$7;

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/framework/e;->d(ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/yy/hiyo/game/framework/g;->d:Lcom/yy/hiyo/game/framework/e;

    sget-object v1, Lcom/yy/game/MultiGameModuleLoader$initModule$8;->INSTANCE:Lcom/yy/game/MultiGameModuleLoader$initModule$8;

    const/16 v2, 0xb

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/framework/e;->d(ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/yy/hiyo/game/framework/g;->d:Lcom/yy/hiyo/game/framework/e;

    sget-object v1, Lcom/yy/game/MultiGameModuleLoader$initModule$9;->INSTANCE:Lcom/yy/game/MultiGameModuleLoader$initModule$9;

    const/4 v2, 0x4

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/framework/e;->d(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method
