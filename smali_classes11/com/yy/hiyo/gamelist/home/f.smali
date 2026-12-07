.class public abstract Lcom/yy/hiyo/gamelist/home/f;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/home/listener/c;
.implements Lcom/yy/location/a;
.implements Lcom/yy/hiyo/newhome/v5/IHomeTabModule;


# static fields
.field private static DELAY_INIT_TASK:J = 0x7d0L


# instance fields
.field private destroyed:Z

.field private hasSetShowVRItemTestGuide:Z

.field private isHomeWindowShow:Z

.field private final mBinder:Lcom/yy/base/event/kvo/helper/a;

.field private mClickRoutes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/gamelist/home/route/a;",
            ">;"
        }
    .end annotation
.end field

.field private mCurSex:I

.field private mGameListTopUserInfoService:Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;

.field private mGameStartController:Lcom/yy/hiyo/gamelist/home/HomeGameStartController;

.field private mGuideScene:I

.field private mHasClickCoinGo:Z

.field private mHomeDataChangedOneListener:Lcom/yy/hiyo/gamelist/base/listener/a;

.field private mHomeDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/gamelist/base/bean/d;",
            ">;"
        }
    .end annotation
.end field

.field private mHomeDialogCallbackWrap:Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;

.field protected mHomeMainPage:Lcom/yy/hiyo/gamelist/home/u;

.field private mLastClickStamp:J

.field private mLifeCycleManager:Lcom/yy/hiyo/gamelist/home/o;

.field private mLocationInfo:Lcom/yy/location/e;

.field private mMainContainer:Lcom/yy/hiyo/gamelist/home/s;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mModuleDataInflaterCtrl:Lcom/yy/hiyo/gamelist/home/inflater/core/b;

.field private mMvpContext:Lcom/yy/hiyo/mvp/base/PageMvpContext;

.field private mNeedCheckToShowPushDialog:Z

.field private mOpenGameListParam:Lcom/yy/hiyo/gamelist/base/bean/e;

.field private mReportNoLocation:Ljava/lang/Runnable;

.field private mRoomListRoute:Lcom/yy/hiyo/gamelist/home/route/n;

.field private mShowCoinUnlockAnim:Z

.field private mUserTagAnimPresenter:Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/b;

.field private myselfInfo:Lcom/yy/appbase/kvo/UserInfoKS;

