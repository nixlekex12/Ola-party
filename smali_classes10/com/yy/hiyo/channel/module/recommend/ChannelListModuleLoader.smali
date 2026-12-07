.class public final Lcom/yy/hiyo/channel/module/recommend/ChannelListModuleLoader;
.super Lcom/yy/appbase/core/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/core/a;-><init>()V

    return-void
.end method

.method private static final afterStartup$lambda$0(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/module/recommend/base/f;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/channel/module/recommend/service/b;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/service/b;-><init>()V

    return-object p0
.end method

.method private static final afterStartup$lambda$1(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/module/recommend/base/s;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/channel/module/recommend/service/e;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/service/e;-><init>()V

    return-object p0
.end method

.method private static final afterStartup$lambda$2(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/module/recommend/base/i;
    .locals 0

    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/service/c;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/recommend/service/c;-><init>(Lcom/yy/framework/core/m;)V

    return-object p1
.end method

.method private static final afterStartup$lambda$3(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/module/recommend/base/e;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/channel/module/recommend/service/a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/service/a;-><init>()V

    return-object p0
.end method

.method private static final afterStartup$lambda$4(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/module/recommend/base/n;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;-><init>()V

    return-object p0
.end method

.method private static final afterStartup$lambda$5()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/h;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->q()V

    return-void
.end method

.method public static synthetic g()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/channel/module/recommend/ChannelListModuleLoader;->afterStartup$lambda$5()V

    return-void
.end method

.method public static synthetic h(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/l;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/ChannelListModuleLoader;->registerFriendBroadcastController$lambda$15(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/l;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/ChannelListModuleLoader;->registerChannelMiniRadioController$lambda$14(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/module/recommend/discoverychannel/d;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/ChannelListModuleLoader;->registerMoreDiscoveryChannelController$lambda$17(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/module/recommend/discoverychannel/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/module/recommend/base/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/ChannelListModuleLoader;->afterStartup$lambda$2(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/module/recommend/base/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/module/recommend/ChannelListController;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/ChannelListModuleLoader;->registerChannelRecommendListController$lambda$7(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/module/recommend/ChannelListController;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/module/recommend/v4/m;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/ChannelListModuleLoader;->registerNewChannelMoreListController$lambda$10(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/module/recommend/v4/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/module/recommend/v4/q;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/ChannelListModuleLoader;->registerDiscoveryGroupController$lambda$12(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/module/recommend/v4/q;

    move-result-object p0

    return-object p0
.end method

.method private static final notify$lambda$18()V
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/module/recommend/base/f;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/base/f;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/recommend/base/f;->Uw()V

    return-void
.end method

.method public static synthetic o(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/module/recommend/base/s;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/ChannelListModuleLoader;->afterStartup$lambda$1(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/module/recommend/base/s;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/module/recommend/base/e;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/ChannelListModuleLoader;->afterStartup$lambda$3(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/module/recommend/base/e;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/module/recommend/v2/more/b;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/ChannelListModuleLoader;->registerChannelListMoreController$lambda$8(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/module/recommend/v2/more/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/module/recommend/category/d;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/ChannelListModuleLoader;->registerChannelCategoryListController$lambda$11(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/module/recommend/category/d;

    move-result-object p0

    return-object p0
.end method

.method private final registerBbsChannelMixController()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a$t;->a:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/appbase/a$t;->b:I

    const/4 v2, 0x1

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/channel/module/recommend/a;

    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/k;

    invoke-direct {v3}, Lcom/yy/hiyo/channel/module/recommend/k;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final registerBbsChannelMixController$lambda$6(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/module/recommend/a;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/a;

    const-string v1, "it"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/a;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final registerChannelCategoryListController()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a$d;->j0:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/channel/module/recommend/category/d;

    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/d;

    invoke-direct {v3}, Lcom/yy/hiyo/channel/module/recommend/d;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final registerChannelCategoryListController$lambda$11(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/module/recommend/category/d;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/category/d;

    const-string v1, "it"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/category/d;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final registerChannelListMoreController()V
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [I

    sget v1, Lcom/yy/hiyo/channel/module/recommend/v2/more/c;->b:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/hiyo/channel/module/recommend/v2/more/c;->c:I

    const/4 v2, 0x1

    aput v1, v0, v2

    sget v1, Lcom/yy/hiyo/channel/module/recommend/v2/more/c;->d:I

    const/4 v2, 0x2

    aput v1, v0, v2

    sget v1, Lcom/yy/hiyo/channel/module/recommend/v2/more/c;->e:I

    const/4 v2, 0x3

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/channel/module/recommend/v2/more/b;

    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/f;

    invoke-direct {v3}, Lcom/yy/hiyo/channel/module/recommend/f;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final registerChannelListMoreController$lambda$8(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/module/recommend/v2/more/b;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/more/b;

    const-string v1, "it"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/more/b;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final registerChannelMiniRadioController()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/framework/core/d;->OPEN_MINIRADIO_CHANNEL:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;

    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/h;

    invoke-direct {v3}, Lcom/yy/hiyo/channel/module/recommend/h;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final registerChannelMiniRadioController$lambda$14(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;

    const-string v1, "it"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final registerChannelMoreListController()V
    .locals 0

    return-void
.end method

.method private final registerChannelRecommendListController()V
    .locals 9

    const/16 v0, 0x12

    new-array v0, v0, [I

    sget v1, Lcom/yy/hiyo/channel/module/recommend/common/b;->a:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/hiyo/channel/module/recommend/common/b;->b:I

    const/4 v3, 0x1

    aput v1, v0, v3

    sget v1, Lcom/yy/hiyo/channel/module/recommend/common/b;->c:I

    const/4 v4, 0x2

    aput v1, v0, v4

    sget v1, Lcom/yy/hiyo/channel/module/recommend/base/u;->a:I

    const/4 v5, 0x3

    aput v1, v0, v5

    sget v1, Lcom/yy/hiyo/channel/module/recommend/base/u;->b:I

    const/4 v6, 0x4

    aput v1, v0, v6

    sget v1, Lcom/yy/hiyo/channel/module/recommend/common/b;->d:I

    const/4 v7, 0x5

    aput v1, v0, v7

    sget v1, Lcom/yy/hiyo/channel/module/recommend/common/b;->e:I

    const/4 v8, 0x6

    aput v1, v0, v8

    sget v1, Lcom/yy/hiyo/channel/module/recommend/common/b;->f:I

    const/4 v8, 0x7

    aput v1, v0, v8

    sget v1, Lcom/yy/hiyo/channel/module/recommend/common/b;->g:I

    const/16 v8, 0x8

    aput v1, v0, v8

    sget v1, Lcom/yy/hiyo/channel/module/recommend/common/b;->h:I

    const/16 v8, 0x9

    aput v1, v0, v8

    sget v1, Lcom/yy/hiyo/channel/module/recommend/base/u;->c:I

    const/16 v8, 0xa

    aput v1, v0, v8

    sget v1, Lcom/yy/hiyo/channel/b;->b:I

    const/16 v8, 0xb

    aput v1, v0, v8

    sget v1, Lcom/yy/hiyo/channel/module/recommend/common/b;->j:I

    const/16 v8, 0xc

    aput v1, v0, v8

    sget v1, Lcom/yy/hiyo/channel/module/recommend/common/b;->k:I

    const/16 v8, 0xd

    aput v1, v0, v8

    sget v1, Lcom/yy/hiyo/channel/b;->c:I

    const/16 v8, 0xe

    aput v1, v0, v8

    sget v1, Lcom/yy/hiyo/channel/module/recommend/common/b;->i:I

    const/16 v8, 0xf

    aput v1, v0, v8

    sget v1, Lcom/yy/appbase/a$g;->n:I

    const/16 v8, 0x10

    aput v1, v0, v8

    sget v1, Lcom/yy/appbase/a$g;->o:I

    const/16 v8, 0x11

    aput v1, v0, v8

    new-array v1, v7, [I

    sget v7, Lcom/yy/framework/core/e;->r:I

    aput v7, v1, v2

    sget v2, Lcom/yy/appbase/notify/a;->H:I

    aput v2, v1, v3

    sget v2, Lcom/yy/appbase/notify/a;->I:I

    aput v2, v1, v4

    sget v2, Lcom/yy/framework/core/e;->h:I

    aput v2, v1, v5

    sget v2, Lcom/yy/framework/core/e;->i:I

    aput v2, v1, v6

    const-class v2, Lcom/yy/framework/service/d;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/framework/service/d;

    const-class v3, Lcom/yy/hiyo/channel/module/recommend/ChannelListController;

    new-instance v4, Lcom/yy/hiyo/channel/module/recommend/c;

    invoke-direct {v4}, Lcom/yy/hiyo/channel/module/recommend/c;-><init>()V

    invoke-interface {v2, v0, v1, v3, v4}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final registerChannelRecommendListController$lambda$7(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/module/recommend/ChannelListController;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/ChannelListController;

    const-string v1, "it"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/ChannelListController;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final registerDiscoveryChannelController()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a$d;->a1:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/f;

    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/e;

    invoke-direct {v3}, Lcom/yy/hiyo/channel/module/recommend/e;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final registerDiscoveryChannelController$lambda$16(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/module/recommend/discoverychannel/f;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/f;

    const-string v1, "it"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/f;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final registerDiscoveryGroupController()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/hiyo/channel/b;->g:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/channel/module/recommend/v4/q;

    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/u;

    invoke-direct {v3}, Lcom/yy/hiyo/channel/module/recommend/u;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final registerDiscoveryGroupController$lambda$12(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/module/recommend/v4/q;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v4/q;

    const-string v1, "it"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v4/q;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final registerFriendBroadcastController()V
    .locals 5

    const-class v0, Lcom/yy/framework/service/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/service/d;

    const/4 v1, 0x2

    new-array v1, v1, [I

    sget v2, Lcom/yy/appbase/a$l;->a:I

    const/4 v3, 0x0

    aput v2, v1, v3

    sget v2, Lcom/yy/appbase/a$l;->b:I

    const/4 v3, 0x1

    aput v2, v1, v3

    const-class v2, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/l;

    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/i;

    invoke-direct {v3}, Lcom/yy/hiyo/channel/module/recommend/i;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v0, v1, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final registerFriendBroadcastController$lambda$15(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/l;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/l;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/l;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final registerMoreDiscoveryChannelController()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a$d;->b1:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/d;

    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/q;

    invoke-direct {v3}, Lcom/yy/hiyo/channel/module/recommend/q;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final registerMoreDiscoveryChannelController$lambda$17(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/module/recommend/discoverychannel/d;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/d;

    const-string v1, "it"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/d;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final registerNewChannelMoreListController()V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [I

    sget v2, Lcom/yy/appbase/a$d;->c0:I

    const/4 v3, 0x0

    aput v2, v1, v3

    sget v2, Lcom/yy/appbase/a$d;->e0:I

    const/4 v4, 0x1

    aput v2, v1, v4

    new-array v0, v0, [I

    sget v2, Lcom/yy/appbase/notify/a;->H:I

    aput v2, v0, v3

    sget v2, Lcom/yy/appbase/notify/a;->I:I

    aput v2, v0, v4

    const-class v2, Lcom/yy/framework/service/d;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/framework/service/d;

    const-class v3, Lcom/yy/hiyo/channel/module/recommend/v4/m;

    new-instance v4, Lcom/yy/hiyo/channel/module/recommend/t;

    invoke-direct {v4}, Lcom/yy/hiyo/channel/module/recommend/t;-><init>()V

    invoke-interface {v2, v1, v0, v3, v4}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final registerNewChannelMoreListController$lambda$10(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/module/recommend/v4/m;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v4/m;

    const-string v1, "it"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v4/m;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final registerPartyMasterController()V
    .locals 5

    const-class v0, Lcom/yy/framework/service/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/service/d;

    const/4 v1, 0x1

    new-array v1, v1, [I

    sget v2, Lcom/yy/appbase/a$d;->x0:I

    const/4 v3, 0x0

    aput v2, v1, v3

    const-class v2, Lcom/yy/hiyo/channel/module/recommend/partymaster/e;

    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/g;

    invoke-direct {v3}, Lcom/yy/hiyo/channel/module/recommend/g;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v0, v1, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final registerPartyMasterController$lambda$13(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/module/recommend/partymaster/e;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/partymaster/e;

    const-string v1, "it"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/partymaster/e;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final registerPartyMasterHelpDialogController()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/hiyo/channel/module/recommend/base/b;->a:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/channel/module/recommend/partymaster/dialog/a;

    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/s;

    invoke-direct {v3}, Lcom/yy/hiyo/channel/module/recommend/s;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final registerPartyMasterHelpDialogController$lambda$9(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/module/recommend/partymaster/dialog/a;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/partymaster/dialog/a;

    const-string v1, "it"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/partymaster/dialog/a;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method public static synthetic s(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/module/recommend/base/n;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/ChannelListModuleLoader;->afterStartup$lambda$4(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/module/recommend/base/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/module/recommend/partymaster/dialog/a;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/ChannelListModuleLoader;->registerPartyMasterHelpDialogController$lambda$9(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/module/recommend/partymaster/dialog/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/module/recommend/base/f;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/ChannelListModuleLoader;->afterStartup$lambda$0(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/module/recommend/base/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/module/recommend/discoverychannel/f;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/ChannelListModuleLoader;->registerDiscoveryChannelController$lambda$16(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/module/recommend/discoverychannel/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/module/recommend/a;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/ChannelListModuleLoader;->registerBbsChannelMixController$lambda$6(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/module/recommend/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/channel/module/recommend/ChannelListModuleLoader;->notify$lambda$18()V

    return-void
.end method

.method public static synthetic y(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/module/recommend/partymaster/e;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/ChannelListModuleLoader;->registerPartyMasterController$lambda$13(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/module/recommend/partymaster/e;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public afterEnvInit()V
    .locals 5

    invoke-super {p0}, Lcom/yy/appbase/core/a;->afterEnvInit()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v6/f;->a:Lcom/yy/hiyo/channel/module/recommend/v6/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v6/f;->a()Landroidx/lifecycle/LiveData;

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/ChannelListModuleLoader;->registerChannelRecommendListController()V

    return-void
.end method

.method public afterStartup()V
    .locals 5

    invoke-super {p0}, Lcom/yy/appbase/core/d;->afterStartup()V

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/GlobalVHManager;->a:Lcom/yy/hiyo/channel/module/recommend/GlobalVHManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/GlobalVHManager;->a()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/module/recommend/base/f;

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/b;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/module/recommend/b;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v1, Lcom/yy/hiyo/channel/module/recommend/base/s;

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/l;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/module/recommend/l;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    :cond_1
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_2

    const-class v1, Lcom/yy/hiyo/channel/module/recommend/base/i;

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/m;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/module/recommend/m;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    :cond_2
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_3

    const-class v1, Lcom/yy/hiyo/channel/module/recommend/base/e;

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/n;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/module/recommend/n;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    :cond_3
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_4

    const-class v1, Lcom/yy/hiyo/channel/module/recommend/base/n;

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/o;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/module/recommend/o;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    :cond_4
    invoke-static {}, Lcom/yy/base/env/a;->c()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_5

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/p;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/recommend/p;-><init>()V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_5
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->q:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public afterStartupFiveSecond()V
    .locals 0

    invoke-super {p0}, Lcom/yy/appbase/core/b;->afterStartupFiveSecond()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/ChannelListModuleLoader;->registerChannelMoreListController()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/ChannelListModuleLoader;->registerChannelListMoreController()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/ChannelListModuleLoader;->registerDiscoveryGroupController()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/ChannelListModuleLoader;->registerDiscoveryChannelController()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/ChannelListModuleLoader;->registerMoreDiscoveryChannelController()V

    return-void
.end method

.method public afterStartupOneSecond()V
    .locals 0

    invoke-super {p0}, Lcom/yy/appbase/core/e;->afterStartupOneSecond()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/ChannelListModuleLoader;->registerBbsChannelMixController()V

    return-void
.end method

.method public afterStartupTenSecond()V
    .locals 0

    invoke-super {p0}, Lcom/yy/appbase/core/b;->afterStartupTenSecond()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/ChannelListModuleLoader;->registerPartyMasterController()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/ChannelListModuleLoader;->registerChannelMiniRadioController()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/ChannelListModuleLoader;->registerFriendBroadcastController()V

    return-void
.end method

.method public afterStartupThreeSecond()V
    .locals 0

    invoke-super {p0}, Lcom/yy/appbase/core/b;->afterStartupThreeSecond()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/ChannelListModuleLoader;->registerNewChannelMoreListController()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/ChannelListModuleLoader;->registerPartyMasterHelpDialogController()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/ChannelListModuleLoader;->registerChannelCategoryListController()V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/yy/framework/core/e;->q:I

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    if-ne v0, p1, :cond_0

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/j;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/module/recommend/j;-><init>()V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
