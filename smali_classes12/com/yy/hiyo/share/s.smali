.class public Lcom/yy/hiyo/share/s;
.super Lcom/yy/appbase/core/b;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/core/b;-><init>()V

    return-void
.end method

.method public static synthetic g(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/u;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/share/s;->h(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/u;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic h(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/u;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/share/invite/b;

    invoke-direct {p0}, Lcom/yy/hiyo/share/invite/b;-><init>()V

    return-object p0
.end method

.method private i()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/hiyo/share/t;->d:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/share/bbsshare/BBSShareController;

    new-instance v3, Lcom/yy/hiyo/share/j;

    invoke-direct {v3}, Lcom/yy/hiyo/share/j;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private j()V
    .locals 5

    const/4 v0, 0x6

    new-array v0, v0, [I

    sget v1, Lcom/yy/framework/core/d;->MSG_SHOW_PROFILE_SHARE:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/framework/core/d;->MSG_SHARE_FIND_FRIEND:I

    const/4 v2, 0x1

    aput v1, v0, v2

    sget v1, Lcom/yy/framework/core/d;->MSG_SHARE_GAME_MASTER:I

    const/4 v2, 0x2

    aput v1, v0, v2

    sget v1, Lcom/yy/framework/core/d;->MSG_SHARE_STREAK_WIN:I

    const/4 v2, 0x3

    aput v1, v0, v2

    sget v1, Lcom/yy/framework/core/d;->MSG_SHARE_INVITE_FRIEND:I

    const/4 v2, 0x4

    aput v1, v0, v2

    sget v1, Lcom/yy/framework/core/d;->MSG_SHARE_CARD_AR_GAME:I

    const/4 v2, 0x5

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/share/sharetype/v;

    new-instance v3, Lcom/yy/hiyo/share/q;

    invoke-direct {v3}, Lcom/yy/hiyo/share/q;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private k()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/hiyo/share/t;->a:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/SelectChannelsController;

    new-instance v3, Lcom/yy/hiyo/share/m;

    invoke-direct {v3}, Lcom/yy/hiyo/share/m;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private l()V
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [I

    sget v1, Lcom/yy/framework/core/d;->MSG_SHARE_SELECT_PAGE:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/hiyo/share/t;->c:I

    const/4 v2, 0x1

    aput v1, v0, v2

    sget v1, Lcom/yy/framework/core/d;->MSG_SHARE_NATIVE_DIRECTLY:I

    const/4 v2, 0x2

    aput v1, v0, v2

    sget v1, Lcom/yy/framework/core/d;->MSG_SHARE_FRIEND_PAGE:I

    const/4 v2, 0x3

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController;

    new-instance v3, Lcom/yy/hiyo/share/k;

    invoke-direct {v3}, Lcom/yy/hiyo/share/k;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private m()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/hiyo/share/t;->b:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/a;

    new-instance v3, Lcom/yy/hiyo/share/i;

    invoke-direct {v3}, Lcom/yy/hiyo/share/i;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private n()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/framework/core/d;->MSG_SHARE_LIST:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/share/invite/c;

    new-instance v3, Lcom/yy/hiyo/share/p;

    invoke-direct {v3}, Lcom/yy/hiyo/share/p;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private o()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/framework/core/d;->OPEN_SHARE_PANEL:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/share/panel/c;

    new-instance v3, Lcom/yy/hiyo/share/n;

    invoke-direct {v3}, Lcom/yy/hiyo/share/n;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Lcom/yy/appbase/service/c0;

    const-class v1, Lcom/yy/hiyo/share/panel/service/o;

    new-instance v2, Lcom/yy/hiyo/share/o;

    invoke-direct {v2}, Lcom/yy/hiyo/share/o;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    return-void
.end method


# virtual methods
.method public afterStartupFiveSecond()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/share/s;->j()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/u;

    new-instance v2, Lcom/yy/hiyo/share/l;

    invoke-direct {v2}, Lcom/yy/hiyo/share/l;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    return-void
.end method

.method public afterStartupTenSecond()V
    .locals 0

    return-void
.end method

.method public afterStartupThreeSecond()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/share/base/c;

    invoke-direct {p0}, Lcom/yy/hiyo/share/s;->n()V

    invoke-direct {p0}, Lcom/yy/hiyo/share/s;->l()V

    invoke-direct {p0}, Lcom/yy/hiyo/share/s;->k()V

    invoke-direct {p0}, Lcom/yy/hiyo/share/s;->m()V

    invoke-direct {p0}, Lcom/yy/hiyo/share/s;->i()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/share/s$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/share/s$a;-><init>(Lcom/yy/hiyo/share/s;)V

    invoke-interface {v1, v0, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/share/base/c;

    invoke-interface {v0}, Lcom/yy/hiyo/share/base/c;->preload()V

    invoke-direct {p0}, Lcom/yy/hiyo/share/s;->o()V

    return-void
.end method
