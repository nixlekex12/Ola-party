.class public Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/play/activity/g;
.implements Lcom/yy/hiyo/channel/component/play/activity/b;
.implements Lcom/yy/hiyo/channel/base/service/j1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter$g;,
        Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter$e;,
        Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter$f;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/channel/component/play/activity/g;",
        "Lcom/yy/hiyo/channel/component/play/activity/b;",
        "Lcom/yy/hiyo/channel/base/service/j1;"
    }
.end annotation


# static fields
.field private static final y:Ljava/lang/String; = "RoomActivityListPresenter"


# instance fields
.field private h:I

.field private i:Lcom/yy/framework/core/ui/l;

.field private j:Lcom/yy/hiyo/channel/component/play/activity/h;

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/action/ActivityAction;",
            ">;"
        }
    .end annotation
.end field

.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/action/ActivityAction;",
            ">;"
        }
    .end annotation
.end field

.field private n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/action/ActivityAction;",
            ">;"
        }
    .end annotation
.end field

.field private o:I

.field private p:Lcom/yy/base/event/kvo/helper/a;

.field private final q:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private r:Ljava/lang/Long;

.field private s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/action/ActivityAction;",
            ">;"
        }
    .end annotation
.end field

.field private t:Lcom/yy/hiyo/channel/component/play/activity/g$a;

.field private final u:Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter$e;

.field private final v:Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter$g;

.field private final w:Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter$f;

