.class public final Lcom/yy/hiyo/newchannellist/NewChannelListModuleLoader;
.super Lcom/yy/appbase/core/a;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/core/a;-><init>()V

    return-void
.end method

.method private static final afterEnvInit$lambda$5$lambda$0(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/newchannellist/h;
    .locals 0

    sget-object p0, Lcom/yy/hiyo/newchannellist/NewChannelListService;->h:Lcom/yy/hiyo/newchannellist/NewChannelListService$a;

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/NewChannelListService$a;->a()Lcom/yy/hiyo/newchannellist/NewChannelListService;

    move-result-object p0

    return-object p0
.end method

.method private static final afterEnvInit$lambda$5$lambda$1(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/newchannellist/v5/a;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/newchannellist/v5/b;

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/b;-><init>()V

    return-object p0
.end method

.method private static final afterEnvInit$lambda$5$lambda$2(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/newchannellist/internal/a;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService;

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService;-><init>()V

    return-object p0
.end method

.method private static final afterEnvInit$lambda$5$lambda$3(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/newchannellist/v5/listui/location/a;
    .locals 1

    new-instance p1, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;

    invoke-interface {p0}, Lcom/yy/framework/core/m;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string v0, "env.activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;-><init>(Landroid/app/Activity;)V

    return-object p1
.end method

.method private static final afterEnvInit$lambda$5$lambda$4(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/k;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;-><init>()V

    return-object p0
.end method

.method public static synthetic g(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/newchannellist/v5/listui/location/a;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/newchannellist/NewChannelListModuleLoader;->afterEnvInit$lambda$5$lambda$3(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/newchannellist/v5/listui/location/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/newchannellist/v5/a;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/newchannellist/NewChannelListModuleLoader;->afterEnvInit$lambda$5$lambda$1(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/newchannellist/v5/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/k;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/newchannellist/NewChannelListModuleLoader;->afterEnvInit$lambda$5$lambda$4(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/k;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/newchannellist/h;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/newchannellist/NewChannelListModuleLoader;->afterEnvInit$lambda$5$lambda$0(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/newchannellist/h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/newchannellist/internal/a;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/newchannellist/NewChannelListModuleLoader;->afterEnvInit$lambda$5$lambda$2(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/newchannellist/internal/a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public afterEnvInit()V
    .locals 5

    const-class v0, Lcom/yy/hiyo/newchannellist/internal/a;

    const-class v1, Lcom/yy/hiyo/newchannellist/h;

    invoke-super {p0}, Lcom/yy/appbase/core/a;->afterEnvInit()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v3, Lcom/yy/hiyo/newchannellist/p;

    invoke-direct {v3}, Lcom/yy/hiyo/newchannellist/p;-><init>()V

    invoke-interface {v2, v1, v3}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    const-class v3, Lcom/yy/hiyo/newchannellist/v5/a;

    new-instance v4, Lcom/yy/hiyo/newchannellist/q;

    invoke-direct {v4}, Lcom/yy/hiyo/newchannellist/q;-><init>()V

    invoke-interface {v2, v3, v4}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    new-instance v3, Lcom/yy/hiyo/newchannellist/s;

    invoke-direct {v3}, Lcom/yy/hiyo/newchannellist/s;-><init>()V

    invoke-interface {v2, v0, v3}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    const-class v3, Lcom/yy/hiyo/newchannellist/v5/listui/location/a;

    new-instance v4, Lcom/yy/hiyo/newchannellist/t;

    invoke-direct {v4}, Lcom/yy/hiyo/newchannellist/t;-><init>()V

    invoke-interface {v2, v3, v4}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    const-class v3, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/k;

    new-instance v4, Lcom/yy/hiyo/newchannellist/u;

    invoke-direct {v4}, Lcom/yy/hiyo/newchannellist/u;-><init>()V

    invoke-interface {v2, v3, v4}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    invoke-interface {v2, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    invoke-interface {v2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    :cond_0
    return-void
.end method
