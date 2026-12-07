.class public final Lcom/yy/hiyo/channel/plugins/teamup/TeamUpModuleLoader;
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

.method private static final afterStartupFiveSecond$lambda$1(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;
    .locals 1

    const-string v0, "env"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private static final afterStartupFiveSecond$lambda$2(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/teamup/base/push/a;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/channel/plugins/teamup/push/k;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/push/k;-><init>()V

    return-object p0
.end method

.method private static final afterStartupThreeSecond$lambda$0(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/base/service/m1;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;-><init>()V

    return-object p0
.end method

.method public static synthetic g(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/teamup/base/push/a;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpModuleLoader;->afterStartupFiveSecond$lambda$2(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/teamup/base/push/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpModuleLoader;->afterStartupFiveSecond$lambda$1(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/base/service/m1;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpModuleLoader;->afterStartupThreeSecond$lambda$0(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/base/service/m1;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public afterStartupFiveSecond()V
    .locals 5

    invoke-super {p0}, Lcom/yy/appbase/core/b;->afterStartupFiveSecond()V

    const/4 v0, 0x1

    new-array v1, v0, [I

    sget v2, Lcom/yy/appbase/a$r;->e:I

    const/4 v3, 0x0

    aput v2, v1, v3

    new-array v0, v0, [I

    sget v2, Lcom/yy/framework/core/e;->k:I

    aput v2, v0, v3

    const-class v2, Lcom/yy/framework/service/d;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/framework/service/d;

    const-class v3, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;

    new-instance v4, Lcom/yy/hiyo/channel/plugins/teamup/o;

    invoke-direct {v4}, Lcom/yy/hiyo/channel/plugins/teamup/o;-><init>()V

    invoke-interface {v2, v1, v0, v3, v4}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/teamup/base/push/a;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/teamup/p;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/plugins/teamup/p;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    return-void
.end method

.method public afterStartupTenSecond()V
    .locals 0

    invoke-super {p0}, Lcom/yy/appbase/core/b;->afterStartupTenSecond()V

    return-void
.end method

.method public afterStartupThreeSecond()V
    .locals 3

    invoke-super {p0}, Lcom/yy/appbase/core/b;->afterStartupThreeSecond()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/channel/base/service/m1;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/teamup/n;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/plugins/teamup/n;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    return-void
.end method