.field private final x:Lcom/yy/hiyo/channel/base/service/plugin/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->h:I

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->o:I

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->p:Lcom/yy/base/event/kvo/helper/a;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->q:Ljava/util/HashMap;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->r:Ljava/lang/Long;

    new-instance v0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter$e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter$e;-><init>(Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->u:Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter$e;

    new-instance v0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter$g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter$g;-><init>(Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->v:Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter$g;

    new-instance v0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter$f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter$f;-><init>(Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->w:Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter$f;

    new-instance v0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter$a;-><init>(Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->x:Lcom/yy/hiyo/channel/base/service/plugin/a$b;

    return-void
.end method

.method static synthetic Af(Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->Pf(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic Bf(Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->Rf(Z)V

    return-void
.end method

.method private Cf(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/action/ActivityAction;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkType:Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;

    sget-object v2, Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;->APP:Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;

    if-ne v1, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->Hf(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iput-boolean v2, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->hasRead:Z

    sget-object v1, Lcom/yy/hiyo/channel/component/redpoint/ChannelRedPointManager;->INSTANCE:Lcom/yy/hiyo/channel/component/redpoint/ChannelRedPointManager;

    iget v0, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->originType:I

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/channel/component/redpoint/ChannelRedPointManager;->setKey(IZ)V

    goto :goto_0

    :cond_3
    iget-boolean v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->hasShowRed:Z

    if-eqz v1, :cond_4

    sget-object v1, Lcom/yy/hiyo/channel/component/redpoint/ChannelRedPointManager;->INSTANCE:Lcom/yy/hiyo/channel/component/redpoint/ChannelRedPointManager;

    iget v3, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->originType:I

    invoke-virtual {v1, v3, v2}, Lcom/yy/hiyo/channel/component/redpoint/ChannelRedPointManager;->checkKey(IZ)Z

    move-result v1

    iput-boolean v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->hasRead:Z

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/yy/hiyo/channel/component/redpoint/ChannelRedPointManager;->INSTANCE:Lcom/yy/hiyo/channel/component/redpoint/ChannelRedPointManager;

    iget v2, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->originType:I

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/channel/component/redpoint/ChannelRedPointManager;->setKey(IZ)V

    iput-boolean v3, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->hasRead:Z

    goto :goto_0

    :cond_5
    const-class p1, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Vf()V

    return-void
.end method

.method private Df()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/i;->getFloatGameInfoList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->l:Ljava/util/List;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->Nf()V

    goto :goto_0

    :cond_0
    const-class v1, Lcom/yy/hiyo/game/service/IGameService;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v1}, Lcom/yy/hiyo/game/service/IGameService;->Lj()Lcom/yy/hiyo/game/base/channelgame/IChannelGameListModel;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter$b;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter$b;-><init>(Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;Lcom/yy/hiyo/game/service/i;)V

    invoke-interface {v1, v2}, Lcom/yy/hiyo/game/base/channelgame/IChannelGameListModel;->requestInVoiceRoomGameList(Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;)V

    :goto_0
    return-void
.end method

.method private static Ef(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/action/ActivityAction;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/s;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/s;

    invoke-interface {v0}, Lcom/yy/appbase/service/s;->Wx()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    iget-wide v1, v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->id:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/s;->Cg(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private Gf(Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/action/ActivityAction;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->Cf(Ljava/util/List;)V

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->Ef(Ljava/util/List;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->j:Lcom/yy/hiyo/channel/component/play/activity/h;

    if-eqz v0, :cond_0

    invoke-direct {p1}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->Xf()V

    const-string v0, "activity_id"

    const-string v1, "revenue_act_pannel_show"

    invoke-direct {p1, p2, v0, v1}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->Pf(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-class p2, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Pi()V

    return-void
.end method

.method private static Hf(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)Z
    .locals 4

    iget-object p0, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkUrl:Ljava/lang/String;

    const-string v0, "iscp=true"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p0

    const-class v0, Lcom/yy/hiyo/cp/base/a;

    invoke-interface {p0, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/cp/base/a;

    invoke-interface {p0}, Lcom/yy/hiyo/cp/base/a;->Iq()Lcom/yy/hiyo/cp/base/bean/CpModuleData;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/cp/base/bean/CpModuleData;->getCpApplyCount()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static If()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method private Kf()Z
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/h1;->Eb(J)I

    move-result v0

    const/4 v1, 0x1

    if-ltz v0, :cond_0

    iput v0, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->h:I

    return v1

    :cond_0
    iget v2, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->h:I

    if-ltz v2, :cond_1

    iput v0, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->h:I

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private Lf(Ljava/lang/String;)Z
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "hago://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v2, "gameId"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/yy/hiyo/channel/cbase/e;->b:Lcom/yy/hiyo/channel/cbase/e;

    const-string v3, "key_is_show_poker_game_dialog"

    invoke-virtual {v2, v3, v1}, Lcom/yy/hiyo/channel/cbase/e;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {p1}, Lcom/yy/hiyo/game/base/config/GameCommonConfig;->isUnityPokerGame(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :catch_0
    move-exception p1

    sget-object v2, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->y:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "isPokerGameUrl Exception: %s"

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return v1
.end method

.method private static synthetic Mf(Lcom/yy/hiyo/wallet/base/action/ActivityAction;Landroid/view/View;)V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/wallet/base/action/a;->a()Lcom/yy/hiyo/wallet/base/action/a;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/wallet/base/action/a;->b(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    return-void
.end method

.method private Nf()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->l:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->m:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->m:Ljava/util/List;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->m:Ljava/util/List;

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isHide()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    new-instance v3, Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    invoke-direct {v3}, Lcom/yy/hiyo/wallet/base/action/ActivityAction;-><init>()V

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->iconUrl:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->title:Ljava/lang/String;

    sget-object v4, Lcom/yy/hiyo/wallet/base/action/ActivityAction$ActivityType;->FLOAT_GAME:Lcom/yy/hiyo/wallet/base/action/ActivityAction$ActivityType;

    iget v4, v4, Lcom/yy/hiyo/wallet/base/action/ActivityAction$ActivityType;->type:I

    iput v4, v3, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->activityType:I

    sget-object v4, Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;->FLOAT_GAME:Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;

    iput-object v4, v3, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkType:Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;

    sget-object v4, Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;->IMAGE:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    iput-object v4, v3, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->pictureType:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    iget-object v4, v2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    iput-object v4, v3, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkUrl:Ljava/lang/String;

    const/4 v4, 0x0

    iput-boolean v4, v3, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->hasShowRed:Z

    const/4 v4, 0x1

    iput-boolean v4, v3, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->hasRead:Z

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->m:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->Qf(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->Xf()V

    :cond_5
    :goto_1
    return-void
.end method

.method private Of()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->i:Lcom/yy/framework/core/ui/l;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->fd(Lcom/yy/hiyo/channel/component/play/activity/h;)V

    return-void
.end method

.method private Pf(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/action/ActivityAction;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->id:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkUrl:Ljava/lang/String;

    invoke-virtual {v1, v2, p3, p2, v3}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->V4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkType:Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;

    sget-object v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;->GAME_ROOM:Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/b;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/channel/service/bocaigame/b;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/base/service/j;->c3(Ljava/lang/Class;)Lcom/yy/hiyo/channel/base/service/pluginservice/a;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/service/bocaigame/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/service/bocaigame/b;->Wh()Z

    move-result v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/channelhiido/b;->o(ZLjava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private Qf(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->r:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x2710

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->r:Ljava/lang/Long;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/e;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/e;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter$c;-><init>(Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;)V

    invoke-interface {v0, v1, p1, v2}, Lcom/yy/hiyo/wallet/base/e;->Pb(Ljava/lang/String;Ljava/util/List;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private Rf(Z)V
    .locals 6

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->m3()Lcom/yy/hiyo/wallet/base/action/c;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->z0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x28

    const/16 v3, 0x28

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    const/4 v3, 0x5

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/e;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/e;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->u:Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter$e;

    move v5, p1

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/wallet/base/e;->v4(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;ILcom/yy/base/callback/a;Z)V

    return-void
.end method

.method private Sf()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/floatplay/c;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/floatplay/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->w:Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter$f;

    const/4 v3, 0x1

    invoke-interface {v0, v1, v3, v2}, Lcom/yy/hiyo/wallet/base/floatplay/c;->hg(IZLcom/yy/base/callback/a;)V

    return-void
.end method

.method private Tf(Z)V
    .locals 6

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->m3()Lcom/yy/hiyo/wallet/base/action/c;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->z0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x29

    const/16 v3, 0x29

    goto :goto_0

    :cond_0
    const/4 v0, 0x7

    const/4 v3, 0x7

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/e;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/e;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->v:Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter$g;

    move v5, p1

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/wallet/base/e;->v4(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;ILcom/yy/base/callback/a;Z)V

    return-void
.end method

.method private Vf(Landroid/view/View$OnClickListener;)V
    .locals 2

    new-instance v0, Lcom/yy/appbase/ui/dialog/e0;

    invoke-direct {v0}, Lcom/yy/appbase/ui/dialog/e0;-><init>()V

    const v1, 0x7f110132

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/e0;->q(Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter$d;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter$d;-><init>(Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/e0;->n(Lcom/yy/appbase/ui/dialog/x;)V

    new-instance p1, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    sget-object p1, Lcom/yy/hiyo/channel/cbase/e;->b:Lcom/yy/hiyo/channel/cbase/e;

    const-string v0, "key_is_show_poker_game_dialog"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/cbase/e;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method private Wf()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->reportRouBtnClick(Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;->start()V

    :cond_0
    return-void
.end method

.method private Xf()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->j:Lcom/yy/hiyo/channel/component/play/activity/h;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->y:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "updateActionList view is null"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->Jf()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->y:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "updateActionList had no isHaveActivityList"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->k:Ljava/util/List;

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->k:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->n:Ljava/util/List;

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->n:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->m:Ljava/util/List;

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->m:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->q:Ljava/util/HashMap;

    iget-object v4, v2, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkUrl:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, v2, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->floatGameLabel:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->m:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->j:Lcom/yy/hiyo/channel/component/play/activity/h;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->s:Ljava/util/List;

    invoke-interface {v1, v0, v2}, Lcom/yy/hiyo/channel/component/play/activity/h;->qa(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method private Yf(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V
    .locals 2

    instance-of v0, p1, Lcom/yy/hiyo/wallet/base/action/PrivilegeAction;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/component/redpoint/ChannelRedPointManager;->INSTANCE:Lcom/yy/hiyo/channel/component/redpoint/ChannelRedPointManager;

    iget p1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->originType:I

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/component/redpoint/ChannelRedPointManager;->setKey(IZ)V

    :goto_0
    const-class p1, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->vf()V

    const-class p1, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Vf()V

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/wallet/base/action/ActivityAction;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->Mf(Lcom/yy/hiyo/wallet/base/action/ActivityAction;Landroid/view/View;)V

    return-void
.end method

.method static synthetic kf()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->y:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic lf(Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->n:Ljava/util/List;

    return-object p0
.end method

.method private m3()Lcom/yy/hiyo/wallet/base/action/c;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->tag:Lcom/yy/hiyo/channel/base/bean/ChannelTag;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelTag;->getFirstTag()Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/wallet/base/action/c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;->getTagId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-interface {v3, v4, v5}, Lcom/yy/hiyo/channel/base/service/h1;->Eb(J)I

    move-result v3

    invoke-direct {v1, v2, v0, v3}, Lcom/yy/hiyo/wallet/base/action/c;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getMode()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/wallet/base/action/c;->m(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/wallet/base/action/c;->k(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/a;->a(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/wallet/base/action/c;->l(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/wallet/base/action/c;->j(I)V

    return-object v1
.end method

.method static synthetic mf(Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->Tf(Z)V

    return-void
.end method

.method static synthetic nf(Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->n:Ljava/util/List;

    return-object p1
.end method

.method static synthetic pf(Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->l:Ljava/util/List;

    return-object p1
.end method

.method static synthetic qf(Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->Nf()V

    return-void
.end method

.method static synthetic rf(Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->q:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic sf(Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->Gf(Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;Ljava/util/List;)V

    return-void
.end method

.method static synthetic tf(Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->k:Ljava/util/List;

    return-object p0
.end method

.method static synthetic uf(Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->k:Ljava/util/List;

    return-object p1
.end method

.method static synthetic vf(Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->s:Ljava/util/List;

    return-object p0
.end method

.method static synthetic wf(Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->s:Ljava/util/List;

    return-object p1
.end method

.method static synthetic xf(Ljava/util/List;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->Ef(Ljava/util/List;)V

    return-void
.end method

.method static synthetic yf(Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;)Lcom/yy/hiyo/channel/component/play/activity/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->j:Lcom/yy/hiyo/channel/component/play/activity/h;

    return-object p0
.end method

.method static synthetic zf(Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->Xf()V

    return-void
.end method


# virtual methods
.method public Ff(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/action/ActivityAction;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->n:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->originType:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->m:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    iget-object v2, v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkUrl:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public Jf()Z
    .locals 9

    invoke-static {}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->If()Z

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->s:Ljava/util/List;

    invoke-static {v1}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->k:Ljava/util/List;

    invoke-static {v2}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->n:Ljava/util/List;

    invoke-static {v3}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v3

    add-int/2addr v2, v3

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->m:Ljava/util/List;

    invoke-static {v3}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v3

    add-int/2addr v2, v3

    sget-object v3, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->y:Ljava/lang/String;

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x1

    aput-object v5, v4, v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x2

    aput-object v5, v4, v8

    const-string v5, "isHaveActivityList show: %b, privilegeActSize: %d, size: %d"

    invoke-static {v3, v5, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-gtz v1, :cond_0

    if-eqz v0, :cond_1

    if-lez v2, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    return v6
.end method

.method public Uf(Lcom/yy/hiyo/channel/component/play/activity/g$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->t:Lcom/yy/hiyo/channel/component/play/activity/g$a;

    return-void
.end method

.method public fd(Lcom/yy/hiyo/channel/component/play/activity/h;)V
    .locals 3

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->j:Lcom/yy/hiyo/channel/component/play/activity/h;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/component/play/activity/h;->setOnItemClick(Lcom/yy/hiyo/channel/component/play/activity/b;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->k:Ljava/util/List;

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    const/4 v0, 0x0

    const-string v1, "revenue_act_pannel_show"

    const-string v2, "activity_id"

    if-eqz p1, :cond_1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->Rf(Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->k:Ljava/util/List;

    invoke-direct {p0, p1, v2, v1}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->Pf(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->n:Ljava/util/List;

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->Sf()V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->k:Ljava/util/List;

    invoke-direct {p0, p1, v2, v1}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->Pf(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->s:Ljava/util/List;

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->Tf(Z)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->s:Ljava/util/List;

    const-string v0, "privilege_id"

    const-string v1, "privilege_pannel_show"

    invoke-direct {p0, p1, v0, v1}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->Pf(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->m:Ljava/util/List;

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->Df()V

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->Xf()V

    return-void
.end method

.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/base/service/h1;->o2(Lcom/yy/hiyo/channel/base/service/j1;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/base/service/h1;->Eb(J)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->h:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->Rf(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->Sf()V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->Tf(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->Df()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/cp/base/a;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/cp/base/a;

    invoke-interface {p1}, Lcom/yy/hiyo/cp/base/a;->Iq()Lcom/yy/hiyo/cp/base/bean/CpModuleData;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->p:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/ChannelDefine;->n(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->x:Lcom/yy/hiyo/channel/base/service/plugin/a$b;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->Y2(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V

    :cond_0
    return-void
.end method

.method public j()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->i:Lcom/yy/framework/core/ui/l;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->Of()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->t:Lcom/yy/hiyo/channel/component/play/activity/g$a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/play/activity/g$a;->onHide()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->x:Lcom/yy/hiyo/channel/base/service/plugin/a$b;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->k1(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/base/service/h1;->Q6(Lcom/yy/hiyo/channel/base/service/j1;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->k:Ljava/util/List;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->n:Ljava/util/List;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->m:Ljava/util/List;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->l:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->p:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method public onMyRoleChanged(Ljava/lang/String;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onMyRoleChanged(Ljava/lang/String;I)V

    iget p1, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->o:I

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_0

    if-eq p1, p2, :cond_0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->Rf(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->Sf()V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->Tf(Z)V

    :cond_0
    iput p2, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->o:I

    return-void
.end method

.method public onSeatUpdate(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/m1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->Kf()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->Rf(Z)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->Tf(Z)V

    :cond_0
    return-void
.end method

.method public p6(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/wallet/base/action/ActivityAction;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/channel/module/floatplay/ChannelFloatPlayPresenter;

    if-eqz p1, :cond_9

    iget-object v1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkType:Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const v0, 0x7f1104a1

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->j()V

    instance-of v1, p1, Lcom/yy/hiyo/wallet/base/action/PrivilegeAction;

    if-eqz v1, :cond_2

    const-string v1, "privilege_id"

    const-string v2, "privilege_pannel_click"

    goto :goto_0

    :cond_2
    const-string v1, "activity_id"

    const-string v2, "revenue_act_pannel_click"

    :goto_0
    sget-object v3, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    iget-wide v4, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->id:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkUrl:Ljava/lang/String;

    invoke-virtual {v3, v4, v1, v2, v5}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->U4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->F5()V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->Yf(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    const/4 v1, 0x1

    iput-boolean v1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->hasRead:Z

    iget-object v1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkType:Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;

    sget-object v2, Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;->APP:Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;

    if-ne v1, v2, :cond_3

    iget-object v1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkUrl:Ljava/lang/String;

    const-string v4, "dazhuanpan"

    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->Wf()V

    return-void

    :cond_3
    iget-object v1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkType:Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;

    sget-object v4, Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;->FLOAT_GAME:Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;

    if-ne v1, v4, :cond_5

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/floatplay/ChannelFloatPlayPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/floatplay/ChannelFloatPlayPresenter;->pf(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->K3()V

    iget-object p1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkUrl:Ljava/lang/String;

    const-string v0, "danzhu"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "60133217"

    invoke-virtual {p1, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "function_id"

    const-string v2, "game_icon_exposure"

    invoke-virtual {p1, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "uid"

    invoke-virtual {p1, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "game_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "exposure_position"

    const-string v1, "1"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "exposure_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_4
    return-void

    :cond_5
    sget-object v4, Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;->FLOAT_WEB:Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;

    if-ne v1, v4, :cond_6

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/floatplay/ChannelFloatPlayPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/floatplay/ChannelFloatPlayPresenter;->qf(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->K3()V

    return-void

    :cond_6
    sget-object v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;->GAME_ROOM:Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;

    if-ne v1, v0, :cond_7

    const-class v0, Lcom/yy/hiyo/channel/component/gameroom/GameRoomPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/gameroom/GameRoomPresenter;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->gameId:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/gameroom/GameRoomPresenter;->qf(Ljava/lang/String;)V

    return-void

    :cond_7
    if-ne v1, v2, :cond_8

    iget-object v0, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkUrl:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->Lf(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Lcom/yy/hiyo/channel/component/play/activity/k;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/component/play/activity/k;-><init>(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->Vf(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_8
    invoke-static {}, Lcom/yy/hiyo/wallet/base/action/a;->a()Lcom/yy/hiyo/wallet/base/action/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/base/action/a;->b(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    :cond_9
    :goto_1
    return-void
.end method

.method public updateCpApplyNumber(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_cp_apply_count"
        sourceClass = Lcom/yy/hiyo/cp/base/bean/CpModuleData;
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->k:Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->Cf(Ljava/util/List;)V

    const-class p1, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->vf()V

    return-void
.end method