.field private userAbTestCallback:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/abtest/ABConfig;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mCurSex:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/f;->isHomeWindowShow:Z

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mClickRoutes:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mHomeDialogCallbackWrap:Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mOpenGameListParam:Lcom/yy/hiyo/gamelist/base/bean/e;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/f;->destroyed:Z

    new-instance v0, Lcom/yy/hiyo/gamelist/home/f$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/f$c;-><init>(Lcom/yy/hiyo/gamelist/home/f;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->userAbTestCallback:Lcom/yy/appbase/callback/b;

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mBinder:Lcom/yy/base/event/kvo/helper/a;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->h:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->i:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->j:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->k:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->l:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/a0;->A:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/a0;->w:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->q:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->r:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->s:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->p:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->g:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->j:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->k:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->h:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/a0;->D:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->g:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {p0}, Lcom/yy/location/d;->c(Lcom/yy/location/a;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;-><init>(Lcom/yy/framework/core/m;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mGameStartController:Lcom/yy/hiyo/gamelist/home/HomeGameStartController;

    new-instance p1, Lcom/yy/hiyo/gamelist/home/o;

    invoke-direct {p1}, Lcom/yy/hiyo/gamelist/home/o;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/f;->mLifeCycleManager:Lcom/yy/hiyo/gamelist/home/o;

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/f;->initMvpContext()V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/f;->registerMessages()V

    new-instance p1, Lcom/yy/hiyo/gamelist/home/route/n;

    invoke-direct {p1}, Lcom/yy/hiyo/gamelist/home/route/n;-><init>()V

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/gamelist/home/route/a;->e(Lcom/yy/hiyo/gamelist/home/listener/c;)Lcom/yy/hiyo/gamelist/home/route/a;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/gamelist/home/route/n;

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/f;->mRoomListRoute:Lcom/yy/hiyo/gamelist/home/route/n;

    return-void
.end method

.method static synthetic access$000(Lcom/yy/hiyo/gamelist/home/f;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/gamelist/home/f;->destroyed:Z

    return p0
.end method

.method static synthetic access$100(Lcom/yy/hiyo/gamelist/home/f;Lcom/yy/appbase/abtest/ABConfig;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/f;->setVRItemGuide(Lcom/yy/appbase/abtest/ABConfig;)V

    return-void
.end method

.method static synthetic access$200(Lcom/yy/hiyo/gamelist/home/f;)Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/f;->mUserTagAnimPresenter:Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/b;

    return-object p0
.end method

.method static synthetic access$300(Lcom/yy/hiyo/gamelist/home/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/f;->sendRequestRoomGameListMsg()V

    return-void
.end method

.method static synthetic access$400(Lcom/yy/hiyo/gamelist/home/f;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/f;->isInHomePage()Z

    move-result p0

    return p0
.end method

.method static synthetic access$500(Lcom/yy/hiyo/gamelist/home/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/f;->loadBottomBannerAd()V

    return-void
.end method

.method static synthetic access$600(Lcom/yy/hiyo/gamelist/home/f;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/gamelist/home/f;->mCurSex:I

    return p0
.end method

.method static synthetic access$602(Lcom/yy/hiyo/gamelist/home/f;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/f;->mCurSex:I

    return p1
.end method

.method static synthetic access$700(Lcom/yy/hiyo/gamelist/home/f;)Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/f;->myselfInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    return-object p0
.end method

.method static synthetic access$800(Lcom/yy/hiyo/gamelist/home/f;IFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/yy/hiyo/gamelist/home/f;->uploadLocationInfo(IFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$900(Lcom/yy/hiyo/gamelist/home/f;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/f;->mClickRoutes:Ljava/util/ArrayList;

    return-object p0
.end method

.method private autoJumpToGameTest(Ljava/lang/Object;)V
    .locals 8

    const-class v0, Lcom/yy/hiyo/game/service/i;

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v1, "gameautofirstpagerandom"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v1}, Lcom/yy/hiyo/game/service/i;->getHomeGameInfoList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_4

    new-instance v4, Ljava/util/Random;

    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-lt v4, v5, :cond_1

    const/4 v4, 0x0

    :cond_1
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v6

    const/4 v7, 0x3

    if-eq v6, v7, :cond_3

    invoke-virtual {v5}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/f;->getHomeDialogCallbackWrap()Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;

    move-result-object v0

    invoke-virtual {v0, p1, v3, v2}, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;->i(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;Z)V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/f;->autoJumpToGameTest(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-void

    :cond_5
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/f;->getHomeDialogCallbackWrap()Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;

    move-result-object v0

    invoke-virtual {v0, p1, v3, v2}, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;->i(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;Z)V

    :cond_6
    return-void
.end method

.method private checkOpenGameListParam(Z)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mOpenGameListParam:Lcom/yy/hiyo/gamelist/base/bean/e;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/base/bean/e;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, v0

    const-string v0, "FTHomePage.List.AbsMain"

    const-string v2, "checkOpenGameListParam %s, cache=%b"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mOpenGameListParam:Lcom/yy/hiyo/gamelist/base/bean/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/base/bean/e;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/f;->mOpenGameListParam:Lcom/yy/hiyo/gamelist/base/bean/e;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/f;->openGameList(Lcom/yy/hiyo/gamelist/base/bean/e;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/f;->mOpenGameListParam:Lcom/yy/hiyo/gamelist/base/bean/e;

    :cond_1
    return-void
.end method

.method private checkUserAbTest()V
    .locals 5

    const-class v0, Lcom/yy/appbase/abtest/m;

    sget-boolean v1, Lcom/yy/base/g;->o:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/abtest/m;

    invoke-interface {v1}, Lcom/yy/appbase/abtest/m;->X0()Z

    move-result v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v3, "UserAbTestController"

    const-string v4, "isFinish:%b"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/abtest/m;

    const-string v1, "vr_recom_list"

    invoke-interface {v0, v1}, Lcom/yy/appbase/abtest/m;->Ii(Ljava/lang/String;)Lcom/yy/appbase/abtest/ABConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/f;->setVRItemGuide(Lcom/yy/appbase/abtest/ABConfig;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/abtest/m;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/f;->userAbTestCallback:Lcom/yy/appbase/callback/b;

    invoke-interface {v0, v1}, Lcom/yy/appbase/abtest/m;->ug(Lcom/yy/appbase/callback/b;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private collectTutorialsFinish(Landroid/os/Message;)V
    .locals 2

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mMvpContext:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    const-class v1, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->wf(Ljava/lang/String;)V

    return-void
.end method

.method private deleteModule(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/f;->getMainContainer()Lcom/yy/hiyo/gamelist/home/s;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/gamelist/home/s;->getMainPage()Lcom/yy/hiyo/gamelist/home/u;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/gamelist/home/u;->getHomeListData()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/f;->getMainContainer()Lcom/yy/hiyo/gamelist/home/s;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/gamelist/home/s;->getMainPage()Lcom/yy/hiyo/gamelist/home/u;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/gamelist/home/u;->notifyItemRemoved(I)V

    sget-object v0, Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;->INSTANCE:Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;->onModuleDeleted(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private homeWindowFirstShowInner()V
    .locals 4

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/framework/core/ui/DefaultWindow;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->C(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/im/a;->a:I

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "homeWindowFirstShowInner: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTHomePage.List.AbsMain"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/f;->updateUserInfo()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mClickRoutes:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/f;->initClickRouteList()V

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/gamelist/home/f;->onHomeMainShown(ZZ)V

    invoke-static {}, Lcom/yy/appbase/kvomodule/e;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/yy/appbase/kvomodule/module/b;

    invoke-static {v0, p0}, Lcom/yy/appbase/kvomodule/e;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-interface {v0}, Lcom/yy/appbase/kvomodule/module/ImModule;->F()V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/yy/hiyo/gamelist/home/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/b;-><init>(Lcom/yy/hiyo/gamelist/home/f;)V

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->a(Lcom/yy/appbase/kvomodule/e$a;)V

    :goto_0
    return-void
.end method

.method private initDelayTask()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTHomePage.List.AbsMain"

    const-string v2, "initDelayTask"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v0, Lcom/yy/base/g;->p:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;->HOME_PAGE:Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;

    invoke-static {v0}, Lcom/yy/appbase/push/tips/PushPermissionTipManager;->e(Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mNeedCheckToShowPushDialog:Z

    :goto_0
    new-instance v0, Lcom/yy/hiyo/gamelist/home/f$g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/f$g;-><init>(Lcom/yy/hiyo/gamelist/home/f;)V

    const-wide/16 v1, 0xbb8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private initFinal()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/f;->onStartUpFinished()V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/f;->initUserTagAnimPresenter()V

    return-void
.end method

.method private initMvpContext()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mMvpContext:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/mvp/base/PageMvpContext;->k:Lcom/yy/hiyo/mvp/base/PageMvpContext$b;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext$b;->a(Landroid/content/Context;)Lcom/yy/hiyo/mvp/base/PageMvpContext;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mMvpContext:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    :cond_0
    return-void
.end method

.method private initOnFirstShown()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTHomePage.List.AbsMain"

    const-string v2, "initOnFirstShown"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/f$e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/f$e;-><init>(Lcom/yy/hiyo/gamelist/home/f;)V

    const-wide/16 v1, 0xbb8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/c;-><init>(Lcom/yy/hiyo/gamelist/home/f;)V

    const-wide/16 v1, 0x2710

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private initUserTagAnimPresenter()V
    .locals 2

    const-string v0, "key_has_shown_interest_label_guide"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mUserTagAnimPresenter:Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/b;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mHomeMainPage:Lcom/yy/hiyo/gamelist/home/u;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mUserTagAnimPresenter:Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/b;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/f;->mHomeMainPage:Lcom/yy/hiyo/gamelist/home/u;

    invoke-interface {v1}, Lcom/yy/hiyo/gamelist/home/u;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/b;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mLifeCycleManager:Lcom/yy/hiyo/gamelist/home/o;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/f;->mUserTagAnimPresenter:Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/b;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/o;->addHomeListObserver(Lcom/yy/hiyo/gamelist/home/r$a;)V

    :cond_1
    return-void
.end method

.method private isInHomePage()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/constant/b;->c(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private synthetic lambda$homeWindowFirstShowInner$2()V
    .locals 1

    const-class v0, Lcom/yy/appbase/kvomodule/module/b;

    invoke-static {v0, p0}, Lcom/yy/appbase/kvomodule/e;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-interface {v0}, Lcom/yy/appbase/kvomodule/module/ImModule;->F()V

    return-void
.end method

.method private static synthetic lambda$initOnFirstShown$0(Lcom/yy/hiyo/wallet/base/l;)V
    .locals 1

    sget-object v0, Lnet/ihago/money/api/rechargepage/RechargeScene;->RechargeSceneFirstPage:Lnet/ihago/money/api/rechargepage/RechargeScene;

    invoke-interface {p0, v0}, Lcom/yy/hiyo/wallet/base/l;->Kw(Lnet/ihago/money/api/rechargepage/RechargeScene;)V

    return-void
.end method

.method private synthetic lambda$initOnFirstShown$1()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/l;

    new-instance v2, Lcom/yy/hiyo/gamelist/home/d;

    invoke-direct {v2}, Lcom/yy/hiyo/gamelist/home/d;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private synthetic lambda$updateUserInfo$3()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->myselfInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    :cond_0
    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->myselfInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mBinder:Lcom/yy/base/event/kvo/helper/a;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/f;->myselfInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->myselfInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->myselfInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/m;->e(Ljava/lang/String;)I

    move-result v0

    const-string v1, "key_myself_age"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->myselfInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    iget v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    const-string v1, "key_myself_sex"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    :cond_3
    return-void
.end method

.method private loadBottomBannerAd()V
    .locals 3

    invoke-static {}, Lcom/yy/base/env/a;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/gamelist/home/f$h;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/f$h;-><init>(Lcom/yy/hiyo/gamelist/home/f;)V

    sget-boolean v1, Lcom/yy/base/g;->p:Z

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :goto_0
    return-void
.end method

.method private onStartUpFinished()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTHomePage.List.AbsMain"

    const-string v2, "onStartUpFinished"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/f;->onInitPage()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mLifeCycleManager:Lcom/yy/hiyo/gamelist/home/o;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/o;->d()V

    return-void
.end method

.method private registerMessages()V
    .locals 1

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/yy/framework/core/d;->MSG_GAME_FIRST_PAGE_AUTO_TEST:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->registerMessage(I)V

    :cond_0
    sget v0, Lcom/yy/framework/core/d;->SHOW_GUIDE_DIALOG:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget v0, Lcom/yy/framework/core/d;->SHOW_ROOM_GAME_MATCH_PAGE:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget v0, Lcom/yy/framework/core/d;->MSG_PRCESS_HOT_OPEN:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget v0, Lcom/yy/framework/core/d;->MSG_HOME_SCROLL_POSITION:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget v0, Lcom/yy/framework/core/d;->MSG_CLEAR_AUTO_DOWNLOAD_GAMEID:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget v0, Lcom/yy/framework/core/d;->HOME_START_GAME:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget v0, Lcom/yy/framework/core/d;->REFRESH_HOME_PAGE:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget v0, Lcom/yy/hiyo/gamelist/base/constants/b;->h:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget v0, Lcom/yy/framework/core/d;->HOME_PAGE_SCROLL_TO_INTEREST_LABEL:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget v0, Lcom/yy/framework/core/d;->HOME_PAGE_SCROLL_TO_COIN_GRADE_MODULE:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget v0, Lcom/yy/hiyo/gamelist/base/constants/b;->g:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->registerMessage(I)V

    return-void
.end method

.method private scrollToCoinModule(Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mHomeDatas:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, -0x1

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/f;->mHomeDatas:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/f;->mHomeDatas:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mHomeDatas:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData;->setSelectedCoinGrade(Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;)V

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-ltz v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/f;->getMainContainer()Lcom/yy/hiyo/gamelist/home/s;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/gamelist/home/s;->getMainPage()Lcom/yy/hiyo/gamelist/home/u;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/yy/hiyo/gamelist/home/u;->a(I)Z

    :cond_3
    return-void
.end method

.method private scrollToInterestLabel()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/f;->requestData()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mHomeDataChangedOneListener:Lcom/yy/hiyo/gamelist/base/listener/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/gamelist/home/f$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/f$d;-><init>(Lcom/yy/hiyo/gamelist/home/f;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mHomeDataChangedOneListener:Lcom/yy/hiyo/gamelist/base/listener/a;

    :cond_0
    sget-object v0, Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;->INSTANCE:Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/f;->mHomeDataChangedOneListener:Lcom/yy/hiyo/gamelist/base/listener/a;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;->addHomeDataListener(Lcom/yy/hiyo/gamelist/base/listener/a;Z)V

    return-void
.end method

.method private sendRequestRoomGameListMsg()V
    .locals 1

    sget v0, Lcom/yy/hiyo/voice/base/roomvoice/g;->a:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    return-void
.end method

.method private setVRItemGuide(Lcom/yy/appbase/abtest/ABConfig;)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LoopUsage"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_user_today_lunch_times"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/d1;->m(Ljava/lang/String;)J

    move-result-wide v0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p1, v2, v3

    iget-object v5, p0, Lcom/yy/hiyo/gamelist/home/f;->mHomeDatas:Ljava/util/List;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x2

    aput-object v5, v2, v6

    const/4 v5, 0x3

    iget-boolean v6, p0, Lcom/yy/hiyo/gamelist/home/f;->hasSetShowVRItemTestGuide:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v2, v5

    const-string v5, "FTHomePage.List.AbsMain"

    const-string v6, "on user ab test back, launch count:%d, abTest:%s, homeDataSize:%d, hasShow:%b"

    invoke-static {v5, v6, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v2, p0, Lcom/yy/hiyo/gamelist/home/f;->hasSetShowVRItemTestGuide:Z

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/f;->mHomeDatas:Ljava/util/List;

    if-eqz v2, :cond_2

    const-wide/16 v6, 0x1

    cmp-long v2, v0, v6

    if-nez v2, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/abtest/ABConfig;->getTest()Lcom/yy/appbase/abtest/i;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/yy/appbase/abtest/oldab/a;->d:Lcom/yy/appbase/abtest/oldab/a;

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/oldab/a;->getHiidoValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/abtest/ABConfig;->getTest()Lcom/yy/appbase/abtest/i;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/appbase/abtest/i;->getHiidoValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/f;->mHomeMainPage:Lcom/yy/hiyo/gamelist/home/u;

    if-eqz p1, :cond_2

    new-instance p1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mHomeDatas:Ljava/util/List;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/base/bean/d;

    instance-of v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    iget-wide v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabUiType:J

    sget-object v6, Lnet/ihago/rec/srv/home/TabUIType;->TabUITypeBannerRoom:Lnet/ihago/rec/srv/home/TabUIType;

    invoke-virtual {v6}, Lnet/ihago/rec/srv/home/TabUIType;->getValue()I

    move-result v6

    int-to-long v6, v6

    cmp-long v8, v1, v6

    if-nez v8, :cond_1

    iget-object p1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->extendInfo:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    const-string v0, "json:%s"

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p1, v1, v4

    invoke-static {v5, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "vrGuideUser"

    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    iput-boolean v3, p0, Lcom/yy/hiyo/gamelist/home/f;->hasSetShowVRItemTestGuide:Z

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/f;->mHomeMainPage:Lcom/yy/hiyo/gamelist/home/u;

    invoke-interface {p1}, Lcom/yy/hiyo/gamelist/home/u;->A2()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setVRItemGuide exception!!!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v5, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic tO(Lcom/yy/hiyo/gamelist/home/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/f;->lambda$initOnFirstShown$1()V

    return-void
.end method

.method public static synthetic uO(Lcom/yy/hiyo/gamelist/home/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/f;->lambda$homeWindowFirstShowInner$2()V

    return-void
.end method

.method private updateUserInfo()V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/gamelist/home/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/a;-><init>(Lcom/yy/hiyo/gamelist/home/f;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private uploadLocationInfo(IFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p0, Lcom/yy/hiyo/gamelist/home/f;->mCurSex:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v4, 0x3

    aput-object v1, v0, v4

    const/4 v1, 0x4

    aput-object p4, v0, v1

    const/4 v1, 0x5

    aput-object p5, v0, v1

    const/4 v1, 0x6

    aput-object p6, v0, v1

    const-string v1, "FTHomePage.List.AbsMain"

    const-string v4, "uploadLocationInfo sex: %s, mCurSex: %s, longitude: %s, latitude: %s, country: %s, province: %s, city: %s"

    invoke-static {v1, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mReportNoLocation:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->myselfInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v0, Likxd/nearby/ULbsReportLocationReq$Builder;

    invoke-direct {v0}, Likxd/nearby/ULbsReportLocationReq$Builder;-><init>()V

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {v0, p2}, Likxd/nearby/ULbsReportLocationReq$Builder;->longitude(Ljava/lang/Float;)Likxd/nearby/ULbsReportLocationReq$Builder;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-virtual {p2, p3}, Likxd/nearby/ULbsReportLocationReq$Builder;->latitude(Ljava/lang/Float;)Likxd/nearby/ULbsReportLocationReq$Builder;

    move-result-object p2

    invoke-virtual {p2, p4}, Likxd/nearby/ULbsReportLocationReq$Builder;->country(Ljava/lang/String;)Likxd/nearby/ULbsReportLocationReq$Builder;

    move-result-object p2

    invoke-virtual {p2, p5}, Likxd/nearby/ULbsReportLocationReq$Builder;->province(Ljava/lang/String;)Likxd/nearby/ULbsReportLocationReq$Builder;

    move-result-object p2

    invoke-virtual {p2, p6}, Likxd/nearby/ULbsReportLocationReq$Builder;->city(Ljava/lang/String;)Likxd/nearby/ULbsReportLocationReq$Builder;

    move-result-object p2

    int-to-long p3, p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p2, p1}, Likxd/nearby/ULbsReportLocationReq$Builder;->sex(Ljava/lang/Long;)Likxd/nearby/ULbsReportLocationReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Likxd/nearby/ULbsReportLocationReq$Builder;->build()Likxd/nearby/ULbsReportLocationReq;

    move-result-object p1

    new-instance p2, Lcommon/Header$Builder;

    invoke-direct {p2}, Lcommon/Header$Builder;-><init>()V

    const-string p3, "ikxd_nearby_d"

    invoke-virtual {p2, p3}, Lcommon/Header$Builder;->sname(Ljava/lang/String;)Lcommon/Header$Builder;

    move-result-object p2

    const-wide/16 p3, 0x0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcommon/Header$Builder;->code(Ljava/lang/Long;)Lcommon/Header$Builder;

    move-result-object p2

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->g()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcommon/Header$Builder;->lang(Ljava/lang/String;)Lcommon/Header$Builder;

    move-result-object p2

    sget-boolean p3, Lcom/yy/base/g;->t:Z

    xor-int/2addr p3, v3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcommon/Header$Builder;->back_ground(Ljava/lang/Boolean;)Lcommon/Header$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcommon/Header$Builder;->build()Lcommon/Header;

    move-result-object p2

    new-instance p3, Likxd/nearby/ULbs$Builder;

    invoke-direct {p3}, Likxd/nearby/ULbs$Builder;-><init>()V

    invoke-virtual {p3, p2}, Likxd/nearby/ULbs$Builder;->header(Lcommon/Header;)Likxd/nearby/ULbs$Builder;

    move-result-object p2

    sget-object p3, Likxd/nearby/ULbsUri;->kUriULbsReportLocationReq:Likxd/nearby/ULbsUri;

    invoke-virtual {p2, p3}, Likxd/nearby/ULbs$Builder;->uri(Likxd/nearby/ULbsUri;)Likxd/nearby/ULbs$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Likxd/nearby/ULbs$Builder;->report_location_req(Likxd/nearby/ULbsReportLocationReq;)Likxd/nearby/ULbs$Builder;

    move-result-object p1

    invoke-virtual {p1}, Likxd/nearby/ULbs$Builder;->build()Likxd/nearby/ULbs;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance p3, Lcom/yy/hiyo/gamelist/home/f$k;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/gamelist/home/f$k;-><init>(Lcom/yy/hiyo/gamelist/home/f;)V

    invoke-virtual {p2, p1, p3}, Lcom/yy/hiyo/proto/r;->G(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void

    :cond_1
    :goto_0
    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "user info in null or avatar is empty, not upload location info"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private uploadMySelfInfo(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/yy/location/d;->f(Z)Lcom/yy/location/e;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "uploadMySelfInfo : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_1

    const-string v3, "null"

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/yy/location/e;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "FTHomePage.List.AbsMain"

    invoke-static {v4, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "uploadMySelfInfo curSex: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/yy/hiyo/gamelist/home/f;->mCurSex:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", info.sex: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v4, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/f;->mReportNoLocation:Ljava/lang/Runnable;

    if-nez p1, :cond_2

    new-instance p1, Lcom/yy/hiyo/gamelist/home/f$i;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/f$i;-><init>(Lcom/yy/hiyo/gamelist/home/f;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/f;->mReportNoLocation:Ljava/lang/Runnable;

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/f;->mReportNoLocation:Ljava/lang/Runnable;

    const-wide/16 v0, 0x2710

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_2

    :cond_3
    iget v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mCurSex:I

    iget v3, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    if-eq v0, v3, :cond_4

    iput v3, p0, Lcom/yy/hiyo/gamelist/home/f;->mCurSex:I

    invoke-virtual {v1}, Lcom/yy/location/e;->f()D

    move-result-wide v4

    double-to-float v4, v4

    invoke-virtual {v1}, Lcom/yy/location/e;->e()D

    move-result-wide v5

    double-to-float v5, v5

    invoke-virtual {v1}, Lcom/yy/location/e;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/yy/location/e;->g()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/yy/location/e;->a()Ljava/lang/String;

    move-result-object v8

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Lcom/yy/hiyo/gamelist/home/f;->uploadLocationInfo(IFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public static synthetic vO(Lcom/yy/hiyo/gamelist/home/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/f;->lambda$updateUserInfo$3()V

    return-void
.end method

.method public static synthetic wO(Lcom/yy/hiyo/gamelist/home/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/f;->initDelayTask()V

    return-void
.end method

.method public static synthetic xO(Lcom/yy/hiyo/wallet/base/l;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/f;->lambda$initOnFirstShown$0(Lcom/yy/hiyo/wallet/base/l;)V

    return-void
.end method


# virtual methods
.method public addClickRoute(Lcom/yy/hiyo/gamelist/home/route/a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mClickRoutes:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addHomeListObserver(Lcom/yy/hiyo/gamelist/home/r$a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mLifeCycleManager:Lcom/yy/hiyo/gamelist/home/o;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/o;->addHomeListObserver(Lcom/yy/hiyo/gamelist/home/r$a;)V

    return-void
.end method

.method protected abstract checkMinSupportVersion(Lcom/yy/hiyo/gamelist/base/bean/d;)Z
.end method

.method protected abstract createPage()Lcom/yy/hiyo/gamelist/home/u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method protected createPageContainer()Lcom/yy/hiyo/gamelist/home/s;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/home/HomeMainPagerContainer;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/HomeMainPagerContainer;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/f;->createPage()Lcom/yy/hiyo/gamelist/home/u;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/HomeMainPagerContainer;->setMainPage(Lcom/yy/hiyo/gamelist/home/u;)V

    return-object v0
.end method

.method public enterGameMiddlePage(Lcom/yy/hiyo/game/base/bean/GameInfo;ZII)V
    .locals 7

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mGameStartController:Lcom/yy/hiyo/gamelist/home/HomeGameStartController;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->SO(Lcom/yy/hiyo/game/base/bean/GameInfo;ZII)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/f;->mGameStartController:Lcom/yy/hiyo/gamelist/home/HomeGameStartController;

    const/4 v3, 0x1

    move-object v2, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->QO(Lcom/yy/hiyo/game/base/bean/GameInfo;ZZII)V

    :goto_0
    return-void
.end method

.method public getActivity()Landroidx/fragment/app/FragmentActivity;
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0
.end method

.method protected getGameListTopUserInfoService()Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mGameListTopUserInfoService:Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;

    if-nez v0, :cond_0

    const-class v0, Lcom/yy/hiyo/newhome/v5/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mGameListTopUserInfoService:Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mGameListTopUserInfoService:Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;

    return-object v0
.end method

.method protected getHomeDialogCallbackWrap()Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mHomeDialogCallbackWrap:Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/f;->mMvpContext:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/f;->mGameStartController:Lcom/yy/hiyo/gamelist/home/HomeGameStartController;

    new-instance v3, Lcom/yy/hiyo/gamelist/home/f$f;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/gamelist/home/f$f;-><init>(Lcom/yy/hiyo/gamelist/home/f;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/gamelist/home/HomeGameStartController;Lcom/yy/hiyo/gamelist/home/p;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mHomeDialogCallbackWrap:Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mHomeDialogCallbackWrap:Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;

    return-object v0
.end method

.method public getMainContainer()Lcom/yy/hiyo/gamelist/home/s;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mMainContainer:Lcom/yy/hiyo/gamelist/home/s;

    return-object v0
.end method

.method protected getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/yy/hiyo/mvp/base/BasePresenter;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mMvpContext:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/mvp/base/BasePresenter;

    return-object p1
.end method

.method public guideScene()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mGuideScene:I

    return v0
.end method

.method public handleJumpMainPage(Landroid/os/Message;)V
    .locals 21

    move-object/from16 v0, p1

    iget-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, v1, Ljava/lang/String;

    if-nez v2, :cond_0

    return-void

    :cond_0
    check-cast v1, Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;

    invoke-direct {v3}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;-><init>()V

    if-eqz v2, :cond_15

    const-string v0, "first_ent_type"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/yy/base/utils/p1;->V(Ljava/lang/String;)I

    move-result v0

    :goto_0
    invoke-virtual {v3, v0}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->setGameFirstEntType(I)V

    const-string v0, "second_ent_type"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lcom/yy/base/utils/p1;->V(Ljava/lang/String;)I

    move-result v0

    :goto_1
    invoke-virtual {v3, v0}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->setGameSecondEntType(I)V

    const-string v0, "third_ent_type"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lcom/yy/base/utils/p1;->V(Ljava/lang/String;)I

    move-result v0

    :goto_2
    invoke-virtual {v3, v0}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->setGameThirdEntType(I)V

    const-string v0, "comment_field"

    const-string v5, ""

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v5

    :cond_4
    invoke-virtual {v3, v0}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->setGameEntCommentField(Ljava/lang/String;)V

    const-string v0, "game_ent_deep_uri"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v5

    :cond_5
    invoke-virtual {v3, v0}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->setGameEntDeepUri(Ljava/lang/String;)V

    const-string v0, "isMatchAi"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->setMatchAi(Z)V

    const-wide/16 v6, 0x0

    const-string v0, "matchTargetUid"

    invoke-virtual {v2, v0, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->setTargetUid(J)V

    const-string v0, "checkStartGame"

    const/4 v6, 0x1

    invoke-virtual {v2, v0, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->setCheckStartGame(Z)V

    const/4 v0, -0x1

    const-string v7, "matchAiSex"

    invoke-virtual {v2, v7, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_6

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->setMatchAiSex(I)V

    :cond_6
    const/4 v0, 0x0

    const-string v7, "game_extra_from"

    invoke-virtual {v2, v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {v0, v4}, Lcom/yy/base/utils/p1;->O(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->setFrom(I)V

    :cond_7
    const-string v0, "scrollTo"

    invoke-virtual {v2, v0, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    const-string v0, "autoStart"

    invoke-virtual {v2, v0, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const-string v0, "autoMatch"

    invoke-virtual {v2, v0, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    const-string v0, "createNewIfNoRoom"

    invoke-virtual {v2, v0, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    const-string v0, "roomId"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "extend"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "gameSource"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "openGameSource"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "exitGameAction"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "sourceGameId"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "coinGrade"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->V(Ljava/lang/String;)I

    move-result v4

    const-string v0, "jumpHome"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_8

    invoke-virtual {v2, v0, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->setForceToHome(Z)V

    :cond_8
    const-string v0, "in_ddl_source"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "dl_param_1"

    move-object/from16 v16, v1

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move/from16 v17, v4

    const-string v4, "dl_param_2"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v18, -0x1

    :try_start_0
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->X(Ljava/lang/String;)J

    move-result-wide v18
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v20, v15

    goto :goto_3

    :catch_0
    move-exception v0

    move-object/from16 v20, v15

    const-string v15, "FTHomePage.List.AbsMain"

    invoke-static {v15, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v6}, Lcom/yy/base/utils/p1;->V(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->setFirstEntType(I)V

    :cond_9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v3, v1}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->setSecEntType(Ljava/lang/String;)V

    :cond_a
    sget-object v0, Lcom/yy/appbase/deeplink/InnerDLSource;->GAME_TAB:Lcom/yy/appbase/deeplink/InnerDLSource;

    invoke-virtual {v0}, Lcom/yy/appbase/deeplink/InnerDLSource;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/yy/hiyo/channel/base/FirstEntType;->GAME_TAB:Lcom/yy/hiyo/channel/base/FirstEntType;

    :goto_4
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/FirstEntType;->getValue()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->setFirstEntType(I)V

    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->setSecEntType(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_b
    sget-object v0, Lcom/yy/appbase/deeplink/InnerDLSource;->TODAY_TAB:Lcom/yy/appbase/deeplink/InnerDLSource;

    invoke-virtual {v0}, Lcom/yy/appbase/deeplink/InnerDLSource;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/yy/hiyo/channel/base/FirstEntType;->TODAY_TAB:Lcom/yy/hiyo/channel/base/FirstEntType;

    goto :goto_4

    :cond_c
    sget-object v0, Lcom/yy/appbase/deeplink/InnerDLSource;->PROFILE:Lcom/yy/appbase/deeplink/InnerDLSource;

    invoke-virtual {v0}, Lcom/yy/appbase/deeplink/InnerDLSource;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lcom/yy/hiyo/channel/base/FirstEntType;->BIG_PROFILE_CARD:Lcom/yy/hiyo/channel/base/FirstEntType;

    goto :goto_4

    :cond_d
    const-class v0, Lcom/yy/appbase/service/home/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/home/a;

    invoke-interface {v0}, Lcom/yy/appbase/service/home/a;->Ta()Lcom/yy/appbase/service/home/PageType;

    move-result-object v0

    sget-object v1, Lcom/yy/appbase/service/home/PageType;->PLAY:Lcom/yy/appbase/service/home/PageType;

    if-ne v0, v1, :cond_12

    const-class v0, Lcom/yy/hiyo/newhome/v5/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/v5/d;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/v5/HomeData;

    invoke-virtual {v0}, Lcom/yy/hiyo/newhome/v5/HomeData;->getSelectedItem()Lcom/yy/hiyo/newhome/v5/NaviItemV5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/newhome/v5/NaviItemV5;->getType()Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->CHANNEL:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    if-ne v0, v1, :cond_e

    sget-object v0, Lcom/yy/hiyo/channel/base/FirstEntType;->V5_CHANNEL_LIST:Lcom/yy/hiyo/channel/base/FirstEntType;

    :goto_5
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/FirstEntType;->getValue()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->setFirstEntType(I)V

    goto :goto_6

    :cond_e
    sget-object v1, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->GAME:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    if-ne v0, v1, :cond_f

    sget-object v0, Lcom/yy/hiyo/channel/base/FirstEntType;->GAME_TAB:Lcom/yy/hiyo/channel/base/FirstEntType;

    goto :goto_5

    :cond_f
    sget-object v1, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->DISCOVER:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    if-ne v0, v1, :cond_10

    sget-object v0, Lcom/yy/hiyo/channel/base/FirstEntType;->DISCOVER_TAB:Lcom/yy/hiyo/channel/base/FirstEntType;

    goto :goto_5

    :cond_10
    sget-object v1, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->CHAT:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    if-ne v0, v1, :cond_11

    sget-object v0, Lcom/yy/hiyo/channel/base/FirstEntType;->IM:Lcom/yy/hiyo/channel/base/FirstEntType;

    goto :goto_5

    :cond_11
    sget-object v1, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->ME:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    if-ne v0, v1, :cond_12

    sget-object v0, Lcom/yy/hiyo/channel/base/FirstEntType;->ME_PAGE:Lcom/yy/hiyo/channel/base/FirstEntType;

    goto :goto_5

    :cond_12
    :goto_6
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->setThirdEntType(Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v3}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getFirstEntType()I

    move-result v0

    if-gtz v0, :cond_14

    const-string v0, "firstEntType"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->V(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->setFirstEntType(I)V

    :cond_14
    invoke-virtual {v3, v9}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->setAutoMatch(Z)V

    invoke-virtual {v3, v8}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->setAutoStart(Z)V

    invoke-virtual {v3, v7}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->setScrollTo(Z)V

    invoke-virtual {v3, v11}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->setRoomId(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->setExtend(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->setCreateNewIfNoRoom(Z)V

    invoke-virtual {v3, v12}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->setGameSource(Ljava/lang/String;)V

    invoke-virtual {v3, v13}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->setOpenGameSource(Ljava/lang/String;)V

    invoke-virtual {v3, v14}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->setExitAction(Ljava/lang/String;)V

    move-object/from16 v1, v20

    invoke-virtual {v3, v1}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->setGameSourceGid(Ljava/lang/String;)V

    const-string v0, "back_to_channel_list"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->setBackToChannelList(Z)V

    const-string v0, "back_handle_uri"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->setBackHandleUri(Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/coins/base/g;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/coins/base/g;

    move/from16 v1, v17

    invoke-interface {v0, v1}, Lcom/yy/hiyo/coins/base/g;->EF(I)Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->setCoinGradeInfo(Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;)V

    goto :goto_7

    :cond_15
    move-object/from16 v16, v1

    :goto_7
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object/from16 v1, p0

    if-nez v0, :cond_16

    move-object/from16 v2, v16

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/gamelist/home/f;->startGame(Ljava/lang/String;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;)V

    :cond_16
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/framework/core/d;->MSG_GAME_FIRST_PAGE_AUTO_TEST:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_f

    const-string v0, "gameautofirstpagerandom"

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, "gameautofirstpage"

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    const-string v3, "gameautoopen"

    invoke-static {v3, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v1, :cond_0

    if-nez v2, :cond_0

    if-eqz v0, :cond_f

    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/f;->autoJumpToGameTest(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1
    sget v1, Lcom/yy/framework/core/d;->SHOW_GUIDE_DIALOG:I

    if-ne v0, v1, :cond_2

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/f;->showLoginGuideDialog(I)V

    goto/16 :goto_0

    :cond_2
    sget v1, Lcom/yy/framework/core/d;->SHOW_ROOM_GAME_MATCH_PAGE:I

    if-ne v0, v1, :cond_4

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v1, :cond_f

    check-cast v0, Lcom/yy/hiyo/game/base/bean/GameInfo;

    new-instance v1, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;

    invoke-direct {v1}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;-><init>()V

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const/4 v2, 0x2

    if-eqz p1, :cond_3

    const-string v3, "key_game_ent_from"

    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v3, -0x1

    const-string v4, "key_first_ent_type"

    invoke-virtual {p1, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->setFirstEntType(I)V

    const-string v3, "key_sec_ent_type"

    const-string v4, "-1"

    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->setSecEntType(Ljava/lang/String;)V

    const-string v3, "key_third_ent_type"

    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->setThirdEntType(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->setFrom(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/f;->getHomeDialogCallbackWrap()Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;->m(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;)V

    goto/16 :goto_0

    :cond_4
    sget v1, Lcom/yy/framework/core/d;->MSG_PRCESS_HOT_OPEN:I

    if-ne v1, v0, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/f;->onProcessHotOpen()V

    goto/16 :goto_0

    :cond_5
    sget v1, Lcom/yy/framework/core/d;->MSG_HOME_SCROLL_POSITION:I

    if-ne v1, v0, :cond_6

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/f;->scrollToTargetPosition(I)V

    goto/16 :goto_0

    :cond_6
    sget v1, Lcom/yy/framework/core/d;->MSG_CLEAR_AUTO_DOWNLOAD_GAMEID:I

    if-ne v1, v0, :cond_7

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/f;->getHomeDialogCallbackWrap()Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;->j(Landroid/os/Message;)V

    goto/16 :goto_0

    :cond_7
    sget v1, Lcom/yy/framework/core/d;->HOME_START_GAME:I

    const/4 v3, 0x0

    if-ne v0, v1, :cond_9

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "gid"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v4, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v1, v4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    const-string v4, "game_ext"

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    instance-of v5, v5, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;

    if-eqz v5, :cond_8

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;

    :cond_8
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v0, p1, v2

    const-string v0, "FTHomePage.List.AbsMain"

    const-string v2, "HOME_START_GAME gid %s"

    invoke-static {v0, v2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/f;->getHomeDialogCallbackWrap()Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;

    move-result-object p1

    invoke-virtual {p1, v1, v3}, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;->m(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;)V

    goto :goto_0

    :cond_9
    sget v1, Lcom/yy/hiyo/gamelist/base/constants/b;->h:I

    if-ne v0, v1, :cond_a

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleModuleData;

    if-eqz v0, :cond_f

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleModuleData;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/f;->deleteModule(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V

    goto :goto_0

    :cond_a
    sget v1, Lcom/yy/hiyo/gamelist/base/constants/b;->g:I

    if-ne v0, v1, :cond_b

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/f;->collectTutorialsFinish(Landroid/os/Message;)V

    goto :goto_0

    :cond_b
    sget v1, Lcom/yy/framework/core/d;->REFRESH_HOME_PAGE:I

    if-ne v0, v1, :cond_c

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/f;->requestData()V

    goto :goto_0

    :cond_c
    sget v1, Lcom/yy/framework/core/d;->HOME_PAGE_SCROLL_TO_INTEREST_LABEL:I

    if-ne v0, v1, :cond_d

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/f;->scrollToInterestLabel()V

    goto :goto_0

    :cond_d
    sget v1, Lcom/yy/framework/core/d;->HOME_PAGE_SCROLL_TO_COIN_GRADE_MODULE:I

    if-ne v0, v1, :cond_f

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    if-eqz v0, :cond_e

    move-object v3, p1

    check-cast v3, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    :cond_e
    invoke-direct {p0, v3}, Lcom/yy/hiyo/gamelist/home/f;->scrollToCoinModule(Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;)V

    :cond_f
    :goto_0
    return-void
.end method

.method protected initClickRouteList()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mRoomListRoute:Lcom/yy/hiyo/gamelist/home/route/n;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/gamelist/home/f;->addClickRoute(Lcom/yy/hiyo/gamelist/home/route/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mLifeCycleManager:Lcom/yy/hiyo/gamelist/home/o;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/f$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/f$b;-><init>(Lcom/yy/hiyo/gamelist/home/f;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/o;->addHomeListObserver(Lcom/yy/hiyo/gamelist/home/r$a;)V

    return-void
.end method

.method protected initPresenter()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/home/inflater/core/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/inflater/core/b;-><init>(Lcom/yy/hiyo/gamelist/home/r;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mModuleDataInflaterCtrl:Lcom/yy/hiyo/gamelist/home/inflater/core/b;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mHomeMainPage:Lcom/yy/hiyo/gamelist/home/u;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mMvpContext:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    const-class v1, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/f;->mHomeMainPage:Lcom/yy/hiyo/gamelist/home/u;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->Hf(Lcom/yy/hiyo/gamelist/home/u;)V

    :cond_0
    return-void
.end method

.method public initView()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTHomePage.List.AbsMain"

    const-string v3, "initView"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/f;->checkUserAbTest()V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/f;->initMvpContext()V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/f;->createPageContainer()Lcom/yy/hiyo/gamelist/home/s;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/f;->mMainContainer:Lcom/yy/hiyo/gamelist/home/s;

    invoke-interface {v1}, Lcom/yy/hiyo/gamelist/home/s;->getMainPage()Lcom/yy/hiyo/gamelist/home/u;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/f;->mHomeMainPage:Lcom/yy/hiyo/gamelist/home/u;

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/f;->destroyed:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/f;->onViewCreated()V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/f;->initPresenter()V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/f;->initFinal()V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 9

    const-class v0, Lcom/yy/hiyo/wallet/base/h;

    const-class v1, Lcom/yy/appbase/service/t;

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    iget v2, p1, Lcom/yy/framework/core/y;->a:I

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    sget v3, Lcom/yy/framework/core/a0;->w:I

    if-ne v2, v3, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/f;->initOnFirstShown()V

    goto/16 :goto_2

    :cond_0
    sget v3, Lcom/yy/framework/core/a0;->A:I

    const/4 v4, 0x0

    if-ne v2, v3, :cond_1

    const-class p1, Lcom/yy/appbase/service/g0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-interface {p1, v0, v1, v4}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    goto/16 :goto_2

    :cond_1
    sget v3, Lcom/yy/framework/core/e;->s:I

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    if-ne v2, v3, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/f;->mHomeMainPage:Lcom/yy/hiyo/gamelist/home/u;

    if-eqz p1, :cond_2

    invoke-interface {p1, v7}, Lcom/yy/hiyo/gamelist/home/u;->a(I)Z

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "N_LOGIN_ACCOUNT_CHANGED: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v7, [Ljava/lang/Object;

    const-string v1, "FTHomePage.List.AbsMain"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    cmp-long p1, v0, v5

    if-lez p1, :cond_11

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/f;->updateUserInfo()V

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/f;->getGameListTopUserInfoService()Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;->l()V

    goto/16 :goto_2

    :cond_4
    sget v3, Lcom/yy/framework/core/e;->q:I

    if-ne v2, v3, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/f;->onLogin()V

    invoke-static {}, Lcom/yy/base/env/a;->c()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-boolean p1, Lcom/yy/base/g;->q:Z

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_5
    sget-boolean p1, Lcom/yy/base/g;->p:Z

    if-eqz p1, :cond_3

    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/f;->sendRequestRoomGameListMsg()V

    goto :goto_0

    :cond_6
    sget v3, Lcom/yy/framework/core/e;->r:I

    if-ne v2, v3, :cond_7

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/f;->onLoginOut()V

    goto/16 :goto_2

    :cond_7
    sget v3, Lcom/yy/framework/core/e;->j:I

    const/4 v8, 0x1

    if-ne v2, v3, :cond_b

    const-class p1, Lcom/yy/hiyo/game/service/r;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/r;

    invoke-interface {p1}, Lcom/yy/hiyo/game/service/r;->Qz()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long p1, v2, v5

    if-lez p1, :cond_8

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/t;

    invoke-interface {p1}, Lcom/yy/appbase/service/t;->Pw()V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/t;

    invoke-interface {p1}, Lcom/yy/appbase/service/t;->Ib()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v1, Lcom/yy/hiyo/wallet/base/e;

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/e;

    const/4 v1, 0x6

    invoke-interface {p1, v1, v4, v7}, Lcom/yy/hiyo/wallet/base/e;->Nj(ILcom/yy/base/callback/a;Z)V

    :cond_8
    invoke-static {}, Lcom/yy/base/env/a;->e()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/h;

    const/4 v1, 0x2

    invoke-interface {p1, v1, v4}, Lcom/yy/hiyo/wallet/base/h;->YC(ILcom/yy/socialplatformbase/callback/c;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/h;

    invoke-interface {p1, v8, v4}, Lcom/yy/hiyo/wallet/base/h;->YC(ILcom/yy/socialplatformbase/callback/c;)V

    :cond_9
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    cmp-long p1, v0, v5

    if-lez p1, :cond_a

    invoke-static {}, Lcom/yy/base/env/a;->c()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/f;->sendRequestRoomGameListMsg()V

    :cond_a
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/channel/anchorfansclub/b;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/anchorfansclub/b;

    invoke-interface {p1, v4}, Lcom/yy/hiyo/channel/anchorfansclub/b;->Zf(Lcom/yy/appbase/callback/b;)V

    goto :goto_2

    :cond_b
    sget v0, Lcom/yy/framework/core/e;->k:I

    if-ne v2, v0, :cond_c

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/statistics/j;->g()V

    goto :goto_2

    :cond_c
    sget v0, Lcom/yy/framework/core/e;->e:I

    if-ne v2, v0, :cond_f

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/f;->mHomeMainPage:Lcom/yy/hiyo/gamelist/home/u;

    if-eqz p1, :cond_d

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/f;->isHomeWindowShow:Z

    if-eqz v0, :cond_d

    invoke-interface {p1}, Lcom/yy/hiyo/gamelist/home/u;->M()V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/f;->mHomeMainPage:Lcom/yy/hiyo/gamelist/home/u;

    invoke-interface {p1}, Lcom/yy/hiyo/gamelist/home/u;->N()V

    :cond_d
    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/f;->startAnimation()V

    goto :goto_2

    :cond_e
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/f;->mHomeMainPage:Lcom/yy/hiyo/gamelist/home/u;

    if-eqz p1, :cond_11

    invoke-interface {p1, v8}, Lcom/yy/hiyo/gamelist/home/u;->d0(I)V

    goto :goto_2

    :cond_f
    sget p1, Lcom/yy/framework/core/e;->i:I

    if-ne v2, p1, :cond_11

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/f;->startAnimation()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    cmp-long p1, v0, v5

    if-lez p1, :cond_10

    invoke-static {}, Lcom/yy/base/env/a;->c()Z

    move-result p1

    if-nez p1, :cond_10

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/f;->sendRequestRoomGameListMsg()V

    :cond_10
    iget-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/f;->mNeedCheckToShowPushDialog:Z

    if-eqz p1, :cond_11

    sget-object p1, Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;->HOME_PAGE:Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;

    invoke-static {p1}, Lcom/yy/appbase/push/tips/PushPermissionTipManager;->e(Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;)V

    iput-boolean v7, p0, Lcom/yy/hiyo/gamelist/home/f;->mNeedCheckToShowPushDialog:Z

    :cond_11
    :goto_2
    return-void
.end method

.method public onBindViewHolder(Lcom/yy/hiyo/gamelist/home/adapter/c;I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mLifeCycleManager:Lcom/yy/hiyo/gamelist/home/o;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/gamelist/home/o;->onBindViewHolder(Lcom/yy/hiyo/gamelist/home/adapter/c;I)V

    return-void
.end method

.method public onCardClick(Lcom/yy/hiyo/gamelist/base/bean/d;)V
    .locals 7
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const/4 v0, 0x0

    const-string v1, "FTHomePage.List.AbsMain"

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "onCardClick item is null"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yy/hiyo/gamelist/home/f;->mLastClickStamp:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v4

    int-to-long v4, v4

    cmp-long v6, v2, v4

    if-gez v6, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "onCardClick click card interval less 500ms"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/f;->checkMinSupportVersion(Lcom/yy/hiyo/gamelist/base/bean/d;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mLastClickStamp:J

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mLifeCycleManager:Lcom/yy/hiyo/gamelist/home/o;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/o;->g(Lcom/yy/hiyo/gamelist/base/bean/d;)V

    goto :goto_0

    :cond_2
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "onCardClick \u4e0d\u652f\u6301\u5f53\u524dapp\u7248\u672c"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public onCreateViewHolder(Lcom/yy/hiyo/gamelist/home/adapter/c;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mLifeCycleManager:Lcom/yy/hiyo/gamelist/home/o;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/o;->onCreateViewHolder(Lcom/yy/hiyo/gamelist/home/adapter/c;)V

    return-void
.end method

.method public onGuideHide()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/gamelist/home/f$j;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/f$j;-><init>(Lcom/yy/hiyo/gamelist/home/f;)V

    const-wide/16 v1, 0x64

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mUserTagAnimPresenter:Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/b;->c()V

    :cond_0
    return-void
.end method

.method public onHomeDataChanged(Ljava/util/List;Z)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/gamelist/base/bean/d;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/f;->mHomeDatas:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mHomeMainPage:Lcom/yy/hiyo/gamelist/home/u;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/gamelist/home/u;->setHomeListData(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mLifeCycleManager:Lcom/yy/hiyo/gamelist/home/o;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/o;->a(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/f;->checkUserAbTest()V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/gamelist/home/f;->checkOpenGameListParam(Z)V

    return-void
.end method

.method public onHomeMainHidden()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/f;->isHomeWindowShow:Z

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/f;->mMainContainer:Lcom/yy/hiyo/gamelist/home/s;

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/yy/hiyo/gamelist/home/f;->destroyed:Z

    if-nez v1, :cond_2

    const-string v1, "game_home_crash"

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    const-string v0, "FTHomePage.List.AbsMain"

    const-string v4, "onHomeMainHidden mMainContainer is null, type: %d"

    invoke-static {v0, v4, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/f;->initView()V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mMainContainer:Lcom/yy/hiyo/gamelist/home/s;

    invoke-interface {v0}, Lcom/yy/hiyo/gamelist/home/s;->K()V

    goto :goto_1

    :cond_0
    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Lcom/yy/hiyo/gamelist/home/s;->K()V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mMainContainer:Lcom/yy/hiyo/gamelist/home/s;

    invoke-interface {v0, v2}, Lcom/yy/hiyo/gamelist/home/s;->y3(I)V

    :cond_2
    sget-object v0, Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;->INSTANCE:Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;->onHomeWindowHidden()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mHomeDialogCallbackWrap:Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;->k()V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mLifeCycleManager:Lcom/yy/hiyo/gamelist/home/o;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/o;->h()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mMvpContext:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/gamelist/home/f;->stopAnimation(I)V

    return-void
.end method

.method public onHomeMainShow()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mGameStartController:Lcom/yy/hiyo/gamelist/home/HomeGameStartController;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->NO()V

    return-void
.end method

.method public onHomeMainShown(ZZ)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onHomeMainShown "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTHomePage.List.AbsMain"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/f;->isHomeWindowShow:Z

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/f;->mMainContainer:Lcom/yy/hiyo/gamelist/home/s;

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;->INSTANCE:Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;

    invoke-virtual {v2, p1, p2}, Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;->onHomeWindowShown(ZZ)V

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/f;->mMainContainer:Lcom/yy/hiyo/gamelist/home/s;

    invoke-interface {v2, p1, p2}, Lcom/yy/hiyo/gamelist/home/s;->C7(ZZ)V

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/hiyo/gamelist/home/presenter/e;->b(Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p2

    sget v2, Lcom/yy/appbase/notify/a;->B:I

    invoke-static {v2}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/f;->mLifeCycleManager:Lcom/yy/hiyo/gamelist/home/o;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/gamelist/home/o;->f(Z)V

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/f;->mMvpContext:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    sget-object v2, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p2, v2}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/f;->startAnimation()V

    iget-boolean p2, p0, Lcom/yy/hiyo/gamelist/home/f;->mShowCoinUnlockAnim:Z

    if-eqz p2, :cond_1

    iget-boolean p2, p0, Lcom/yy/hiyo/gamelist/home/f;->mHasClickCoinGo:Z

    if-nez p2, :cond_1

    iput-boolean v1, p0, Lcom/yy/hiyo/gamelist/home/f;->mShowCoinUnlockAnim:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mHasClickCoinGo:Z

    :cond_1
    if-eqz p1, :cond_2

    new-instance p1, Lcom/yy/hiyo/gamelist/home/e;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/e;-><init>(Lcom/yy/hiyo/gamelist/home/f;)V

    sget-wide v0, Lcom/yy/hiyo/gamelist/home/f;->DELAY_INIT_TASK:J

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_2
    const-string p1, "HomePage"

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->C(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/f;->getGameListTopUserInfoService()Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;->l()V

    return-void
.end method

.method public onHomeWindowFirstShow()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTHomePage.List.AbsMain"

    const-string v2, "onHomeWindowFirstShow"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/f;->initOnFirstShown()V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/f;->homeWindowFirstShowInner()V

    return-void
.end method

.method protected abstract onInitPage()V
.end method

.method public onLocationChanged(Lcom/yy/location/e;Z)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onLocationChanged isCache: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", locationInfo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "null"

    if-nez p1, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/location/e;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "FTHomePage.List.AbsMain"

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_1

    return-void

    :cond_1
    if-nez p2, :cond_2

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/f;->mLocationInfo:Lcom/yy/location/e;

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onLocationChanged mLocationInfo: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/f;->mLocationInfo:Lcom/yy/location/e;

    if-nez p2, :cond_3

    move-object p2, v1

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lcom/yy/location/e;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_1
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {v4, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onLocationChanged myselfInfo: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/f;->myselfInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    iget-wide v0, p2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {v4, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/f;->mLocationInfo:Lcom/yy/location/e;

    if-eqz p1, :cond_5

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/f;->myselfInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz p2, :cond_5

    iget v1, p2, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    iput v1, p0, Lcom/yy/hiyo/gamelist/home/f;->mCurSex:I

    invoke-virtual {p1}, Lcom/yy/location/e;->f()D

    move-result-wide p1

    double-to-float v2, p1

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/f;->mLocationInfo:Lcom/yy/location/e;

    invoke-virtual {p1}, Lcom/yy/location/e;->e()D

    move-result-wide p1

    double-to-float v3, p1

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/f;->mLocationInfo:Lcom/yy/location/e;

    invoke-virtual {p1}, Lcom/yy/location/e;->b()Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/f;->mLocationInfo:Lcom/yy/location/e;

    invoke-virtual {p1}, Lcom/yy/location/e;->g()Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/f;->mLocationInfo:Lcom/yy/location/e;

    invoke-virtual {p1}, Lcom/yy/location/e;->a()Ljava/lang/String;

    move-result-object v6

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/gamelist/home/f;->uploadLocationInfo(IFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public onLocationFailed(ILjava/lang/String;)V
    .locals 2

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    invoke-static {}, Lcom/yy/location/d;->d()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v0, p2

    const-string p1, "FTHomePage.List.AbsMain"

    const-string p2, "onLocationFailed errorCode: %s, errorMsg: %s\u3002 had location permission: %s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method protected onLogin()V
    .locals 4

    const-class v0, Lcom/yy/appbase/service/t;

    sget-boolean v1, Lcom/yy/base/g;->q:Z

    if-eqz v1, :cond_0

    const-class v1, Lcom/yy/hiyo/game/service/r;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/r;

    invoke-interface {v1}, Lcom/yy/hiyo/game/service/r;->Qz()V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/t;

    invoke-interface {v1}, Lcom/yy/appbase/service/t;->Pw()V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/t;

    invoke-interface {v0}, Lcom/yy/appbase/service/t;->Ib()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/e;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/e;

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/wallet/base/e;->Nj(ILcom/yy/base/callback/a;Z)V

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/im/a;->a:I

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method protected onLoginOut()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTHomePage.List.AbsMain"

    const-string v2, "onLoginOut clear home data"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method protected onProcessHotOpen()V
    .locals 0

    return-void
.end method

.method public onSexUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "sex"
        sourceClass = Lcom/yy/appbase/kvo/UserInfoKS;
    .end annotation

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onSexUpdate:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->myselfInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    iget v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTHomePage.List.AbsMain"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/f;->myselfInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/f;->uploadMySelfInfo(Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method

.method public onTabHide(Z)V
    .locals 2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTHomePage.List.AbsMain"

    const-string v1, "onTabHide"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/f;->mOpenGameListParam:Lcom/yy/hiyo/gamelist/base/bean/e;

    return-void
.end method

.method public onTabShow(Z)V
    .locals 2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTHomePage.List.AbsMain"

    const-string v1, "onTabShow"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method protected onViewCreated()V
    .locals 0

    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/appbase/abtest/m;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/abtest/m;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->userAbTestCallback:Lcom/yy/appbase/callback/b;

    invoke-interface {p1, v0}, Lcom/yy/appbase/abtest/m;->GN(Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public openGameList(Lcom/yy/hiyo/gamelist/base/bean/e;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/gamelist/base/bean/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/base/bean/e;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTHomePage.List.AbsMain"

    const-string v3, "openGameList %s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mHomeDatas:Ljava/util/List;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/f;->mOpenGameListParam:Lcom/yy/hiyo/gamelist/base/bean/e;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "openGameList game list is empty, cache param"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/base/bean/e;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/base/bean/e;->d()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/base/bean/e;->d()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/gamelist/home/f;->scrollToTargetPosition(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/base/bean/e;->h()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-ltz v5, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/base/bean/e;->h()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lcom/yy/hiyo/gamelist/home/listener/c;->scrollToTargetModule(J)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/base/bean/e;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/base/bean/e;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/gamelist/home/f;->scrollToTargetGame(Ljava/lang/String;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/base/bean/e;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/base/bean/e;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/base/bean/e;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/base/bean/e;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lcom/yy/hiyo/gamelist/home/listener/c;->scrollByType(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/base/bean/e;->f()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/base/bean/e;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    if-nez v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/base/bean/e;->j()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/base/bean/e;->j()Landroid/net/Uri;

    move-result-object v1

    const-string v3, "fromH5"

    invoke-virtual {v1, v3, v2}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lcom/yy/hiyo/channel/base/FirstEntType;->H5:Lcom/yy/hiyo/channel/base/FirstEntType;

    :goto_1
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/FirstEntType;->getValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->setFirstEntType(I)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/base/bean/e;->j()Landroid/net/Uri;

    move-result-object v1

    const-string v3, "fromPush"

    invoke-virtual {v1, v3, v2}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lcom/yy/hiyo/channel/base/FirstEntType;->PUSH:Lcom/yy/hiyo/channel/base/FirstEntType;

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/base/bean/e;->j()Landroid/net/Uri;

    move-result-object v1

    const-string v3, "fromBuy"

    invoke-virtual {v1, v3, v2}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lcom/yy/hiyo/channel/base/FirstEntType;->BUY:Lcom/yy/hiyo/channel/base/FirstEntType;

    goto :goto_1

    :cond_8
    sget-object v1, Lcom/yy/hiyo/channel/base/FirstEntType;->DDL:Lcom/yy/hiyo/channel/base/FirstEntType;

    goto :goto_1

    :goto_2
    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/base/bean/e;->j()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->setThirdEntType(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    sget-object v1, Lcom/yy/hiyo/channel/base/FirstEntType;->UNKNOWN:Lcom/yy/hiyo/channel/base/FirstEntType;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/FirstEntType;->getValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->setFirstEntType(I)V

    :goto_3
    const-string v1, "-1"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->setSecEntType(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/base/bean/e;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/gamelist/home/f;->startGame(Ljava/lang/String;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;)V

    :cond_a
    return-void
.end method

.method public abstract performClick(Ljava/lang/String;)V
.end method

.method public release()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTHomePage.List.AbsMain"

    const-string v2, "release"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/yy/location/d;->i(Lcom/yy/location/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->userAbTestCallback:Lcom/yy/appbase/callback/b;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/abtest/m;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/abtest/m;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/f;->userAbTestCallback:Lcom/yy/appbase/callback/b;

    invoke-interface {v0, v1}, Lcom/yy/appbase/abtest/m;->GN(Lcom/yy/appbase/callback/b;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mHomeDataChangedOneListener:Lcom/yy/hiyo/gamelist/base/listener/a;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;->INSTANCE:Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;->removeHomeDataListener(Lcom/yy/hiyo/gamelist/base/listener/a;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mMvpContext:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    const-class v1, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->Pf()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mMainContainer:Lcom/yy/hiyo/gamelist/home/s;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mHomeMainPage:Lcom/yy/hiyo/gamelist/home/u;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/f;->destroyed:Z

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/y0;->g()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/a0;->w:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/a0;->A:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->q:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->s:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->r:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->k:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->unregisterFromMsgDispatcher()V

    :cond_2
    return-void
.end method

.method public removeHomeListObserver(Lcom/yy/hiyo/gamelist/home/r$a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mLifeCycleManager:Lcom/yy/hiyo/gamelist/home/o;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/o;->j(Lcom/yy/hiyo/gamelist/home/r$a;)V

    return-void
.end method

.method public abstract requestData()V
.end method

.method public abstract scrollToTargetGame(Ljava/lang/String;)Z
.end method

.method public scrollToTargetPosition(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mHomeMainPage:Lcom/yy/hiyo/gamelist/home/u;

    if-eqz v0, :cond_0

    if-ltz p1, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/gamelist/home/u;->a(I)Z

    :cond_0
    return-void
.end method

.method public setClickIntercept(Lcom/yy/hiyo/gamelist/home/route/n$b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/route/n$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mRoomListRoute:Lcom/yy/hiyo/gamelist/home/route/n;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/route/n;->h(Lcom/yy/hiyo/gamelist/home/route/n$b;)V

    return-void
.end method

.method public setOpenGameListParam(Lcom/yy/hiyo/gamelist/base/bean/e;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/gamelist/base/bean/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/f;->mOpenGameListParam:Lcom/yy/hiyo/gamelist/base/bean/e;

    return-void
.end method

.method public showDialog(Lcom/yy/framework/core/ui/dialog/frame/f;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public showGameCollectPanel(Lcom/yy/hiyo/gamelist/base/bean/a;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/gamelist/base/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mMvpContext:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    const-class v1, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->Uf(Lcom/yy/hiyo/gamelist/base/bean/a;)V

    return-void
.end method

.method public showLoginGuideDialog(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/yy/hiyo/gamelist/home/presenter/e;->a(Lcom/yy/framework/core/ui/AbstractWindow;I)V

    return-void
.end method

.method protected showUpdateDialog(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 8

    new-instance v7, Lcom/yy/appbase/ui/dialog/f0;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const p2, 0x7f110e0e

    invoke-static {p2, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const p2, 0x7f110595

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const p2, 0x7f110594

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/yy/hiyo/gamelist/home/f$a;

    invoke-direct {v6, p0, p1}, Lcom/yy/hiyo/gamelist/home/f$a;-><init>(Lcom/yy/hiyo/gamelist/home/f;Landroid/app/Activity;)V

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/yy/appbase/ui/dialog/h0;)V

    invoke-virtual {p0, v7}, Lcom/yy/hiyo/gamelist/home/f;->showDialog(Lcom/yy/framework/core/ui/dialog/frame/f;)V

    return-void
.end method

.method public startAnimation()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mHomeMainPage:Lcom/yy/hiyo/gamelist/home/u;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/yy/hiyo/gamelist/home/f;->isHomeWindowShow:Z

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/gamelist/home/u;->M()V

    :cond_0
    return-void
.end method

.method public startGame(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/gamelist/home/f;->startGame(Ljava/lang/String;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;)V

    return-void
.end method

.method public startGame(Ljava/lang/String;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/f;->getHomeDialogCallbackWrap()Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;->n(Ljava/lang/String;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;)V

    return-void
.end method

.method public stopAnimation(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/f;->mHomeMainPage:Lcom/yy/hiyo/gamelist/home/u;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/gamelist/home/u;->d0(I)V

    :cond_0
    return-void
.end method
