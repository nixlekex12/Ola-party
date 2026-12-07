.class public final Lcom/yy/hiyo/me/MeModuleLoader;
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

.method private static final afterEnvInit$lambda$0(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/me/base/a;
    .locals 1

    const-string v0, "env"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "manager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/me/MeService;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/me/MeService;-><init>(Lcom/yy/framework/core/m;)V

    return-object p1
.end method

.method public static synthetic g(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/me/base/a;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/me/MeModuleLoader;->afterEnvInit$lambda$0(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/me/base/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/me/base/ola/a;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/me/MeModuleLoader;->registerDrawerService$lambda$1(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/me/base/ola/a;

    move-result-object p0

    return-object p0
.end method

.method private final registerDrawerService()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/me/base/ola/a;

    new-instance v2, Lcom/yy/hiyo/me/b;

    invoke-direct {v2}, Lcom/yy/hiyo/me/b;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    :cond_0
    return-void
.end method

.method private static final registerDrawerService$lambda$1(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/me/base/ola/a;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/me/drawer/DrawerItemDataService;

    invoke-direct {p0}, Lcom/yy/hiyo/me/drawer/DrawerItemDataService;-><init>()V

    return-object p0
.end method


# virtual methods
.method public afterEnvInit()V
    .locals 3

    invoke-super {p0}, Lcom/yy/appbase/core/a;->afterEnvInit()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/me/base/a;

    new-instance v2, Lcom/yy/hiyo/me/c;

    invoke-direct {v2}, Lcom/yy/hiyo/me/c;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    :cond_0
    return-void
.end method

.method public afterStartupThreeSecond()V
    .locals 0

    invoke-super {p0}, Lcom/yy/appbase/core/b;->afterStartupThreeSecond()V

    invoke-direct {p0}, Lcom/yy/hiyo/me/MeModuleLoader;->registerDrawerService()V

    return-void
.end method
