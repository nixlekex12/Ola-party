.class public Lcom/yy/report/ReportModuleLoader;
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

.method public static synthetic g(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/report/base/a;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/report/ReportModuleLoader;->lambda$afterStartupTenSecond$1(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/report/base/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/report/base/d;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/report/ReportModuleLoader;->lambda$afterStartupFiveSecond$0(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/report/base/d;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$afterStartupFiveSecond$0(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/report/base/d;
    .locals 0

    new-instance p0, Lcom/yy/report/e;

    invoke-direct {p0}, Lcom/yy/report/e;-><init>()V

    return-object p0
.end method

.method private static synthetic lambda$afterStartupTenSecond$1(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/report/base/a;
    .locals 0

    new-instance p0, Lcom/yy/report/controller/BannedService;

    invoke-direct {p0}, Lcom/yy/report/controller/BannedService;-><init>()V

    return-object p0
.end method

.method private registerBannedController()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/framework/core/d0;->f:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/report/controller/a;

    new-instance v3, Lcom/yy/report/a;

    invoke-direct {v3}, Lcom/yy/report/a;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private registerReportController()V
    .locals 5

    const/4 v0, 0x7

    new-array v0, v0, [I

    sget v1, Lcom/yy/hiyo/report/base/h;->a:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/hiyo/report/base/h;->b:I

    const/4 v2, 0x1

    aput v1, v0, v2

    sget v1, Lcom/yy/framework/core/d0;->a:I

    const/4 v2, 0x2

    aput v1, v0, v2

    sget v1, Lcom/yy/framework/core/d0;->b:I

    const/4 v2, 0x3

    aput v1, v0, v2

    sget v1, Lcom/yy/framework/core/d0;->c:I

    const/4 v2, 0x4

    aput v1, v0, v2

    sget v1, Lcom/yy/framework/core/d0;->d:I

    const/4 v2, 0x5

    aput v1, v0, v2

    sget v1, Lcom/yy/framework/core/d0;->e:I

    const/4 v2, 0x6

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/report/controller/ReportController;

    new-instance v3, Lcom/yy/report/d;

    invoke-direct {v3}, Lcom/yy/report/d;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method


# virtual methods
.method public afterStartupFiveSecond()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/report/ReportModuleLoader;->registerReportController()V

    invoke-direct {p0}, Lcom/yy/report/ReportModuleLoader;->registerBannedController()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/report/base/d;

    new-instance v2, Lcom/yy/report/c;

    invoke-direct {v2}, Lcom/yy/report/c;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    return-void
.end method

.method public afterStartupTenSecond()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/report/base/a;

    new-instance v2, Lcom/yy/report/b;

    invoke-direct {v2}, Lcom/yy/report/b;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    return-void
.end method

.method public afterStartupThreeSecond()V
    .locals 0

    return-void
.end method
