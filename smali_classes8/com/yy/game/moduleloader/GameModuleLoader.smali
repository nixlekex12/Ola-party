.class public Lcom/yy/game/moduleloader/GameModuleLoader;
.super Lcom/yy/appbase/core/a;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field mGameInnerModuleLoaders:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yy/hiyo/game/framework/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/appbase/core/a;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/yy/game/moduleloader/GameModuleLoader;->mGameInnerModuleLoaders:Ljava/util/Set;

    return-void
.end method

.method private createComponentGameModule()Lcom/yy/hiyo/game/framework/j;
    .locals 1

    const-string v0, "com.yy.game.component.ComponentGameModuleLoader"

    invoke-direct {p0, v0}, Lcom/yy/game/moduleloader/GameModuleLoader;->createModuleLoader(Ljava/lang/String;)Lcom/yy/hiyo/game/framework/j;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/game/component/ComponentGameModuleLoader;

    invoke-direct {v0}, Lcom/yy/game/component/ComponentGameModuleLoader;-><init>()V

    :cond_0
    return-object v0
.end method

.method private createModuleLoader(Ljava/lang/String;)Lcom/yy/hiyo/game/framework/j;
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "GameModuleLoader"

    const-string v4, "createModuleLoader:%s"

    new-array v5, v1, [Ljava/lang/Object;

    aput-object p1, v5, v2

    invoke-static {v3, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/yy/hiyo/game/framework/j;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/yy/hiyo/game/framework/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v3

    :cond_0
    return-object v0

    :catchall_0
    move-exception v3

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v2

    aput-object p1, v4, v1

    const-string p1, "ModulesCreator"

    const-string v1, "load className:%s"

    invoke-static {p1, v1, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method private createMultiGameModule()Lcom/yy/hiyo/game/framework/j;
    .locals 1

    const-string v0, "com.yy.game.MultiGameModuleLoader"

    invoke-direct {p0, v0}, Lcom/yy/game/moduleloader/GameModuleLoader;->createModuleLoader(Ljava/lang/String;)Lcom/yy/hiyo/game/framework/j;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/game/moduleloader/fakeloader/d;

    invoke-direct {v0}, Lcom/yy/game/moduleloader/fakeloader/d;-><init>()V

    :cond_0
    return-object v0
.end method

.method private createOpenGameModule()Lcom/yy/hiyo/game/framework/j;
    .locals 1

    const-string v0, "com.yy.game.game_open.OpenGameModuleLoader"

    invoke-direct {p0, v0}, Lcom/yy/game/moduleloader/GameModuleLoader;->createModuleLoader(Ljava/lang/String;)Lcom/yy/hiyo/game/framework/j;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/game/game_open/OpenGameModuleLoader;

    invoke-direct {v0}, Lcom/yy/game/game_open/OpenGameModuleLoader;-><init>()V

    :cond_0
    return-object v0
.end method

.method public static synthetic g(Lcom/yy/game/main/moudle/gameicon/e;Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/game/service/h;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/game/moduleloader/GameModuleLoader;->lambda$registerGameIconNotifyController$7(Lcom/yy/game/main/moudle/gameicon/e;Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/game/service/h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/game/service/g;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/moduleloader/GameModuleLoader;->lambda$registerGameComposeService$8(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/game/service/g;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/game/service/recentplay/a;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/moduleloader/GameModuleLoader;->lambda$afterEnvInit$3(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/game/service/recentplay/a;

    move-result-object p0

    return-object p0
.end method

.method private initGameInnerModule()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/game/moduleloader/GameModuleLoader;->createComponentGameModule()Lcom/yy/hiyo/game/framework/j;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/game/moduleloader/GameModuleLoader;->initInnerGameModule(Lcom/yy/hiyo/game/framework/j;)V

    invoke-direct {p0}, Lcom/yy/game/moduleloader/GameModuleLoader;->createMultiGameModule()Lcom/yy/hiyo/game/framework/j;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/game/moduleloader/GameModuleLoader;->initInnerGameModule(Lcom/yy/hiyo/game/framework/j;)V

    invoke-direct {p0}, Lcom/yy/game/moduleloader/GameModuleLoader;->createOpenGameModule()Lcom/yy/hiyo/game/framework/j;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/game/moduleloader/GameModuleLoader;->initInnerGameModule(Lcom/yy/hiyo/game/framework/j;)V

    return-void
.end method

.method public static synthetic j(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/game/service/p;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/moduleloader/GameModuleLoader;->lambda$afterEnvInit$2(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/game/service/p;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/game/service/f;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/moduleloader/GameModuleLoader;->lambda$afterEnvInit$1(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/game/service/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/game/service/n;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/moduleloader/GameModuleLoader;->lambda$afterStartup$4(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/game/service/n;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$afterEnvInit$0(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/game/service/IGameService;
    .locals 0

    new-instance p1, Lcom/yy/game/main/c;

    invoke-direct {p1, p0}, Lcom/yy/game/main/c;-><init>(Lcom/yy/framework/core/m;)V

    return-object p1
.end method

.method private static synthetic lambda$afterEnvInit$1(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/game/service/f;
    .locals 0

    new-instance p1, Lcom/yy/game/main/b;

    invoke-direct {p1, p0}, Lcom/yy/game/main/b;-><init>(Lcom/yy/framework/core/m;)V

    return-object p1
.end method

.method private static synthetic lambda$afterEnvInit$2(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/game/service/p;
    .locals 0

    new-instance p1, Lcom/yy/game/main/model/officialmsg/d;

    invoke-direct {p1, p0}, Lcom/yy/game/main/model/officialmsg/d;-><init>(Lcom/yy/framework/core/m;)V

    return-object p1
.end method

.method private static synthetic lambda$afterEnvInit$3(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/game/service/recentplay/a;
    .locals 0

    new-instance p0, Lcom/yy/game/main/moudle/recentplay/RecentPlayService;

    invoke-direct {p0}, Lcom/yy/game/main/moudle/recentplay/RecentPlayService;-><init>()V

    return-object p0
.end method

.method private static synthetic lambda$afterStartup$4(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/game/service/n;
    .locals 0

    new-instance p1, Lcom/yy/game/main/model/gamemessage/a;

    invoke-direct {p1, p0}, Lcom/yy/game/main/model/gamemessage/a;-><init>(Lcom/yy/framework/core/m;)V

    return-object p1
.end method

.method private static synthetic lambda$afterStartup$5(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/game/service/j;
    .locals 0

    new-instance p1, Lcom/yy/game/gameinvite/a;

    invoke-direct {p1, p0}, Lcom/yy/game/gameinvite/a;-><init>(Lcom/yy/framework/core/m;)V

    return-object p1
.end method

.method private static synthetic lambda$registerGameComposeService$8(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/game/service/g;
    .locals 0

    new-instance p1, Lcom/yy/hiyo/game/framework/service/b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/game/framework/service/b;-><init>(Lcom/yy/framework/core/m;)V

    return-object p1
.end method

.method private static synthetic lambda$registerGameIconNotifyController$7(Lcom/yy/game/main/moudle/gameicon/e;Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/game/service/h;
    .locals 0

    return-object p0
.end method

.method private static synthetic lambda$registerGameRankService$6(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/game/service/q;
    .locals 0

    new-instance p0, Lcom/yy/game/main/moudle/rank/a;

    invoke-direct {p0}, Lcom/yy/game/main/moudle/rank/a;-><init>()V

    return-object p0
.end method

.method public static synthetic m(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/game/service/IGameService;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/moduleloader/GameModuleLoader;->lambda$afterEnvInit$0(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/game/service/IGameService;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/game/service/q;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/moduleloader/GameModuleLoader;->lambda$registerGameRankService$6(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/game/service/q;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/game/service/j;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/moduleloader/GameModuleLoader;->lambda$afterStartup$5(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/game/service/j;

    move-result-object p0

    return-object p0
.end method

.method private registerCommonShareController()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    sget v1, Lcom/yy/hiyo/game/framework/module/share/share/b;->a:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/hiyo/game/framework/module/share/share/b;->b:I

    const/4 v2, 0x1

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/game/framework/module/share/share/a;

    new-instance v3, Lcom/yy/game/moduleloader/a;

    invoke-direct {v3}, Lcom/yy/game/moduleloader/a;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private registerGameCommonNoticeController()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/framework/core/e;->i:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/game/main/filter/GameCommonNoticeController;

    new-instance v3, Lcom/yy/game/moduleloader/e;

    invoke-direct {v3}, Lcom/yy/game/moduleloader/e;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v4, v0, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private registerGameComposeService()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/g;

    new-instance v2, Lcom/yy/game/moduleloader/h;

    invoke-direct {v2}, Lcom/yy/game/moduleloader/h;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    return-void
.end method

.method private registerGameFileController()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/hiyo/game/a;->c:I

    const/4 v2, 0x0

    aput v1, v0, v2

    new-array v1, v2, [I

    const-class v2, Lcom/yy/framework/service/d;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/framework/service/d;

    const-class v3, Lcom/yy/game/main/moudle/remotedebug/game/b;

    new-instance v4, Lcom/yy/game/moduleloader/q;

    invoke-direct {v4}, Lcom/yy/game/moduleloader/q;-><init>()V

    invoke-interface {v2, v0, v1, v3, v4}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private registerGameIconNotifyController()V
    .locals 4

    new-instance v0, Lcom/yy/game/main/moudle/gameicon/e;

    invoke-direct {v0}, Lcom/yy/game/main/moudle/gameicon/e;-><init>()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/game/service/h;

    new-instance v3, Lcom/yy/game/moduleloader/o;

    invoke-direct {v3, v0}, Lcom/yy/game/moduleloader/o;-><init>(Lcom/yy/game/main/moudle/gameicon/e;)V

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    return-void
.end method

.method private registerGameImageCropController()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/framework/core/d;->SHOW_GAME_IMAGE_CROP_WINDOW:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameImageCropController;

    new-instance v3, Lcom/yy/game/moduleloader/g;

    invoke-direct {v3}, Lcom/yy/game/moduleloader/g;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private registerGameImageShareController()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/framework/core/d;->SHOW_GAME_IMAGE_SHARE_WINDOW:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;

    new-instance v3, Lcom/yy/game/moduleloader/i;

    invoke-direct {v3}, Lcom/yy/game/moduleloader/i;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private registerGameRankService()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/q;

    new-instance v2, Lcom/yy/game/moduleloader/f;

    invoke-direct {v2}, Lcom/yy/game/moduleloader/f;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    return-void
.end method

.method private registerGameReportController()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/hiyo/game/base/GameNotificationDef;->GAME_MODLE_INIT:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/game/main/moudle/a;

    new-instance v3, Lcom/yy/game/moduleloader/k;

    invoke-direct {v3}, Lcom/yy/game/moduleloader/k;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v4, v0, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private registerGameSourceController()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a;->t:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/game/main/moudle/source/GameSourceController;

    new-instance v3, Lcom/yy/game/moduleloader/j;

    invoke-direct {v3}, Lcom/yy/game/moduleloader/j;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private registerPreloadGameController()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    sget v1, Lcom/yy/framework/core/e;->l:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/framework/core/a0;->V:I

    const/4 v2, 0x1

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/game/framework/download/PreDownloadGameController;

    new-instance v3, Lcom/yy/game/moduleloader/p;

    invoke-direct {v3}, Lcom/yy/game/moduleloader/p;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v4, v0, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private registerRemoteDebugController()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    sget v1, Lcom/yy/hiyo/game/a;->a:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/hiyo/game/a;->b:I

    const/4 v3, 0x1

    aput v1, v0, v3

    new-array v1, v2, [I

    const-class v2, Lcom/yy/framework/service/d;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/framework/service/d;

    const-class v3, Lcom/yy/game/main/moudle/remotedebug/a;

    new-instance v4, Lcom/yy/game/moduleloader/n;

    invoke-direct {v4}, Lcom/yy/game/moduleloader/n;-><init>()V

    invoke-interface {v2, v0, v1, v3, v4}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method


# virtual methods
.method public afterEnvInit()V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    sget-object v0, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->a:Lcom/yy/hiyo/game/framework/download/version/GameVersion;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->L(Z)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/game/moduleloader/GameModuleLoader;->initGameInnerModule()V

    invoke-direct {p0}, Lcom/yy/game/moduleloader/GameModuleLoader;->registerGameIconNotifyController()V

    invoke-direct {p0}, Lcom/yy/game/moduleloader/GameModuleLoader;->registerPreloadGameController()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/IGameService;

    new-instance v2, Lcom/yy/game/moduleloader/r;

    invoke-direct {v2}, Lcom/yy/game/moduleloader/r;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/f;

    new-instance v2, Lcom/yy/game/moduleloader/b;

    invoke-direct {v2}, Lcom/yy/game/moduleloader/b;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/p;

    new-instance v2, Lcom/yy/game/moduleloader/c;

    invoke-direct {v2}, Lcom/yy/game/moduleloader/c;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/recentplay/a;

    new-instance v2, Lcom/yy/game/moduleloader/d;

    invoke-direct {v2}, Lcom/yy/game/moduleloader/d;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    iget-object v0, p0, Lcom/yy/game/moduleloader/GameModuleLoader;->mGameInnerModuleLoaders:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/framework/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/j;->a()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public afterStartup()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/n;

    new-instance v2, Lcom/yy/game/moduleloader/l;

    invoke-direct {v2}, Lcom/yy/game/moduleloader/l;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/j;

    new-instance v2, Lcom/yy/game/moduleloader/m;

    invoke-direct {v2}, Lcom/yy/game/moduleloader/m;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    iget-object v0, p0, Lcom/yy/game/moduleloader/GameModuleLoader;->mGameInnerModuleLoaders:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/framework/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/j;->b()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/game/moduleloader/GameModuleLoader;->registerGameCommonNoticeController()V

    return-void
.end method

.method public afterStartupFiveSecond()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/game/moduleloader/GameModuleLoader;->registerCommonShareController()V

    iget-object v0, p0, Lcom/yy/game/moduleloader/GameModuleLoader;->mGameInnerModuleLoaders:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/framework/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/j;->c()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/game/moduleloader/GameModuleLoader;->registerGameComposeService()V

    return-void
.end method

.method public afterStartupOneSecond()V
    .locals 1

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/g;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-direct {p0}, Lcom/yy/game/moduleloader/GameModuleLoader;->registerRemoteDebugController()V

    invoke-direct {p0}, Lcom/yy/game/moduleloader/GameModuleLoader;->registerGameFileController()V

    :cond_1
    invoke-direct {p0}, Lcom/yy/game/moduleloader/GameModuleLoader;->registerGameReportController()V

    invoke-direct {p0}, Lcom/yy/game/moduleloader/GameModuleLoader;->registerGameRankService()V

    return-void
.end method

.method public afterStartupTenSecond()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/game/moduleloader/GameModuleLoader;->registerGameSourceController()V

    iget-object v0, p0, Lcom/yy/game/moduleloader/GameModuleLoader;->mGameInnerModuleLoaders:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/framework/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/j;->d()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public afterStartupThreeSecond()V
    .locals 1

    const-class v0, Lcom/yy/hiyo/game/service/n;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/n;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/n;->vH()V

    invoke-direct {p0}, Lcom/yy/game/moduleloader/GameModuleLoader;->registerGameImageShareController()V

    invoke-direct {p0}, Lcom/yy/game/moduleloader/GameModuleLoader;->registerGameImageCropController()V

    return-void
.end method

.method public initInnerGameModule(Lcom/yy/hiyo/game/framework/j;)V
    .locals 1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/j;->e()V

    iget-object v0, p0, Lcom/yy/game/moduleloader/GameModuleLoader;->mGameInnerModuleLoaders:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
