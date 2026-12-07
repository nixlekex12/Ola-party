.class public final Lcom/yy/hiyo/moduleloader/startup/StartUpBridge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/main/base/startup/a;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final controllerRegister$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private moduleLoadersManager:Lcom/yy/hiyo/moduleloader/i;

.field private volatile sPushSDKInited:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/moduleloader/startup/StartUpBridge$controllerRegister$2;->INSTANCE:Lcom/yy/hiyo/moduleloader/startup/StartUpBridge$controllerRegister$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/moduleloader/startup/StartUpBridge;->controllerRegister$delegate:Lkotlin/j;

    return-void
.end method

.method public static synthetic a()Lcom/yy/appbase/kvomodule/module/b;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/moduleloader/startup/StartUpBridge;->onBeforeInitKvoModule$lambda$2()Lcom/yy/appbase/kvomodule/module/b;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$asyncPcid(Lcom/yy/hiyo/moduleloader/startup/StartUpBridge;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/moduleloader/startup/StartUpBridge;->asyncPcid()V

    return-void
.end method

.method private final asyncPcid()V
    .locals 1

    sget-object v0, Lcom/yy/appbase/risk/RiskSdk;->a:Lcom/yy/appbase/risk/RiskSdk;

    invoke-virtual {v0}, Lcom/yy/appbase/risk/RiskSdk;->d()V

    new-instance v0, Lcom/yy/hiyo/moduleloader/startup/c;

    invoke-direct {v0}, Lcom/yy/hiyo/moduleloader/startup/c;-><init>()V

    invoke-static {v0}, Lcom/yy/hiyo/proto/o;->b(Lcom/yy/hiyo/proto/o$a;)V

    return-void
.end method

.method private static final asyncPcid$lambda$5()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/appbase/risk/RiskSdk;->a:Lcom/yy/appbase/risk/RiskSdk;

    invoke-virtual {v0}, Lcom/yy/appbase/risk/RiskSdk;->i()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/moduleloader/startup/StartUpBridge;->asyncPcid$lambda$5()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Lcom/yy/hiyo/game/kvomodule/b;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/moduleloader/startup/StartUpBridge;->onBeforeInitKvoModule$lambda$3()Lcom/yy/hiyo/game/kvomodule/b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/game/service/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/moduleloader/startup/StartUpBridge;->onBeforeRegisterServices$lambda$4(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/game/service/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/moduleloader/startup/StartUpBridge;->onAudienceInit$lambda$1()V

    return-void
.end method

.method private final getControllerRegister()Lcom/yy/hiyo/moduleloader/startup/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/moduleloader/startup/StartUpBridge;->controllerRegister$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/moduleloader/startup/b;

    return-object v0
.end method

.method private static final onAudienceInit$lambda$1()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/moduleloader/wrapper/g;->f()V

    return-void
.end method

.method private static final onBeforeInitKvoModule$lambda$2()Lcom/yy/appbase/kvomodule/module/b;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/login/findfriend/a;

    new-instance v1, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;

    invoke-direct {v1}, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;-><init>()V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/login/findfriend/a;-><init>(Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;)V

    return-object v0
.end method

.method private static final onBeforeInitKvoModule$lambda$3()Lcom/yy/hiyo/game/kvomodule/b;
    .locals 2

    sget-object v0, Lcom/yy/hiyo/moduleloader/p;->a:Lcom/yy/hiyo/moduleloader/a;

    new-instance v1, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;

    invoke-direct {v1}, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;-><init>()V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/moduleloader/g;->b(Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;)Lcom/yy/hiyo/game/kvomodule/b;

    move-result-object v0

    return-object v0
.end method

.method private static final onBeforeRegisterServices$lambda$4(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/game/service/i;
    .locals 0

    sget-object p1, Lcom/yy/hiyo/moduleloader/p;->a:Lcom/yy/hiyo/moduleloader/a;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/moduleloader/g;->d(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/game/service/i;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public afterEnvInit()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/moduleloader/startup/StartUpBridge;->moduleLoadersManager:Lcom/yy/hiyo/moduleloader/i;

    if-nez v0, :cond_0

    const-string v0, "moduleLoadersManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/moduleloader/i;->afterEnvInit()V

    return-void
.end method

.method public createLoginController(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/login/base/f;
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "baseEnv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/login/g0;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/login/g0;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method public ensureKvoModuleRegister()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/moduleloader/startup/StartUpBridge;->moduleLoadersManager:Lcom/yy/hiyo/moduleloader/i;

    if-nez v0, :cond_0

    const-string v0, "moduleLoadersManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/moduleloader/i;->ensureKvoModuleRegister()V

    return-void
.end method

.method public fbAudieNetworkWrapperInit(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "app"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/moduleloader/wrapper/g;->d(Landroid/app/Application;)V

    return-void
.end method

.method public fbSdkInitialize(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "app"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/moduleloader/wrapper/g;->e(Landroid/app/Application;)V

    return-void
.end method

.method public getHomeMainModel()Lcom/yy/hiyo/gamelist/base/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;->INSTANCE:Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;

    return-object v0
.end method

.method public getPcid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/risk/RiskSdk;->a:Lcom/yy/appbase/risk/RiskSdk;

    invoke-virtual {v0}, Lcom/yy/appbase/risk/RiskSdk;->i()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public initModuleAfterStartup()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/moduleloader/startup/StartUpBridge;->moduleLoadersManager:Lcom/yy/hiyo/moduleloader/i;

    if-nez v0, :cond_0

    const-string v0, "moduleLoadersManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/moduleloader/i;->initModuleAfterStartup()V

    return-void
.end method

.method public initModuleAfterStartupFiveSecond()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/moduleloader/startup/StartUpBridge;->moduleLoadersManager:Lcom/yy/hiyo/moduleloader/i;

    if-nez v0, :cond_0

    const-string v0, "moduleLoadersManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/moduleloader/i;->initModuleAfterStartupFiveSecond()V

    return-void
.end method

.method public initModuleAfterStartupOneSecond()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/moduleloader/startup/StartUpBridge;->moduleLoadersManager:Lcom/yy/hiyo/moduleloader/i;

    if-nez v0, :cond_0

    const-string v0, "moduleLoadersManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/moduleloader/i;->initModuleAfterStartupOneSecond()V

    return-void
.end method

.method public initModuleAfterStartupTenSecond()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/moduleloader/startup/StartUpBridge;->moduleLoadersManager:Lcom/yy/hiyo/moduleloader/i;

    if-nez v0, :cond_0

    const-string v0, "moduleLoadersManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/moduleloader/i;->initModuleAfterStartupTenSecond()V

    return-void
.end method

.method public initModuleAfterStartupThreeSecond()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/moduleloader/startup/StartUpBridge;->moduleLoadersManager:Lcom/yy/hiyo/moduleloader/i;

    if-nez v0, :cond_0

    const-string v0, "moduleLoadersManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/moduleloader/i;->initModuleAfterStartupThreeSecond()V

    return-void
.end method

.method public initModuleDeforeStartup()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/moduleloader/startup/StartUpBridge;->moduleLoadersManager:Lcom/yy/hiyo/moduleloader/i;

    if-nez v0, :cond_0

    const-string v0, "moduleLoadersManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/moduleloader/i;->initModuleDeforeStartup()V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/moduleloader/startup/StartUpBridge;->moduleLoadersManager:Lcom/yy/hiyo/moduleloader/i;

    if-nez v0, :cond_0

    const-string v0, "moduleLoadersManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/moduleloader/i;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onAudienceInit()V
    .locals 2

    const-string v0, "key_disable_fb_ad_init_use"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/moduleloader/startup/g;

    invoke-direct {v0}, Lcom/yy/hiyo/moduleloader/startup/g;-><init>()V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->U(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onBeforeInitKvoModule()V
    .locals 2

    const-class v0, Lcom/yy/appbase/kvomodule/module/b;

    new-instance v1, Lcom/yy/hiyo/moduleloader/startup/e;

    invoke-direct {v1}, Lcom/yy/hiyo/moduleloader/startup/e;-><init>()V

    invoke-static {v0, v1}, Lcom/yy/appbase/kvomodule/e;->p(Ljava/lang/Class;Lcom/yy/appbase/kvomodule/e$b;)V

    const-class v0, Lcom/yy/hiyo/game/kvomodule/b;

    new-instance v1, Lcom/yy/hiyo/moduleloader/startup/f;

    invoke-direct {v1}, Lcom/yy/hiyo/moduleloader/startup/f;-><init>()V

    invoke-static {v0, v1}, Lcom/yy/appbase/kvomodule/e;->p(Ljava/lang/Class;Lcom/yy/appbase/kvomodule/e$b;)V

    return-void
.end method

.method public onBeforeRegisterServices(Lcom/yy/appbase/service/c0;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/service/c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "serviceManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/game/service/i;

    new-instance v1, Lcom/yy/hiyo/moduleloader/startup/d;

    invoke-direct {v1}, Lcom/yy/hiyo/moduleloader/startup/d;-><init>()V

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    return-void
.end method

.method public onLiteAppAfterCreate(Landroid/app/Application;Lcom/yy/appbase/appsflyer/a;)V
    .locals 4
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/appsflyer/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "afMediaSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/yy/hiyo/moduleloader/startup/StartUpBridge$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/moduleloader/startup/StartUpBridge$a;-><init>(Lcom/yy/hiyo/moduleloader/startup/StartUpBridge;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result v0

    const-wide/16 v2, 0x7d0

    invoke-static {v1, v2, v3, v0}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    invoke-static {p1, p2}, Lcom/yy/hiyo/moduleloader/wrapper/g;->i(Landroid/app/Application;Lcom/yy/appbase/appsflyer/a;)V

    return-void
.end method

.method public onMainActivityCreate(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/moduleloader/startup/StartUpBridge;->moduleLoadersManager:Lcom/yy/hiyo/moduleloader/i;

    if-nez v0, :cond_0

    const-string v0, "moduleLoadersManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/moduleloader/i;->onMainActivityCreate(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public onMainActivityCreated()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/moduleloader/startup/StartUpBridge;->moduleLoadersManager:Lcom/yy/hiyo/moduleloader/i;

    if-nez v0, :cond_0

    const-string v0, "moduleLoadersManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/moduleloader/i;->onMainActivityCreated()V

    return-void
.end method

.method public onMainActivityDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/moduleloader/startup/StartUpBridge;->moduleLoadersManager:Lcom/yy/hiyo/moduleloader/i;

    if-nez v0, :cond_0

    const-string v0, "moduleLoadersManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/moduleloader/i;->onMainActivityDestroy()V

    return-void
.end method

.method public onMainAppInitPushSdk(Ljava/lang/Class;Z)V
    .locals 3
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;Z)V"
        }
    .end annotation

    const-string v0, "mainClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/moduleloader/startup/StartUpBridge;->sPushSDKInited:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/moduleloader/startup/StartUpBridge;->sPushSDKInited:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initPushSdk: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MyApplication"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/moduleloader/wrapper/d;->d()Lcom/yy/hiyo/moduleloader/wrapper/d;

    move-result-object v0

    if-eqz p2, :cond_1

    const-wide/16 v1, 0x1388

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    :goto_0
    new-instance p2, Lcom/yy/hiyo/moduleloader/startup/StartUpBridge$b;

    invoke-direct {p2}, Lcom/yy/hiyo/moduleloader/startup/StartUpBridge$b;-><init>()V

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/yy/hiyo/moduleloader/wrapper/d;->e(JLjava/lang/Class;Lcom/yy/hiyo/push/base/e;)V

    return-void
.end method

.method public onModuleLoaderCreated(Lcom/yy/hiyo/aab/IDFMService;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/aab/IDFMService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dfmService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/moduleloader/i;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/moduleloader/i;-><init>(Lcom/yy/hiyo/aab/IDFMService;)V

    iput-object v0, p0, Lcom/yy/hiyo/moduleloader/startup/StartUpBridge;->moduleLoadersManager:Lcom/yy/hiyo/moduleloader/i;

    return-void
.end method

.method public onMsgHanderNotFind(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/moduleloader/startup/StartUpBridge;->moduleLoadersManager:Lcom/yy/hiyo/moduleloader/i;

    if-nez v0, :cond_0

    const-string v0, "moduleLoadersManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/moduleloader/i;->i(I)V

    return-void
.end method

.method public onPushAppInit(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "app"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onRegisterCoreControllers(Lcom/yy/framework/core/r;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "register"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/moduleloader/startup/StartUpBridge;->getControllerRegister()Lcom/yy/hiyo/moduleloader/startup/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/moduleloader/startup/b;->b(Lcom/yy/framework/core/r;)V

    return-void
.end method

.method public onRequestHomepageData()V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    sget-object v0, Lcom/yy/hiyo/newchannellist/NewChannelListService;->h:Lcom/yy/hiyo/newchannellist/NewChannelListService$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/NewChannelListService$a;->a()Lcom/yy/hiyo/newchannellist/NewChannelListService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/NewChannelListService;->Uw()V

    :cond_0
    return-void
.end method

.method public onServiceNotFind(Ljava/lang/Class;)V
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/moduleloader/startup/StartUpBridge;->moduleLoadersManager:Lcom/yy/hiyo/moduleloader/i;

    if-nez v0, :cond_0

    const-string v0, "moduleLoadersManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/moduleloader/i;->j(Ljava/lang/Class;)V

    return-void
.end method
