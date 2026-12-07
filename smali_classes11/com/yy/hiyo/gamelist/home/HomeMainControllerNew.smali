.class public Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;
.super Lcom/yy/hiyo/gamelist/home/f;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew$a;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "FTHomePage.List HomeMainControllerNew"

.field public static final synthetic a:I


# instance fields
.field private hasHomeDataFreshByCache:Z

.field private mGameRecommendUpdateListener:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private mHomeDataChangedListener:Lcom/yy/hiyo/gamelist/base/listener/a;

.field private final tabStatus:Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/f;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;

    sget-object v0, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->GAME:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    new-instance v1, Lcom/yy/hiyo/newhome/v5/IHomeTabModule$RedDotData;

    invoke-direct {v1}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule$RedDotData;-><init>()V

    invoke-direct {p1, v0, v1}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;-><init>(Lcom/yy/hiyo/newhome/v5/HomeNaviType;Lcom/yy/hiyo/newhome/v5/IHomeTabModule$RedDotData;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;->tabStatus:Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew$a;->b()V

    return-void
.end method

.method public static synthetic AO(Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;->lambda$initDataListener$2(Ljava/lang/Boolean;)V

    return-void
.end method

.method private initDataListener()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;->mHomeDataChangedListener:Lcom/yy/hiyo/gamelist/base/listener/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/gamelist/home/k;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/k;-><init>(Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;->mHomeDataChangedListener:Lcom/yy/hiyo/gamelist/base/listener/a;

    sget-object v1, Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;->INSTANCE:Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;->addHomeDataListener(Lcom/yy/hiyo/gamelist/base/listener/a;Z)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;->mGameRecommendUpdateListener:Landroidx/lifecycle/u;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/gamelist/home/l;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/l;-><init>(Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;->mGameRecommendUpdateListener:Landroidx/lifecycle/u;

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/f;->getMainContainer()Lcom/yy/hiyo/gamelist/home/s;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;->INSTANCE:Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;->getGameRecommendUpdateLiveData()Landroidx/lifecycle/t;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;->mGameRecommendUpdateListener:Landroidx/lifecycle/u;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;->getGameRecommendUpdateLiveData()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/f;->getMainContainer()Lcom/yy/hiyo/gamelist/home/s;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/gamelist/home/s;->getContainer()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/hiyo/mvp/base/x;->a(Landroid/view/View;)Lcom/yy/hiyo/mvp/base/x;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;->mGameRecommendUpdateListener:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_2
    return-void
.end method

.method private synthetic lambda$initDataListener$0(Ljava/util/List;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/f;->onHomeDataChanged(Ljava/util/List;Z)V

    return-void
.end method

.method private synthetic lambda$initDataListener$1(Ljava/util/List;Z)V
    .locals 1

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p2, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;->hasHomeDataFreshByCache:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/gamelist/home/m;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/m;-><init>(Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;Ljava/util/List;Z)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->U(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;->hasHomeDataFreshByCache:Z

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;->hasHomeDataFreshByCache:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/f;->onHomeDataChanged(Ljava/util/List;Z)V

    :cond_2
    return-void
.end method

.method private synthetic lambda$initDataListener$2(Ljava/lang/Boolean;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f110865

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/f;->getMainContainer()Lcom/yy/hiyo/gamelist/home/s;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/f;->getMainContainer()Lcom/yy/hiyo/gamelist/home/s;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/gamelist/home/s;->R4(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private quickJoin(Ljava/lang/String;J)V
    .locals 4

    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$g;->n:I

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "activity_type"

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    new-instance p1, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v1, Lcom/yy/hiyo/channel/base/FirstEntType;->GAME_TAB:Lcom/yy/hiyo/channel/base/FirstEntType;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-direct {p1, v1, p2, p3}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p2

    const-string p3, "entry_info"

    invoke-virtual {p2, p3, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public static synthetic yO(Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;->lambda$initDataListener$0(Ljava/util/List;Z)V

    return-void
.end method

.method public static synthetic zO(Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;->lambda$initDataListener$1(Ljava/util/List;Z)V

    return-void
.end method


# virtual methods
.method protected checkMinSupportVersion(Lcom/yy/hiyo/gamelist/base/bean/d;)Z
    .locals 3

    instance-of v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->getGid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->getGid()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/base/utils/VersionUtils;->i()I

    move-result v2

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getMinSupportAppVersion()I

    move-result v0

    if-lt v2, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/f;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->title:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/gamelist/home/f;->showUpdateDialog(Landroid/app/Activity;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    return v1
.end method

.method protected createPage()Lcom/yy/hiyo/gamelist/home/u;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/gamelist/home/ui/HomeMainPageNew;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1, p0}, Lcom/yy/hiyo/gamelist/home/ui/HomeMainPageNew;-><init>(Landroid/content/Context;Lcom/yy/hiyo/gamelist/home/listener/c;)V

    return-object v0
.end method

.method protected createPageContainer()Lcom/yy/hiyo/gamelist/home/s;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/home/HomeMainPagerContainer;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/HomeMainPagerContainer;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;->createPage()Lcom/yy/hiyo/gamelist/home/u;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/HomeMainPagerContainer;->setMainPage(Lcom/yy/hiyo/gamelist/home/u;)V

    return-object v0
.end method

.method public currentSubTabId()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public getHomeDataLocal()Landroid/util/Pair;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/gamelist/base/bean/d;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;->INSTANCE:Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;->getHomeDataLocal()Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public getTabStatus()Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;->tabStatus:Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;

    return-object v0
.end method

.method public getView(Landroid/content/Context;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method protected initClickRouteList()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/gamelist/home/f;->initClickRouteList()V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/route/d;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/route/d;-><init>()V

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/gamelist/home/route/a;->e(Lcom/yy/hiyo/gamelist/home/listener/c;)Lcom/yy/hiyo/gamelist/home/route/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/gamelist/home/f;->addClickRoute(Lcom/yy/hiyo/gamelist/home/route/a;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/route/e;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/route/e;-><init>()V

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/gamelist/home/route/a;->e(Lcom/yy/hiyo/gamelist/home/listener/c;)Lcom/yy/hiyo/gamelist/home/route/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/gamelist/home/f;->addClickRoute(Lcom/yy/hiyo/gamelist/home/route/a;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/route/m;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/route/m;-><init>()V

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/gamelist/home/route/a;->e(Lcom/yy/hiyo/gamelist/home/listener/c;)Lcom/yy/hiyo/gamelist/home/route/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/gamelist/home/f;->addClickRoute(Lcom/yy/hiyo/gamelist/home/route/a;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/route/b;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/route/b;-><init>()V

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/gamelist/home/route/a;->e(Lcom/yy/hiyo/gamelist/home/listener/c;)Lcom/yy/hiyo/gamelist/home/route/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/gamelist/home/f;->addClickRoute(Lcom/yy/hiyo/gamelist/home/route/a;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/route/f;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/route/f;-><init>()V

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/gamelist/home/route/a;->e(Lcom/yy/hiyo/gamelist/home/listener/c;)Lcom/yy/hiyo/gamelist/home/route/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/gamelist/home/f;->addClickRoute(Lcom/yy/hiyo/gamelist/home/route/a;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/route/g;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/route/g;-><init>()V

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/gamelist/home/route/a;->e(Lcom/yy/hiyo/gamelist/home/listener/c;)Lcom/yy/hiyo/gamelist/home/route/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/gamelist/home/f;->addClickRoute(Lcom/yy/hiyo/gamelist/home/route/a;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/route/h;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/route/h;-><init>()V

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/gamelist/home/route/a;->e(Lcom/yy/hiyo/gamelist/home/listener/c;)Lcom/yy/hiyo/gamelist/home/route/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/gamelist/home/f;->addClickRoute(Lcom/yy/hiyo/gamelist/home/route/a;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/route/j;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/route/j;-><init>()V

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/gamelist/home/route/a;->e(Lcom/yy/hiyo/gamelist/home/listener/c;)Lcom/yy/hiyo/gamelist/home/route/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/gamelist/home/f;->addClickRoute(Lcom/yy/hiyo/gamelist/home/route/a;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/route/k;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/route/k;-><init>()V

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/gamelist/home/route/a;->e(Lcom/yy/hiyo/gamelist/home/listener/c;)Lcom/yy/hiyo/gamelist/home/route/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/gamelist/home/f;->addClickRoute(Lcom/yy/hiyo/gamelist/home/route/a;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/route/l;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/route/l;-><init>()V

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/gamelist/home/route/a;->e(Lcom/yy/hiyo/gamelist/home/listener/c;)Lcom/yy/hiyo/gamelist/home/route/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/gamelist/home/f;->addClickRoute(Lcom/yy/hiyo/gamelist/home/route/a;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/route/i;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/route/i;-><init>()V

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/gamelist/home/route/a;->e(Lcom/yy/hiyo/gamelist/home/listener/c;)Lcom/yy/hiyo/gamelist/home/route/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/gamelist/home/f;->addClickRoute(Lcom/yy/hiyo/gamelist/home/route/a;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/route/c;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/route/c;-><init>()V

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/gamelist/home/route/a;->e(Lcom/yy/hiyo/gamelist/home/listener/c;)Lcom/yy/hiyo/gamelist/home/route/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/gamelist/home/f;->addClickRoute(Lcom/yy/hiyo/gamelist/home/route/a;)V

    return-void
.end method

.method public markTabInvisible(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public markTabVisible(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onBackPress()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCardClick(Lcom/yy/hiyo/gamelist/base/bean/d;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/f;->onCardClick(Lcom/yy/hiyo/gamelist/base/bean/d;)V

    sget-object v0, Lcom/yy/hiyo/gamelist/home/statistics/h;->f:Lcom/yy/hiyo/gamelist/home/statistics/h;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/statistics/h;->x(Lcom/yy/hiyo/gamelist/base/bean/d;)V

    return-void
.end method

.method protected onInitPage()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTHomePage.List HomeMainControllerNew"

    const-string v2, "onInitPage"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method protected onProcessHotOpen()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;->requestData()V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/f;->getMainContainer()Lcom/yy/hiyo/gamelist/home/s;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/f;->getMainContainer()Lcom/yy/hiyo/gamelist/home/s;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/gamelist/home/s;->getMainPage()Lcom/yy/hiyo/gamelist/home/u;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/f;->getMainContainer()Lcom/yy/hiyo/gamelist/home/s;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/gamelist/home/s;->getMainPage()Lcom/yy/hiyo/gamelist/home/u;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/gamelist/home/u;->a(I)Z

    :cond_0
    return-void
.end method

.method public onTabClick(Z)V
    .locals 0

    return-void
.end method

.method public onTabHide(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/f;->onTabHide(Z)V

    return-void
.end method

.method public onTrimMemory()V
    .locals 0

    return-void
.end method

.method protected onViewCreated()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/gamelist/home/f;->onViewCreated()V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/n;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/n;-><init>(Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;)V

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew$a;->a(Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew$a$a;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;->initDataListener()V

    return-void
.end method

.method public performClick(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "FTHomePage.List HomeMainControllerNew"

    const-string v2, "performClick id %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/f;->getMainContainer()Lcom/yy/hiyo/gamelist/home/s;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/f;->getMainContainer()Lcom/yy/hiyo/gamelist/home/s;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/gamelist/home/s;->getMainPage()Lcom/yy/hiyo/gamelist/home/u;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/f;->getMainContainer()Lcom/yy/hiyo/gamelist/home/s;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/gamelist/home/s;->getMainPage()Lcom/yy/hiyo/gamelist/home/u;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/gamelist/home/u;->getHomeListData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    iget-object v2, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-static {v2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v1, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    iget-object v3, v2, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemId:Ljava/lang/String;

    invoke-static {v3, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v2}, Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew$a;->c(Lcom/yy/hiyo/gamelist/base/bean/d;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public release()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/gamelist/home/f;->release()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTHomePage.List HomeMainControllerNew"

    const-string v2, "release"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;->mHomeDataChangedListener:Lcom/yy/hiyo/gamelist/base/listener/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;->INSTANCE:Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;->removeHomeDataListener(Lcom/yy/hiyo/gamelist/base/listener/a;)V

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;->mHomeDataChangedListener:Lcom/yy/hiyo/gamelist/base/listener/a;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;->mGameRecommendUpdateListener:Landroidx/lifecycle/u;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;->INSTANCE:Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;->getGameRecommendUpdateLiveData()Landroidx/lifecycle/t;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;->mGameRecommendUpdateListener:Landroidx/lifecycle/u;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;->mGameRecommendUpdateListener:Landroidx/lifecycle/u;

    :cond_1
    return-void
.end method

.method public requestData()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTHomePage.List HomeMainControllerNew"

    const-string v2, "requestData"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;->INSTANCE:Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;->requestHomeData()V

    return-void
.end method

.method public scrollByType(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string v1, "FTHomePage.List HomeMainControllerNew"

    const-string v2, "scrollByType tabType:%d scrollByType:%d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/f;->getMainContainer()Lcom/yy/hiyo/gamelist/home/s;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/f;->getMainContainer()Lcom/yy/hiyo/gamelist/home/s;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/gamelist/home/s;->getMainPage()Lcom/yy/hiyo/gamelist/home/u;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/f;->getMainContainer()Lcom/yy/hiyo/gamelist/home/s;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/gamelist/home/s;->getMainPage()Lcom/yy/hiyo/gamelist/home/u;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/gamelist/home/u;->getHomeListData()Ljava/util/List;

    move-result-object v0

    const/4 v1, -0x1

    const-string v2, ","

    invoke-virtual {p2, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    if-eqz v4, :cond_2

    move-object v4, v3

    check-cast v4, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    iget-object v5, v4, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->typeEnum:Lnet/ihago/rec/srv/home/TabTypeEnum;

    invoke-virtual {v5}, Lnet/ihago/rec/srv/home/TabTypeEnum;->getValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget v4, v4, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabContentType:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    :cond_3
    if-ltz v1, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/f;->getMainContainer()Lcom/yy/hiyo/gamelist/home/s;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/gamelist/home/s;->getMainPage()Lcom/yy/hiyo/gamelist/home/u;

    move-result-object p1

    invoke-interface {p1, v1}, Lcom/yy/hiyo/gamelist/home/u;->a(I)Z

    :cond_4
    :goto_0
    return-void
.end method

.method public scrollToPartyGame(JLjava/lang/String;)V
    .locals 8

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p3, v0, v1

    const-string v1, "FTHomePage.List HomeMainControllerNew"

    const-string v2, "scrollToTargetModule moduleId:%d gid:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/f;->getMainContainer()Lcom/yy/hiyo/gamelist/home/s;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/f;->getMainContainer()Lcom/yy/hiyo/gamelist/home/s;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/gamelist/home/s;->getMainPage()Lcom/yy/hiyo/gamelist/home/u;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/f;->getMainContainer()Lcom/yy/hiyo/gamelist/home/s;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/gamelist/home/s;->getMainPage()Lcom/yy/hiyo/gamelist/home/u;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/gamelist/home/u;->getHomeListData()Ljava/util/List;

    move-result-object v0

    const/4 v1, -0x1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    if-eqz v4, :cond_2

    move-object v4, v3

    check-cast v4, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    iget-wide v5, v4, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabId:J

    cmp-long v7, v5, p1

    if-nez v7, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    instance-of v3, v4, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameModuleData;

    if-eqz v3, :cond_2

    check-cast v4, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameModuleData;

    invoke-virtual {v4, p3}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameModuleData;->setGid(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    if-ltz v1, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/f;->getMainContainer()Lcom/yy/hiyo/gamelist/home/s;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/gamelist/home/s;->getMainPage()Lcom/yy/hiyo/gamelist/home/u;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/gamelist/home/u;->a(I)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-direct {p0, p3, p1, p2}, Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;->quickJoin(Ljava/lang/String;J)V

    :cond_5
    :goto_1
    return-void
.end method

.method public scrollToTargetGame(Ljava/lang/String;)Z
    .locals 10

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "FTHomePage.List HomeMainControllerNew"

    const-string v4, "scrollToTargetPosition gid %s"

    invoke-static {v3, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/f;->getMainContainer()Lcom/yy/hiyo/gamelist/home/s;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/f;->getMainContainer()Lcom/yy/hiyo/gamelist/home/s;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/gamelist/home/s;->getMainPage()Lcom/yy/hiyo/gamelist/home/u;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/f;->getMainContainer()Lcom/yy/hiyo/gamelist/home/s;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/gamelist/home/s;->getMainPage()Lcom/yy/hiyo/gamelist/home/u;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/gamelist/home/u;->getHomeListData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    if-eqz v5, :cond_2

    move-object v5, v4

    check-cast v5, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    iget-object v6, v5, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-static {v6}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v6

    if-nez v6, :cond_4

    iget-object v6, v5, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    if-eqz v8, :cond_3

    move-object v8, v7

    check-cast v8, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    iget-object v8, v8, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemId:Ljava/lang/String;

    invoke-static {p1, v8}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_0

    :cond_4
    iget-object v6, v5, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->serverItemList:Ljava/util/List;

    invoke-static {v6}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v6

    if-nez v6, :cond_2

    iget-object v6, v5, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->serverItemList:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/ihago/rec/srv/home/Item;

    iget-object v8, v7, Lnet/ihago/rec/srv/home/Item;->ItemID:Ljava/lang/String;

    invoke-static {p1, v8}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5

    :goto_0
    invoke-interface {v1, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iget-object v1, v5, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-interface {v1, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    move v9, v5

    move v5, p1

    move p1, v9

    goto :goto_1

    :cond_6
    const/4 p1, -0x1

    :goto_1
    if-ltz v5, :cond_7

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/f;->getMainContainer()Lcom/yy/hiyo/gamelist/home/s;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/gamelist/home/s;->getMainPage()Lcom/yy/hiyo/gamelist/home/u;

    move-result-object v1

    invoke-interface {v1, v5, p1}, Lcom/yy/hiyo/gamelist/home/u;->O0(II)Z

    return v0

    :cond_7
    :goto_2
    return v2
.end method

.method public scrollToTargetModule(J)V
    .locals 7

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTHomePage.List HomeMainControllerNew"

    const-string v2, "scrollToTargetModule moduleId:%d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/f;->getMainContainer()Lcom/yy/hiyo/gamelist/home/s;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/f;->getMainContainer()Lcom/yy/hiyo/gamelist/home/s;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/gamelist/home/s;->getMainPage()Lcom/yy/hiyo/gamelist/home/u;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/f;->getMainContainer()Lcom/yy/hiyo/gamelist/home/s;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/gamelist/home/s;->getMainPage()Lcom/yy/hiyo/gamelist/home/u;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/gamelist/home/u;->getHomeListData()Ljava/util/List;

    move-result-object v0

    const/4 v1, -0x1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    if-eqz v4, :cond_2

    move-object v4, v3

    check-cast v4, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    iget-wide v4, v4, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabId:J

    cmp-long v6, v4, p1

    if-nez v6, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    goto :goto_0

    :cond_3
    if-ltz v1, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/f;->getMainContainer()Lcom/yy/hiyo/gamelist/home/s;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/gamelist/home/s;->getMainPage()Lcom/yy/hiyo/gamelist/home/u;

    move-result-object p1

    invoke-interface {p1, v1}, Lcom/yy/hiyo/gamelist/home/u;->a(I)Z

    :cond_4
    :goto_1
    return-void
.end method
