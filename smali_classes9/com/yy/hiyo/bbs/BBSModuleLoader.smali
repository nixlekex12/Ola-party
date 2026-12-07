.class public Lcom/yy/hiyo/bbs/BBSModuleLoader;
.super Lcom/yy/appbase/core/a;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/core/a;-><init>()V

    return-void
.end method

.method public static synthetic g(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/bbs/base/service/e;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/BBSModuleLoader;->lambda$afterStartup$2(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/bbs/base/service/e;

    move-result-object p0

    return-object p0
.end method

.method private getServiceManager()Lcom/yy/appbase/service/c0;
    .locals 1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic h(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/bbs/base/service/d;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/BBSModuleLoader;->lambda$afterStartupThreeSecond$7(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/bbs/base/service/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/bbs/base/service/b;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/BBSModuleLoader;->lambda$afterEnvInit$0(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/bbs/base/service/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/bbs/base/service/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/BBSModuleLoader;->lambda$afterStartupThreeSecond$4(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/bbs/base/service/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/bbs/base/service/f;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/BBSModuleLoader;->lambda$afterStartup$1(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/bbs/base/service/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/bbs/base/service/j;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/BBSModuleLoader;->lambda$afterStartupThreeSecond$5(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/bbs/base/service/j;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$afterEnvInit$0(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/bbs/base/service/b;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/bbs/service/BbsService;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/service/BbsService;-><init>()V

    return-object p0
.end method

.method private static synthetic lambda$afterStartup$1(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/bbs/base/service/f;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;-><init>()V

    return-object p0
.end method

.method private static synthetic lambda$afterStartup$2(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/bbs/base/service/e;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverNearbyShareService;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverNearbyShareService;-><init>()V

    return-object p0
.end method

.method private static synthetic lambda$afterStartup$3(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/bbs/base/service/g;
    .locals 0

    new-instance p1, Lcom/yy/hiyo/bbs/service/PostService;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/service/PostService;-><init>(Lcom/yy/framework/core/m;)V

    return-object p1
.end method

.method private static synthetic lambda$afterStartupFiveSecond$8(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/bbs/base/service/c;
    .locals 0

    new-instance p1, Lcom/yy/hiyo/bbs/service/BbsShareService;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/service/BbsShareService;-><init>(Lcom/yy/framework/core/m;)V

    return-object p1
.end method

.method private static synthetic lambda$afterStartupThreeSecond$4(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/bbs/base/service/i;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/y0;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/y0;-><init>()V

    return-object p0
.end method

.method private static synthetic lambda$afterStartupThreeSecond$5(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/bbs/base/service/j;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/bbs/service/TopicService;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/service/TopicService;-><init>()V

    return-object p0
.end method

.method private static synthetic lambda$afterStartupThreeSecond$6(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/bbs/base/service/h;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/bbs/service/g0;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/service/g0;-><init>()V

    return-object p0
.end method

.method private static synthetic lambda$afterStartupThreeSecond$7(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/bbs/base/service/d;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/bbs/service/BbsVisitService;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/service/BbsVisitService;-><init>()V

    return-object p0
.end method

.method public static synthetic m(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/bbs/base/service/c;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/BBSModuleLoader;->lambda$afterStartupFiveSecond$8(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/bbs/base/service/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/bbs/base/service/h;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/BBSModuleLoader;->lambda$afterStartupThreeSecond$6(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/bbs/base/service/h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/bbs/base/service/g;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/BBSModuleLoader;->lambda$afterStartup$3(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/bbs/base/service/g;

    move-result-object p0

    return-object p0
.end method

.method private registerBBSHomeController()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/framework/core/d;->OPEN_BBS_HOME_WINDOW:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/bbs/home/a;

    new-instance v3, Lcom/yy/hiyo/bbs/w0;

    invoke-direct {v3}, Lcom/yy/hiyo/bbs/w0;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private registerBbsAtAllNoticeListController()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    sget v1, Lcom/yy/framework/core/d;->OPEN_WINDOW_BBS_AT_ALL_NOTICE_LIST:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/framework/core/d;->CLOSE_WINDOW_BBS_AT_ALL_NOTICE_LIST:I

    const/4 v2, 0x1

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/bbs/bussiness/notice/b;

    new-instance v3, Lcom/yy/hiyo/bbs/t;

    invoke-direct {v3}, Lcom/yy/hiyo/bbs/t;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private registerBbsDiscoverPeopleController()V
    .locals 5

    const/4 v0, 0x3

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a$s;->f:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/hiyo/im/m;->y:I

    const/4 v2, 0x1

    aput v1, v0, v2

    sget v1, Lcom/yy/hiyo/bbs/a;->a:I

    const/4 v2, 0x2

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/bbs/bussiness/discovery/f;

    new-instance v3, Lcom/yy/hiyo/bbs/l;

    invoke-direct {v3}, Lcom/yy/hiyo/bbs/l;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private registerBbsLikeListController()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a$a;->d:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/bbs/bussiness/notice/c;

    new-instance v3, Lcom/yy/hiyo/bbs/z;

    invoke-direct {v3}, Lcom/yy/hiyo/bbs/z;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private registerBbsNoticeListController()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    sget v1, Lcom/yy/framework/core/d;->OPEN_WINDOW_BBS_NOTICE_LIST:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/framework/core/d;->CLOSE_WINDOW_BBS_NOTICE_LIST:I

    const/4 v2, 0x1

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/bbs/bussiness/notice/f;

    new-instance v3, Lcom/yy/hiyo/bbs/v;

    invoke-direct {v3}, Lcom/yy/hiyo/bbs/v;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private registerChannelPostListController()V
    .locals 5

    const/4 v0, 0x3

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a$a;->c:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/appbase/a$a;->o:I

    const/4 v2, 0x1

    aput v1, v0, v2

    sget v1, Lcom/yy/appbase/a$a;->q:I

    const/4 v2, 0x2

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/a;

    new-instance v3, Lcom/yy/hiyo/bbs/g0;

    invoke-direct {v3}, Lcom/yy/hiyo/bbs/g0;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private registerFollowingActiveHeaderController()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    sget v1, Lcom/yy/framework/core/d;->OPEN_FOLLOWING_ACTIVE_HEADER_PAGE:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/framework/core/d;->CLOSE_FOLLOWING_ACTIVE_HEADER_PAGE:I

    const/4 v2, 0x1

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/bbs/home/second/a;

    new-instance v3, Lcom/yy/hiyo/bbs/i0;

    invoke-direct {v3}, Lcom/yy/hiyo/bbs/i0;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private registerFollowingChannelActController()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    sget v1, Lcom/yy/framework/core/d;->OPEN_FOLLOWING_PENDING_ACTIVITY_PAGE:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/framework/core/d;->CLOSE_FOLLOWING_PENDING_ACTIVITY_PAGE:I

    const/4 v2, 0x1

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/bbs/bussiness/tag/square/a;

    new-instance v3, Lcom/yy/hiyo/bbs/m0;

    invoke-direct {v3}, Lcom/yy/hiyo/bbs/m0;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private registerFollowingCreateChannelController()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    sget v1, Lcom/yy/framework/core/d;->OPEN_FOLLOWING_RECENT_CREATE_PAGE:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/framework/core/d;->CLOSE_FOLLOWING_RECENT_CREATE_PAGE:I

    const/4 v2, 0x1

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/bbs/bussiness/tag/square/m;

    new-instance v3, Lcom/yy/hiyo/bbs/i;

    invoke-direct {v3}, Lcom/yy/hiyo/bbs/i;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private registerFollowingFollowController()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    sget v1, Lcom/yy/framework/core/d;->OPEN_FOLLOWING_RECENT_FOLLOW_PAGE:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/framework/core/d;->CLOSE_FOLLOWING_RECENT_FOLLOW_PAGE:I

    const/4 v2, 0x1

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/bbs/bussiness/tag/square/t;

    new-instance v3, Lcom/yy/hiyo/bbs/w;

    invoke-direct {v3}, Lcom/yy/hiyo/bbs/w;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private registerFollowingJoinChannelController()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    sget v1, Lcom/yy/framework/core/d;->OPEN_FOLLOWING_RECENT_JOINED_PAGE:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/framework/core/d;->CLOSE_FOLLOWING_RECENT_JOINED_PAGE:I

    const/4 v2, 0x1

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/bbs/bussiness/tag/square/d0;

    new-instance v3, Lcom/yy/hiyo/bbs/q0;

    invoke-direct {v3}, Lcom/yy/hiyo/bbs/q0;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private registerFollowingPageController()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/hiyo/bbs/base/c;->d:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/bbs/home/second/l;

    new-instance v3, Lcom/yy/hiyo/bbs/c0;

    invoke-direct {v3}, Lcom/yy/hiyo/bbs/c0;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private registerFollowingPartyHeaderController()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    sget v1, Lcom/yy/framework/core/d;->OPEN_FOLLOWING_PARTY_HEADER_PAGE:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/framework/core/d;->CLOSE_FOLLOWING_PARTY_HEADER_PAGE:I

    const/4 v2, 0x1

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/bbs/home/second/q;

    new-instance v3, Lcom/yy/hiyo/bbs/d;

    invoke-direct {v3}, Lcom/yy/hiyo/bbs/d;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private registerKtvMusicListController()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a$a;->g:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/bbs/bussiness/musiclist/c;

    new-instance v3, Lcom/yy/hiyo/bbs/f;

    invoke-direct {v3}, Lcom/yy/hiyo/bbs/f;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private registerLocationDetailController()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a$a;->j:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/bbs/bussiness/location/i;

    new-instance v3, Lcom/yy/hiyo/bbs/y;

    invoke-direct {v3}, Lcom/yy/hiyo/bbs/y;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private registerLocationMoreController()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a$a;->k:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/bbs/bussiness/location/more/h;

    new-instance v3, Lcom/yy/hiyo/bbs/x;

    invoke-direct {v3}, Lcom/yy/hiyo/bbs/x;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private registerMeSquareController()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    sget v1, Lcom/yy/framework/core/d;->OPEN_ME_SQUARE_PAGE:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/framework/core/d;->CLOSE_ME_SQUARE_PAGE:I

    const/4 v2, 0x1

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/bbs/me/m;

    new-instance v3, Lcom/yy/hiyo/bbs/l0;

    invoke-direct {v3}, Lcom/yy/hiyo/bbs/l0;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private registerMusicMasterController()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a$a;->h:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;

    new-instance v3, Lcom/yy/hiyo/bbs/n0;

    invoke-direct {v3}, Lcom/yy/hiyo/bbs/n0;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private registerMyFamilyController()V
    .locals 5

    const/4 v0, 0x3

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a$d;->s:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/appbase/a$d;->t:I

    const/4 v2, 0x1

    aput v1, v0, v2

    sget v1, Lcom/yy/appbase/a$d;->u:I

    const/4 v2, 0x2

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/bbs/bussiness/family/d;

    new-instance v3, Lcom/yy/hiyo/bbs/u;

    invoke-direct {v3}, Lcom/yy/hiyo/bbs/u;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private registerMyFamilyOnlineController()V
    .locals 5

    const-class v0, Lcom/yy/framework/service/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/service/d;

    const/4 v1, 0x1

    new-array v1, v1, [I

    sget v2, Lcom/yy/appbase/a$d;->v:I

    const/4 v3, 0x0

    aput v2, v1, v3

    const-class v2, Lcom/yy/hiyo/bbs/bussiness/family/e;

    new-instance v3, Lcom/yy/hiyo/bbs/c;

    invoke-direct {v3}, Lcom/yy/hiyo/bbs/c;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v0, v1, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private registerMyLikedPostController()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a$a;->e:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/bbs/bussiness/liked/MyLikedPostController;

    new-instance v3, Lcom/yy/hiyo/bbs/j0;

    invoke-direct {v3}, Lcom/yy/hiyo/bbs/j0;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private registerNearbyShareController()V
    .locals 5

    const-class v0, Lcom/yy/framework/service/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/service/d;

    const/4 v1, 0x1

    new-array v1, v1, [I

    sget v2, Lcom/yy/framework/core/d;->MSG_SHARE_NEARBY_PAGE:I

    const/4 v3, 0x0

    aput v2, v1, v3

    const-class v2, Lcom/yy/hiyo/bbs/bussiness/discovery/h0;

    new-instance v3, Lcom/yy/hiyo/bbs/h0;

    invoke-direct {v3}, Lcom/yy/hiyo/bbs/h0;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v0, v1, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private registerPostDetailController()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a$a;->a:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailController;

    new-instance v3, Lcom/yy/hiyo/bbs/e;

    invoke-direct {v3}, Lcom/yy/hiyo/bbs/e;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private registerPostDetailNoticeController()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a$a;->b:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailNoticeController;

    new-instance v3, Lcom/yy/hiyo/bbs/k0;

    invoke-direct {v3}, Lcom/yy/hiyo/bbs/k0;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private registerPublishAtController()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a$a;->l:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/appbase/a$a;->m:I

    const/4 v2, 0x1

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/bbs/bussiness/publish/mention/c;

    new-instance v3, Lcom/yy/hiyo/bbs/x0;

    invoke-direct {v3}, Lcom/yy/hiyo/bbs/x0;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private registerPublishBubbleController()V
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [I

    sget v2, Lcom/yy/appbase/a$a;->f:I

    const/4 v3, 0x0

    aput v2, v1, v3

    sget v2, Lcom/yy/appbase/a$a;->p:I

    const/4 v4, 0x1

    aput v2, v1, v4

    const/4 v2, 0x3

    new-array v2, v2, [I

    sget v5, Lcom/yy/appbase/notify/a;->o0:I

    aput v5, v2, v3

    sget v3, Lcom/yy/appbase/notify/a;->p0:I

    aput v3, v2, v4

    sget v3, Lcom/yy/appbase/notify/a;->q0:I

    aput v3, v2, v0

    const-class v0, Lcom/yy/framework/service/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/service/d;

    const-class v3, Lcom/yy/hiyo/bbs/bussiness/publishbubble/c;

    new-instance v4, Lcom/yy/hiyo/bbs/h;

    invoke-direct {v4}, Lcom/yy/hiyo/bbs/h;-><init>()V

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private registerPublishTopicController()V
    .locals 9

    const-class v0, Lcom/yy/framework/service/d;

    const/4 v1, 0x3

    new-array v1, v1, [I

    sget v2, Lcom/yy/appbase/a;->v:I

    const/4 v3, 0x0

    aput v2, v1, v3

    sget v2, Lcom/yy/framework/core/d;->GET_CHANNEL_SELECED:I

    const/4 v4, 0x1

    aput v2, v1, v4

    sget v2, Lcom/yy/appbase/a;->K:I

    const/4 v5, 0x2

    aput v2, v1, v5

    new-array v2, v4, [I

    sget v6, Lcom/yy/framework/core/e;->j:I

    aput v6, v2, v3

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v6

    check-cast v6, Lcom/yy/framework/service/d;

    const-class v7, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    new-instance v8, Lcom/yy/hiyo/bbs/j;

    invoke-direct {v8}, Lcom/yy/hiyo/bbs/j;-><init>()V

    invoke-interface {v6, v1, v2, v7, v8}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/service/d;

    new-array v1, v5, [I

    sget v2, Lcom/yy/appbase/a;->Q:I

    aput v2, v1, v3

    sget v2, Lcom/yy/appbase/a;->R:I

    aput v2, v1, v4

    const-class v2, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;

    new-instance v3, Lcom/yy/hiyo/bbs/k;

    invoke-direct {v3}, Lcom/yy/hiyo/bbs/k;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v0, v1, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private registerSquareController()V
    .locals 5

    const/4 v0, 0x3

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a$s;->c:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/appbase/a$s;->d:I

    const/4 v2, 0x1

    aput v1, v0, v2

    sget v1, Lcom/yy/appbase/a$s;->p:I

    const/4 v2, 0x2

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/bbs/bussiness/tag/square/t0;

    new-instance v3, Lcom/yy/hiyo/bbs/n;

    invoke-direct {v3}, Lcom/yy/hiyo/bbs/n;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private registerSuggestUserPageController()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/hiyo/bbs/base/c;->b:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/bbs/bussiness/suggest/h;

    new-instance v3, Lcom/yy/hiyo/bbs/r0;

    invoke-direct {v3}, Lcom/yy/hiyo/bbs/r0;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private registerTagChannelsController()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a$s;->b:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/bbs/bussiness/tag/channels/a;

    new-instance v3, Lcom/yy/hiyo/bbs/v0;

    invoke-direct {v3}, Lcom/yy/hiyo/bbs/v0;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private registerTagCreateController()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a$s;->g:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/appbase/a$s;->h:I

    const/4 v2, 0x1

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/b;

    new-instance v3, Lcom/yy/hiyo/bbs/s;

    invoke-direct {v3}, Lcom/yy/hiyo/bbs/s;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private registerTagDetailController()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a$s;->a:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;

    new-instance v3, Lcom/yy/hiyo/bbs/a0;

    invoke-direct {v3}, Lcom/yy/hiyo/bbs/a0;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private registerTagEditController()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a$s;->i:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/appbase/a$s;->j:I

    const/4 v2, 0x1

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/a;

    new-instance v3, Lcom/yy/hiyo/bbs/b0;

    invoke-direct {v3}, Lcom/yy/hiyo/bbs/b0;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private registerTagRankController()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a$a;->i:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankController;

    new-instance v3, Lcom/yy/hiyo/bbs/s0;

    invoke-direct {v3}, Lcom/yy/hiyo/bbs/s0;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private registerTagSearchController()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a$s;->k:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/bbs/bussiness/tag/search/e;

    new-instance v3, Lcom/yy/hiyo/bbs/u0;

    invoke-direct {v3}, Lcom/yy/hiyo/bbs/u0;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private registerTopContributionController()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/hiyo/bbs/base/c;->c:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;

    new-instance v3, Lcom/yy/hiyo/bbs/g;

    invoke-direct {v3}, Lcom/yy/hiyo/bbs/g;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private registerTopicSquareController()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a$s;->l:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/appbase/a$s;->n:I

    const/4 v2, 0x1

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareController;

    new-instance v3, Lcom/yy/hiyo/bbs/y0;

    invoke-direct {v3}, Lcom/yy/hiyo/bbs/y0;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private registerVideoListController()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a$a;->n:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;

    new-instance v3, Lcom/yy/hiyo/bbs/p0;

    invoke-direct {v3}, Lcom/yy/hiyo/bbs/p0;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method


# virtual methods
.method public afterEnvInit()V
    .locals 3

    invoke-super {p0}, Lcom/yy/appbase/core/a;->afterEnvInit()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/BBSModuleLoader;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/bbs/base/service/b;

    new-instance v2, Lcom/yy/hiyo/bbs/t0;

    invoke-direct {v2}, Lcom/yy/hiyo/bbs/t0;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    return-void
.end method

.method public afterStartup()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/bbs/base/service/f;

    new-instance v2, Lcom/yy/hiyo/bbs/d0;

    invoke-direct {v2}, Lcom/yy/hiyo/bbs/d0;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    const-class v1, Lcom/yy/hiyo/bbs/base/service/e;

    new-instance v2, Lcom/yy/hiyo/bbs/e0;

    invoke-direct {v2}, Lcom/yy/hiyo/bbs/e0;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    const-class v1, Lcom/yy/hiyo/bbs/base/service/g;

    new-instance v2, Lcom/yy/hiyo/bbs/f0;

    invoke-direct {v2}, Lcom/yy/hiyo/bbs/f0;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    return-void
.end method

.method public afterStartupFiveSecond()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/BBSModuleLoader;->registerBbsNoticeListController()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/BBSModuleLoader;->registerBbsAtAllNoticeListController()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/BBSModuleLoader;->registerChannelPostListController()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/BBSModuleLoader;->registerBbsLikeListController()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/BBSModuleLoader;->registerPublishBubbleController()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/BBSModuleLoader;->registerMyLikedPostController()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/BBSModuleLoader;->registerMusicMasterController()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/BBSModuleLoader;->registerFollowingChannelActController()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/BBSModuleLoader;->registerFollowingCreateChannelController()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/BBSModuleLoader;->registerFollowingFollowController()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/BBSModuleLoader;->registerFollowingJoinChannelController()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/BBSModuleLoader;->registerFollowingPageController()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/BBSModuleLoader;->registerFollowingPartyHeaderController()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/BBSModuleLoader;->registerFollowingActiveHeaderController()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/BBSModuleLoader;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/bbs/base/service/c;

    new-instance v2, Lcom/yy/hiyo/bbs/o0;

    invoke-direct {v2}, Lcom/yy/hiyo/bbs/o0;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    return-void
.end method

.method public afterStartupTenSecond()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/BBSModuleLoader;->registerPostDetailController()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/BBSModuleLoader;->registerPostDetailNoticeController()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/BBSModuleLoader;->registerTagDetailController()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/BBSModuleLoader;->registerTagChannelsController()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/BBSModuleLoader;->registerTopicSquareController()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/BBSModuleLoader;->registerLocationDetailController()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/BBSModuleLoader;->registerLocationMoreController()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/BBSModuleLoader;->registerTagCreateController()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/BBSModuleLoader;->registerTagEditController()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/BBSModuleLoader;->registerTagSearchController()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/BBSModuleLoader;->registerTagRankController()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/BBSModuleLoader;->registerMyFamilyController()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/BBSModuleLoader;->registerMyFamilyOnlineController()V

    return-void
.end method

.method public afterStartupThreeSecond()V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/bbs/base/service/i;

    new-instance v2, Lcom/yy/hiyo/bbs/m;

    invoke-direct {v2}, Lcom/yy/hiyo/bbs/m;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/bbs/base/service/j;

    new-instance v2, Lcom/yy/hiyo/bbs/o;

    invoke-direct {v2}, Lcom/yy/hiyo/bbs/o;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/bbs/base/service/h;

    new-instance v2, Lcom/yy/hiyo/bbs/p;

    invoke-direct {v2}, Lcom/yy/hiyo/bbs/p;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/bbs/base/service/d;

    new-instance v2, Lcom/yy/hiyo/bbs/q;

    invoke-direct {v2}, Lcom/yy/hiyo/bbs/q;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/BBSModuleLoader;->registerPublishTopicController()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/BBSModuleLoader;->registerSquareController()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/BBSModuleLoader;->registerBbsDiscoverPeopleController()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/BBSModuleLoader;->registerKtvMusicListController()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/BBSModuleLoader;->registerPublishAtController()V

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    new-instance v0, Lcom/yy/hiyo/bbs/BBSModuleLoader$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/BBSModuleLoader$a;-><init>(Lcom/yy/hiyo/bbs/BBSModuleLoader;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/BBSModuleLoader;->registerVideoListController()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/BBSModuleLoader;->registerSuggestUserPageController()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/BBSModuleLoader;->registerTopContributionController()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/BBSModuleLoader;->registerNearbyShareController()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/BBSModuleLoader;->registerBBSHomeController()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/BBSModuleLoader;->registerMeSquareController()V

    return-void
.end method
