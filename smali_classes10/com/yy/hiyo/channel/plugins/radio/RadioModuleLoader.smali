.class public Lcom/yy/hiyo/channel/plugins/radio/RadioModuleLoader;
.super Lcom/yy/appbase/core/e;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/core/e;-><init>()V

    return-void
.end method

.method private static final afterStartupThreeSecond$lambda$0(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/service/radio/a;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/channel/plugins/radio/service/i;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/service/i;-><init>()V

    return-object p0
.end method

.method private static final afterStartupThreeSecond$lambda$1(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/anchorfansclub/b;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;-><init>()V

    return-object p0
.end method

.method private static final afterStartupThreeSecond$lambda$2(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/base/u;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/channel/plugins/radio/service/k;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/service/k;-><init>()V

    return-object p0
.end method

.method public static synthetic g(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/base/u;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/RadioModuleLoader;->afterStartupThreeSecond$lambda$2(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/base/u;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/service/radio/a;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/RadioModuleLoader;->afterStartupThreeSecond$lambda$0(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/service/radio/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/anchorfansclub/b;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/RadioModuleLoader;->afterStartupThreeSecond$lambda$1(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/anchorfansclub/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastController;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioModuleLoader;->registerForeCastController$lambda$3(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastController;

    move-result-object p0

    return-object p0
.end method

.method private final registerForeCastController()V
    .locals 5

    const/4 v0, 0x3

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a$d;->G0:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/appbase/a$d;->H0:I

    const/4 v2, 0x1

    aput v1, v0, v2

    sget v1, Lcom/yy/appbase/a$d;->I0:I

    const/4 v2, 0x2

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastController;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/radio/h;

    invoke-direct {v3}, Lcom/yy/hiyo/channel/plugins/radio/h;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final registerForeCastController$lambda$3(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastController;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastController;

    const-string v1, "it"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastController;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method


# virtual methods
.method public afterStartupThreeSecond()V
    .locals 3

    invoke-super {p0}, Lcom/yy/appbase/core/b;->afterStartupThreeSecond()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/service/radio/a;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/e;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/plugins/radio/e;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v1, Lcom/yy/hiyo/channel/anchorfansclub/b;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/f;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/plugins/radio/f;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    :cond_1
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_2

    const-class v1, Lcom/yy/hiyo/channel/base/u;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/g;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/plugins/radio/g;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioModuleLoader;->registerForeCastController()V

    return-void
.end method
