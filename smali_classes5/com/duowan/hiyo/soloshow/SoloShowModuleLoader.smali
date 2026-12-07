.class public final Lcom/duowan/hiyo/soloshow/SoloShowModuleLoader;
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

.method public static synthetic g(Lcom/yy/framework/core/m;)Lcom/duowan/hiyo/soloshow/setting/a;
    .locals 0

    invoke-static {p0}, Lcom/duowan/hiyo/soloshow/SoloShowModuleLoader;->registerSoloShowSettingController$lambda$1(Lcom/yy/framework/core/m;)Lcom/duowan/hiyo/soloshow/setting/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/yy/framework/core/m;)Lcom/duowan/hiyo/soloshow/SoloShowController;
    .locals 0

    invoke-static {p0}, Lcom/duowan/hiyo/soloshow/SoloShowModuleLoader;->registerSoloShowController$lambda$0(Lcom/yy/framework/core/m;)Lcom/duowan/hiyo/soloshow/SoloShowController;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/soloshow/entershow/a;
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/soloshow/SoloShowModuleLoader;->initEnterShowService$lambda$4(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/soloshow/entershow/a;

    move-result-object p0

    return-object p0
.end method

.method private final initEnterShowService()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/duowan/hiyo/soloshow/entershow/a;

    new-instance v2, Lcom/duowan/hiyo/soloshow/c;

    invoke-direct {v2}, Lcom/duowan/hiyo/soloshow/c;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    :cond_0
    return-void
.end method

.method private static final initEnterShowService$lambda$4(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/soloshow/entershow/a;
    .locals 0

    new-instance p0, Lcom/duowan/hiyo/soloshow/entershow/EnterShowService;

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/entershow/EnterShowService;-><init>()V

    return-object p0
.end method

.method private final initSoloServiceData()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/duowan/hiyo/soloshow/data/a;

    new-instance v2, Lcom/duowan/hiyo/soloshow/f;

    invoke-direct {v2}, Lcom/duowan/hiyo/soloshow/f;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    :cond_0
    return-void
.end method

.method private static final initSoloServiceData$lambda$2(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/soloshow/data/a;
    .locals 0

    new-instance p0, Lcom/duowan/hiyo/soloshow/data/SoloDataService;

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/data/SoloDataService;-><init>()V

    return-object p0
.end method

.method private final initSoloShowService()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/duowan/hiyo/soloshow/base/e;

    new-instance v2, Lcom/duowan/hiyo/soloshow/e;

    invoke-direct {v2}, Lcom/duowan/hiyo/soloshow/e;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    :cond_0
    return-void
.end method

.method private static final initSoloShowService$lambda$3(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/soloshow/base/e;
    .locals 0

    new-instance p0, Lcom/duowan/hiyo/soloshow/SoloShowService;

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/SoloShowService;-><init>()V

    return-object p0
.end method

.method public static synthetic j(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/soloshow/base/e;
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/soloshow/SoloShowModuleLoader;->initSoloShowService$lambda$3(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/soloshow/base/e;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/soloshow/data/a;
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/soloshow/SoloShowModuleLoader;->initSoloServiceData$lambda$2(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/soloshow/data/a;

    move-result-object p0

    return-object p0
.end method

.method private final registerSoloShowController()V
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a$q;->a:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/appbase/a$q;->d:I

    const/4 v3, 0x1

    aput v1, v0, v3

    sget v1, Lcom/yy/appbase/a$q;->c:I

    const/4 v4, 0x2

    aput v1, v0, v4

    sget v1, Lcom/yy/appbase/a$q;->b:I

    const/4 v4, 0x3

    aput v1, v0, v4

    new-array v1, v3, [I

    sget v3, Lcom/yy/appbase/notify/a;->c0:I

    aput v3, v1, v2

    const-class v2, Lcom/yy/framework/service/d;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/framework/service/d;

    const-class v3, Lcom/duowan/hiyo/soloshow/SoloShowController;

    new-instance v4, Lcom/duowan/hiyo/soloshow/d;

    invoke-direct {v4}, Lcom/duowan/hiyo/soloshow/d;-><init>()V

    invoke-interface {v2, v0, v1, v3, v4}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final registerSoloShowController$lambda$0(Lcom/yy/framework/core/m;)Lcom/duowan/hiyo/soloshow/SoloShowController;
    .locals 1

    const-string v0, "env"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/duowan/hiyo/soloshow/SoloShowController;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/soloshow/SoloShowController;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final registerSoloShowSettingController()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a$q;->e:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/duowan/hiyo/soloshow/setting/a;

    new-instance v3, Lcom/duowan/hiyo/soloshow/g;

    invoke-direct {v3}, Lcom/duowan/hiyo/soloshow/g;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final registerSoloShowSettingController$lambda$1(Lcom/yy/framework/core/m;)Lcom/duowan/hiyo/soloshow/setting/a;
    .locals 1

    const-string v0, "env"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/duowan/hiyo/soloshow/setting/a;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/soloshow/setting/a;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method


# virtual methods
.method public afterEnvInit()V
    .locals 0

    invoke-super {p0}, Lcom/yy/appbase/core/a;->afterEnvInit()V

    return-void
.end method

.method public afterStartup()V
    .locals 0

    invoke-super {p0}, Lcom/yy/appbase/core/d;->afterStartup()V

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/SoloShowModuleLoader;->registerSoloShowController()V

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/SoloShowModuleLoader;->registerSoloShowSettingController()V

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/SoloShowModuleLoader;->initSoloServiceData()V

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/SoloShowModuleLoader;->initSoloShowService()V

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/SoloShowModuleLoader;->initEnterShowService()V

    return-void
.end method

.method public afterStartupFiveSecond()V
    .locals 0

    invoke-super {p0}, Lcom/yy/appbase/core/b;->afterStartupFiveSecond()V

    return-void
.end method
