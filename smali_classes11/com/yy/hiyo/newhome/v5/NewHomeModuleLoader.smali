.class public final Lcom/yy/hiyo/newhome/v5/NewHomeModuleLoader;
.super Lcom/yy/appbase/core/a;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final serviceManager$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/appbase/core/a;-><init>()V

    sget-object v0, Lcom/yy/hiyo/newhome/v5/NewHomeModuleLoader$serviceManager$2;->INSTANCE:Lcom/yy/hiyo/newhome/v5/NewHomeModuleLoader$serviceManager$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/newhome/v5/NewHomeModuleLoader;->serviceManager$delegate:Lkotlin/j;

    return-void
.end method

.method private static final afterEnvInit$lambda$4$lambda$0(Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/newhome/v5/c;
    .locals 0

    const-string p1, "$naviServiceV5"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private static final afterEnvInit$lambda$4$lambda$1(Lcom/yy/hiyo/newhome/v5/navi/HomeContext;Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/newhome/v5/d;
    .locals 1

    const-string p1, "$context"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/newhome/v5/NewHomeService;

    const/4 p2, 0x0

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0, p2}, Lcom/yy/hiyo/newhome/v5/NewHomeService;-><init>(Lcom/yy/hiyo/newhome/v5/navi/HomeContext;Lcom/yy/framework/core/m;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method

.method private static final afterEnvInit$lambda$4$lambda$2(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/home/a;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/newhome/v5/NewHomeModuleLoader$a;

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/v5/NewHomeModuleLoader$a;-><init>()V

    return-object p0
.end method

.method private static final afterEnvInit$lambda$4$lambda$3(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/home/base/channeltab/a;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/newhome/v5/ChannelTabService;

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/v5/ChannelTabService;-><init>()V

    return-object p0
.end method

.method public static synthetic g(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/newhome/v5/b;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/newhome/v5/NewHomeModuleLoader;->registerHomeSignService$lambda$6$lambda$5(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/newhome/v5/b;

    move-result-object p0

    return-object p0
.end method

.method private final getServiceManager()Lcom/yy/appbase/service/c0;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newhome/v5/NewHomeModuleLoader;->serviceManager$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/c0;

    return-object v0
.end method

.method public static synthetic h(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/newhome/v5/dialog/d;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/newhome/v5/NewHomeModuleLoader;->registerHomeDialogService$lambda$8$lambda$7(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/newhome/v5/dialog/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/home/a;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/newhome/v5/NewHomeModuleLoader;->afterEnvInit$lambda$4$lambda$2(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/home/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/yy/hiyo/newhome/v5/navi/HomeContext;Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/newhome/v5/d;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/newhome/v5/NewHomeModuleLoader;->afterEnvInit$lambda$4$lambda$1(Lcom/yy/hiyo/newhome/v5/navi/HomeContext;Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/newhome/v5/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/newhome/v5/c;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/newhome/v5/NewHomeModuleLoader;->afterEnvInit$lambda$4$lambda$0(Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/newhome/v5/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/home/base/channeltab/a;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/newhome/v5/NewHomeModuleLoader;->afterEnvInit$lambda$4$lambda$3(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/home/base/channeltab/a;

    move-result-object p0

    return-object p0
.end method

.method private final registerHomeDialogService()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/newhome/v5/dialog/d;

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/v5/NewHomeModuleLoader;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/newhome/v5/i;

    invoke-direct {v2}, Lcom/yy/hiyo/newhome/v5/i;-><init>()V

    invoke-interface {v1, v0, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    return-void
.end method

.method private static final registerHomeDialogService$lambda$8$lambda$7(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/newhome/v5/dialog/d;
    .locals 1

    new-instance p1, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;

    const-string v0, "env"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;-><init>(Lcom/yy/framework/core/m;)V

    return-object p1
.end method

.method private final registerHomeSignService()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/newhome/v5/b;

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/v5/NewHomeModuleLoader;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/newhome/v5/j;

    invoke-direct {v2}, Lcom/yy/hiyo/newhome/v5/j;-><init>()V

    invoke-interface {v1, v0, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    return-void
.end method

.method private static final registerHomeSignService$lambda$6$lambda$5(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/newhome/v5/b;
    .locals 1

    new-instance p1, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;

    const-string v0, "env"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;-><init>(Lcom/yy/framework/core/m;)V

    return-object p1
.end method


# virtual methods
.method public afterEnvInit()V
    .locals 5

    invoke-super {p0}, Lcom/yy/appbase/core/a;->afterEnvInit()V

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/v5/NewHomeModuleLoader;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/newhome/v5/navi/HomeContext;

    invoke-direct {v1}, Lcom/yy/hiyo/newhome/v5/navi/HomeContext;-><init>()V

    new-instance v2, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;

    invoke-direct {v2, v1}, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;-><init>(Lcom/yy/hiyo/newhome/v5/navi/HomeContext;)V

    const-class v3, Lcom/yy/hiyo/newhome/v5/c;

    new-instance v4, Lcom/yy/hiyo/newhome/v5/k;

    invoke-direct {v4, v2}, Lcom/yy/hiyo/newhome/v5/k;-><init>(Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;)V

    invoke-interface {v0, v3, v4}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;->preload()V

    const-class v2, Lcom/yy/hiyo/newhome/v5/d;

    new-instance v3, Lcom/yy/hiyo/newhome/v5/l;

    invoke-direct {v3, v1}, Lcom/yy/hiyo/newhome/v5/l;-><init>(Lcom/yy/hiyo/newhome/v5/navi/HomeContext;)V

    invoke-interface {v0, v2, v3}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    const-class v1, Lcom/yy/appbase/service/home/a;

    new-instance v2, Lcom/yy/hiyo/newhome/v5/m;

    invoke-direct {v2}, Lcom/yy/hiyo/newhome/v5/m;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    const-class v1, Lcom/yy/hiyo/home/base/channeltab/a;

    new-instance v2, Lcom/yy/hiyo/newhome/v5/n;

    invoke-direct {v2}, Lcom/yy/hiyo/newhome/v5/n;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    return-void
.end method

.method public afterStartupFiveSecond()V
    .locals 1

    invoke-super {p0}, Lcom/yy/appbase/core/b;->afterStartupFiveSecond()V

    sget-object v0, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper;->d:Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a;->j()V

    return-void
.end method

.method public afterStartupOneSecond()V
    .locals 0

    invoke-super {p0}, Lcom/yy/appbase/core/e;->afterStartupOneSecond()V

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/v5/NewHomeModuleLoader;->registerHomeSignService()V

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/v5/NewHomeModuleLoader;->registerHomeDialogService()V

    return-void
.end method

.method public afterStartupThreeSecond()V
    .locals 0

    invoke-super {p0}, Lcom/yy/appbase/core/b;->afterStartupThreeSecond()V

    return-void
.end method
