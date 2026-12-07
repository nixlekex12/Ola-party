.class public final Lcom/yy/hiyo/gamelist/main/gamelist/GameListUiService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/base/service/a;
.implements Lcom/yy/hiyo/newhome/v5/IHomeTabModule;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Z

.field private final f:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 3
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;-><init>(Lcom/yy/framework/core/m;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/main/gamelist/GameListUiService;->a:Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;

    new-instance v0, Lcom/yy/hiyo/gamelist/main/gamelist/GameListUiService$mGameListSyncPresenter$2;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/gamelist/main/gamelist/GameListUiService$mGameListSyncPresenter$2;-><init>(Lcom/yy/framework/core/m;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/main/gamelist/GameListUiService;->b:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/gamelist/main/gamelist/GameListUiService$mLocationPresenter$2;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/gamelist/main/gamelist/GameListUiService$mLocationPresenter$2;-><init>(Lcom/yy/framework/core/m;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/main/gamelist/GameListUiService;->c:Lkotlin/j;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/main/gamelist/GameListUiService;->d:Z

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/main/gamelist/GameListUiService;->f:Lcom/yy/base/event/kvo/helper/a;

    new-instance p1, Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;

    sget-object v0, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->GAME:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p1, v0, v1, v2, v1}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;-><init>(Lcom/yy/hiyo/newhome/v5/HomeNaviType;Lcom/yy/hiyo/newhome/v5/IHomeTabModule$RedDotData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/main/gamelist/GameListUiService;->g:Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;

    sget-object p1, Lcom/yy/hiyo/gamelist/main/gamelist/GameListUiService$canReleasePage$2;->INSTANCE:Lcom/yy/hiyo/gamelist/main/gamelist/GameListUiService$canReleasePage$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/main/gamelist/GameListUiService;->h:Lkotlin/j;

    return-void
.end method

.method public static synthetic b()Z
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/gamelist/main/gamelist/GameListUiService;->p()Z

    move-result v0

    return v0
.end method

.method public static synthetic c(Lcom/yy/hiyo/gamelist/main/gamelist/GameListUiService;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/main/gamelist/GameListUiService;->q(Lcom/yy/hiyo/gamelist/main/gamelist/GameListUiService;Landroid/view/ViewGroup;)V

    return-void
.end method

.method private final d()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/gamelist/GameListUiService;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final e()Lcom/yy/hiyo/gamelist/home/presenter/GameListSyncPresenter;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/gamelist/GameListUiService;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/presenter/GameListSyncPresenter;

    return-object v0
.end method

.method private final f()Lcom/yy/hiyo/gamelist/home/presenter/d;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/gamelist/GameListUiService;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/presenter/d;

    return-object v0
.end method

.method private final h()Lcom/yy/hiyo/gamelist/home/s;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/gamelist/GameListUiService;->a:Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/f;->getMainContainer()Lcom/yy/hiyo/gamelist/home/s;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/gamelist/GameListUiService;->a:Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/f;->initView()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/gamelist/GameListUiService;->a:Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/f;->getMainContainer()Lcom/yy/hiyo/gamelist/home/s;

    move-result-object v0

    const-string v1, "pageController.mainContainer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final n(Z)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onShow isFirstShow "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/gamelist/main/gamelist/GameListUiService;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", background "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "HomeGameTab.GameListUiService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "HomePage"

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->C(Ljava/lang/String;)V

    sget-object v2, Lcom/yy/appbase/pagechange/PageStateReportService;->a:Lcom/yy/appbase/pagechange/PageStateReportService;

    invoke-virtual {v2, v0}, Lcom/yy/appbase/pagechange/PageStateReportService;->j(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/gamelist/GameListUiService;->a:Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;

    iget-boolean v2, p0, Lcom/yy/hiyo/gamelist/main/gamelist/GameListUiService;->d:Z

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/f;->getMainContainer()Lcom/yy/hiyo/gamelist/home/s;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v2, p0, Lcom/yy/hiyo/gamelist/main/gamelist/GameListUiService;->d:Z

    invoke-virtual {v0, v2, p1}, Lcom/yy/hiyo/gamelist/home/f;->onHomeMainShown(ZZ)V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onShow initView, "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/f;->getMainContainer()Lcom/yy/hiyo/gamelist/home/s;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/f;->getMainContainer()Lcom/yy/hiyo/gamelist/home/s;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/f;->initView()V

    :cond_2
    new-instance p1, Lcom/yy/hiyo/gamelist/main/gamelist/a;

    invoke-direct {p1}, Lcom/yy/hiyo/gamelist/main/gamelist/a;-><init>()V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/f;->setClickIntercept(Lcom/yy/hiyo/gamelist/home/route/n$b;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/f;->onHomeWindowFirstShow()V

    :goto_1
    iput-boolean v1, p0, Lcom/yy/hiyo/gamelist/main/gamelist/GameListUiService;->d:Z

    return-void
.end method

.method private static final p()Z
    .locals 4

    const-class v0, Lcom/yy/hiyo/newhome/v5/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/v5/d;

    sget-object v1, Lcom/yy/hiyo/newchannellist/TabType;->HOT:Lcom/yy/hiyo/newchannellist/TabType;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/yy/hiyo/newhome/v5/d$a;->b(Lcom/yy/hiyo/newhome/v5/d;Lcom/yy/hiyo/newchannellist/TabType;Lcom/yy/hiyo/newchannellist/f0;ILjava/lang/Object;)V

    const/4 v0, 0x0

    return v0
.end method

.method private static final q(Lcom/yy/hiyo/gamelist/main/gamelist/GameListUiService;Landroid/view/ViewGroup;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GameListService"

    const-string v2, "release"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/gamelist/GameListUiService;->f:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/main/gamelist/GameListUiService;->a:Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;->release()V

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/adapter/b;->A()V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p0, p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_1

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "removeSelfFromParent"

    invoke-static {p1, p0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    throw p0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public TA(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gameId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/gamelist/GameListUiService;->a:Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;->scrollToTargetGame(Ljava/lang/String;)Z

    return-void
.end method

.method public cl(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extraInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/gamelist/GameListUiService;->a:Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/gamelist/home/f;->startGame(Ljava/lang/String;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;)V

    return-void
.end method

.method public currentSubTabId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule$a;->a(Lcom/yy/hiyo/newhome/v5/IHomeTabModule;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public gb(Lcom/yy/hiyo/gamelist/base/bean/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/base/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/gamelist/GameListUiService;->a:Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/f;->showGameCollectPanel(Lcom/yy/hiyo/gamelist/base/bean/a;)V

    return-void
.end method

.method public getTabStatus()Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/gamelist/GameListUiService;->g:Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;

    return-object v0
.end method

.method public getView(Landroid/content/Context;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/main/gamelist/GameListUiService;->h()Lcom/yy/hiyo/gamelist/home/s;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/gamelist/home/s;->getContainer()Landroid/view/ViewGroup;

    move-result-object p1

    const-string v0, "getPageContainer().container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public i(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule$a;->b(Lcom/yy/hiyo/newhome/v5/IHomeTabModule;Landroid/view/View;)V

    return-void
.end method

.method public k()Lcom/yy/hiyo/newhome/v5/IHomeTabModule;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public l(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule$a;->c(Lcom/yy/hiyo/newhome/v5/IHomeTabModule;Landroid/view/View;)V

    return-void
.end method

.method public nx(Lcom/yy/hiyo/gamelist/base/bean/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/base/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;->INSTANCE:Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;->requestHomeDataWithDeepLink(Lcom/yy/hiyo/gamelist/base/bean/b;)V

    return-void
.end method

.method public onBackPress()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule$a;->d(Lcom/yy/hiyo/newhome/v5/IHomeTabModule;)Z

    move-result v0

    return v0
.end method

.method public onTabClick(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule$a;->e(Lcom/yy/hiyo/newhome/v5/IHomeTabModule;Z)V

    return-void
.end method

.method public onTabHide(Z)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/gamelist/GameListUiService;->a:Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/f;->onHomeMainHidden()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/gamelist/GameListUiService;->a:Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/f;->getMainContainer()Lcom/yy/hiyo/gamelist/home/s;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/gamelist/home/s;->getContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/sword/SwordHelper;->detachViewLevelAndOverDraw(Landroid/view/ViewGroup;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/main/gamelist/GameListUiService;->e()Lcom/yy/hiyo/gamelist/home/presenter/GameListSyncPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/presenter/GameListSyncPresenter;->b()V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/main/gamelist/GameListUiService;->f()Lcom/yy/hiyo/gamelist/home/presenter/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/presenter/d;->h()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/gamelist/GameListUiService;->a:Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;->onTabHide(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/main/gamelist/GameListUiService;->a:Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/f;->getMainContainer()Lcom/yy/hiyo/gamelist/home/s;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/gamelist/home/s;->getContainer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/main/gamelist/GameListUiService;->i(Landroid/view/View;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/main/gamelist/GameListUiService;->a:Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/f;->getMainContainer()Lcom/yy/hiyo/gamelist/home/s;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/main/gamelist/GameListUiService;->a:Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/f;->getMainContainer()Lcom/yy/hiyo/gamelist/home/s;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/yy/hiyo/gamelist/home/s;->getContainer()Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    new-array v0, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    sget-object v2, Lcom/yy/appbase/util/u;->a:Lcom/yy/appbase/util/u;

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/main/gamelist/GameListUiService;->a:Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;

    invoke-virtual {v3}, Lcom/yy/hiyo/gamelist/home/f;->getMainContainer()Lcom/yy/hiyo/gamelist/home/s;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/gamelist/home/s;->getContainer()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, p1}, Lcom/yy/appbase/util/u;->C(Landroid/view/View;Z)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "GameListPage"

    const-string v1, "onTabHide views:%d"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onTabShow(Z)V
    .locals 2

    sget-boolean v0, Lcom/yy/base/g;->t:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/main/gamelist/GameListUiService;->n(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/gamelist/GameListUiService;->a:Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/f;->getMainContainer()Lcom/yy/hiyo/gamelist/home/s;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/gamelist/home/s;->getContainer()Landroid/view/ViewGroup;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "HomeGame"

    invoke-static {v0, v1}, Lcom/yy/base/sword/SwordHelper;->checkViewLevelAndOverDraw(Landroid/view/ViewGroup;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/base/sword/SwordHelper;->updateVisibleWindow(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/main/gamelist/GameListUiService;->e()Lcom/yy/hiyo/gamelist/home/presenter/GameListSyncPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/presenter/GameListSyncPresenter;->c()V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/main/gamelist/GameListUiService;->f()Lcom/yy/hiyo/gamelist/home/presenter/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/presenter/d;->i()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/gamelist/GameListUiService;->a:Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/f;->onTabShow(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/main/gamelist/GameListUiService;->a:Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/f;->getMainContainer()Lcom/yy/hiyo/gamelist/home/s;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/gamelist/home/s;->getContainer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/main/gamelist/GameListUiService;->l(Landroid/view/View;)V

    return-void
.end method

.method public onTrimMemory()V
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/main/gamelist/GameListUiService;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/gamelist/GameListUiService;->a:Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/f;->getMainContainer()Lcom/yy/hiyo/gamelist/home/s;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/gamelist/home/s;->getContainer()Landroid/view/ViewGroup;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lcom/yy/hiyo/gamelist/main/gamelist/b;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/gamelist/main/gamelist/b;-><init>(Lcom/yy/hiyo/gamelist/main/gamelist/GameListUiService;Landroid/view/ViewGroup;)V

    sget-object v2, Lcom/yy/appbase/util/u;->a:Lcom/yy/appbase/util/u;

    const/4 v3, 0x1

    const-string v4, "GameListPage"

    invoke-virtual {v2, v4, v1, v0, v3}, Lcom/yy/appbase/util/u;->x(Ljava/lang/String;Ljava/lang/Runnable;Landroid/view/View;Z)V

    :cond_1
    return-void
.end method

.method public uo(Lcom/yy/hiyo/gamelist/base/bean/e;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/gamelist/base/bean/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/newhome/v5/d;

    const-string v1, "param"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "toGameListPage "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "HomeGameTab.GameListUiService"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/base/bean/e;->i()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/base/bean/e;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/main/gamelist/GameListUiService;->a:Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/gamelist/home/f;->setOpenGameListParam(Lcom/yy/hiyo/gamelist/base/bean/e;)V

    new-instance v1, Lcom/yy/hiyo/gamelist/base/bean/b;

    invoke-direct {v1}, Lcom/yy/hiyo/gamelist/base/bean/b;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/base/bean/e;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/gamelist/base/bean/b;->b(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/gamelist/main/gamelist/GameListUiService;->nx(Lcom/yy/hiyo/gamelist/base/bean/b;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/newhome/v5/d;

    if-eqz p1, :cond_0

    invoke-static {p1, v3, v2, v3}, Lcom/yy/hiyo/newhome/v5/d$a;->e(Lcom/yy/hiyo/newhome/v5/d;Ljava/lang/Object;ILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/v5/d;

    if-eqz v0, :cond_2

    invoke-static {v0, v3, v2, v3}, Lcom/yy/hiyo/newhome/v5/d$a;->e(Lcom/yy/hiyo/newhome/v5/d;Ljava/lang/Object;ILjava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/gamelist/GameListUiService;->a:Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/f;->openGameList(Lcom/yy/hiyo/gamelist/base/bean/e;)V

    return-void
.end method

.method public vL(Landroid/os/Message;)V
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/gamelist/GameListUiService;->a:Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/f;->handleJumpMainPage(Landroid/os/Message;)V

    return-void
.end method
