.class public Lcom/yy/hiyo/search/SearchModuleLoader;
.super Lcom/yy/appbase/core/b;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/core/b;-><init>()V

    return-void
.end method

.method public static synthetic g(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/search/base/b;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/search/SearchModuleLoader;->lambda$afterStartupFiveSecond$1(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/search/base/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/search/base/a;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/search/SearchModuleLoader;->lambda$afterStartupFiveSecond$2(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/search/base/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/search/base/c;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/search/SearchModuleLoader;->lambda$afterStartupFiveSecond$0(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/search/base/c;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$afterStartupFiveSecond$0(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/search/base/c;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/search/SearchService;

    invoke-direct {p0}, Lcom/yy/hiyo/search/SearchService;-><init>()V

    return-object p0
.end method

.method private static synthetic lambda$afterStartupFiveSecond$1(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/search/base/b;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/search/NSearchService;

    invoke-direct {p0}, Lcom/yy/hiyo/search/NSearchService;-><init>()V

    return-object p0
.end method

.method private static synthetic lambda$afterStartupFiveSecond$2(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/search/base/a;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/search/HomeSearchService;

    invoke-direct {p0}, Lcom/yy/hiyo/search/HomeSearchService;-><init>()V

    return-object p0
.end method

.method private registerHomeSearchController()V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [I

    sget v2, Lcom/yy/appbase/a;->F:I

    const/4 v3, 0x0

    aput v2, v1, v3

    new-array v0, v0, [I

    sget v2, Lcom/yy/framework/core/e;->k:I

    aput v2, v0, v3

    const-class v2, Lcom/yy/framework/service/d;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/framework/service/d;

    const-class v3, Lcom/yy/hiyo/search/ui/HomeSearchController;

    new-instance v4, Lcom/yy/hiyo/search/m;

    invoke-direct {v4}, Lcom/yy/hiyo/search/m;-><init>()V

    invoke-interface {v2, v1, v0, v3, v4}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private registerNSearchController()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    sget v1, Lcom/yy/framework/core/d;->OPEN_N_HOME_SEARCH_RESULT_WINDOW:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/framework/core/d;->CLOSE_N_HOME_SEARCH_RESULT_WINDOW:I

    const/4 v3, 0x1

    aput v1, v0, v3

    new-array v1, v2, [I

    const-class v2, Lcom/yy/framework/service/d;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/framework/service/d;

    const-class v3, Lcom/yy/hiyo/search/ui/newui/o;

    new-instance v4, Lcom/yy/hiyo/search/q;

    invoke-direct {v4}, Lcom/yy/hiyo/search/q;-><init>()V

    invoke-interface {v2, v0, v1, v3, v4}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method


# virtual methods
.method public afterStartupFiveSecond()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/search/base/c;

    new-instance v2, Lcom/yy/hiyo/search/n;

    invoke-direct {v2}, Lcom/yy/hiyo/search/n;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/search/base/b;

    new-instance v2, Lcom/yy/hiyo/search/o;

    invoke-direct {v2}, Lcom/yy/hiyo/search/o;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/search/base/a;

    new-instance v2, Lcom/yy/hiyo/search/p;

    invoke-direct {v2}, Lcom/yy/hiyo/search/p;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    invoke-direct {p0}, Lcom/yy/hiyo/search/SearchModuleLoader;->registerHomeSearchController()V

    invoke-direct {p0}, Lcom/yy/hiyo/search/SearchModuleLoader;->registerNSearchController()V

    return-void
.end method
