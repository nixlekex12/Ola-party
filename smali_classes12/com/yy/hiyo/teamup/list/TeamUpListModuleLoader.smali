.class public final Lcom/yy/hiyo/teamup/list/TeamUpListModuleLoader;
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

.method public static synthetic g(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/teamup/list/base/d;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/teamup/list/TeamUpListModuleLoader;->registerTeamUpPlayerListService$lambda$2(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/teamup/list/base/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/teamup/list/TeamUpListController;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/teamup/list/TeamUpListModuleLoader;->registerTeamUpListController$lambda$4(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/teamup/list/TeamUpListController;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/teamup/list/player/b;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/teamup/list/TeamUpListModuleLoader;->registerTeamUpPlayerListController$lambda$6(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/teamup/list/player/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/teamup/list/base/b;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/teamup/list/TeamUpListModuleLoader;->registerTeamUpListService$lambda$1(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/teamup/list/base/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/teamup/list/base/c;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/teamup/list/TeamUpListModuleLoader;->registerTeamUpPlayerListService$lambda$3(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/teamup/list/base/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/teamup/list/base/a;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/teamup/list/TeamUpListModuleLoader;->registerTeamUpActivityService$lambda$0(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/teamup/list/base/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/teamup/list/p;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/teamup/list/TeamUpListModuleLoader;->registerTeamUpRoomListController$lambda$5(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/teamup/list/p;

    move-result-object p0

    return-object p0
.end method

.method private final registerTeamUpActivityService()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/teamup/list/base/a;

    new-instance v2, Lcom/yy/hiyo/teamup/list/l;

    invoke-direct {v2}, Lcom/yy/hiyo/teamup/list/l;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    :cond_0
    return-void
.end method

.method private static final registerTeamUpActivityService$lambda$0(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/teamup/list/base/a;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/teamup/list/g;

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/g;-><init>()V

    return-object p0
.end method

.method private final registerTeamUpListController()V
    .locals 5

    const/4 v0, 0x3

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a$r;->a:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/appbase/a$r;->f:I

    const/4 v2, 0x1

    aput v1, v0, v2

    sget v1, Lcom/yy/appbase/a$r;->g:I

    const/4 v2, 0x2

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/teamup/list/TeamUpListController;

    new-instance v3, Lcom/yy/hiyo/teamup/list/i;

    invoke-direct {v3}, Lcom/yy/hiyo/teamup/list/i;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final registerTeamUpListController$lambda$4(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/teamup/list/TeamUpListController;
    .locals 1

    const-string v0, "env"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/teamup/list/TeamUpListController;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/teamup/list/TeamUpListController;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final registerTeamUpListService()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/teamup/list/base/b;

    new-instance v2, Lcom/yy/hiyo/teamup/list/j;

    invoke-direct {v2}, Lcom/yy/hiyo/teamup/list/j;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    :cond_0
    return-void
.end method

.method private static final registerTeamUpListService$lambda$1(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/teamup/list/base/b;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/teamup/list/TeamUpListService;

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/TeamUpListService;-><init>()V

    return-object p0
.end method

.method private final registerTeamUpPlayerListController()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a$r;->c:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/appbase/a$r;->d:I

    const/4 v2, 0x1

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/teamup/list/player/b;

    new-instance v3, Lcom/yy/hiyo/teamup/list/h;

    invoke-direct {v3}, Lcom/yy/hiyo/teamup/list/h;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final registerTeamUpPlayerListController$lambda$6(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/teamup/list/player/b;
    .locals 1

    const-string v0, "env"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/teamup/list/player/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/teamup/list/player/b;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final registerTeamUpPlayerListService()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/teamup/list/base/d;

    new-instance v2, Lcom/yy/hiyo/teamup/list/m;

    invoke-direct {v2}, Lcom/yy/hiyo/teamup/list/m;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v1, Lcom/yy/hiyo/teamup/list/base/c;

    new-instance v2, Lcom/yy/hiyo/teamup/list/n;

    invoke-direct {v2}, Lcom/yy/hiyo/teamup/list/n;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    :cond_1
    return-void
.end method

.method private static final registerTeamUpPlayerListService$lambda$2(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/teamup/list/base/d;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;-><init>()V

    return-object p0
.end method

.method private static final registerTeamUpPlayerListService$lambda$3(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/teamup/list/base/c;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;-><init>()V

    return-object p0
.end method

.method private final registerTeamUpRoomListController()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a$r;->b:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/teamup/list/p;

    new-instance v3, Lcom/yy/hiyo/teamup/list/k;

    invoke-direct {v3}, Lcom/yy/hiyo/teamup/list/k;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final registerTeamUpRoomListController$lambda$5(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/teamup/list/p;
    .locals 1

    const-string v0, "env"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/teamup/list/p;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/teamup/list/p;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method


# virtual methods
.method public afterEnvInit()V
    .locals 0

    invoke-super {p0}, Lcom/yy/appbase/core/a;->afterEnvInit()V

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/TeamUpListModuleLoader;->registerTeamUpListService()V

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/TeamUpListModuleLoader;->registerTeamUpListController()V

    return-void
.end method

.method public afterStartup()V
    .locals 0

    invoke-super {p0}, Lcom/yy/appbase/core/d;->afterStartup()V

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/TeamUpListModuleLoader;->registerTeamUpActivityService()V

    return-void
.end method

.method public afterStartupFiveSecond()V
    .locals 0

    invoke-super {p0}, Lcom/yy/appbase/core/b;->afterStartupFiveSecond()V

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/TeamUpListModuleLoader;->registerTeamUpPlayerListService()V

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/TeamUpListModuleLoader;->registerTeamUpRoomListController()V

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/TeamUpListModuleLoader;->registerTeamUpPlayerListController()V

    return-void
.end method
