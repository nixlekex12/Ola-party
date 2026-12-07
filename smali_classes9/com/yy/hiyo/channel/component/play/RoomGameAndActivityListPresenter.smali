.class public Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/play/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/channel/component/play/a;"
    }
.end annotation


# instance fields
.field h:Landroid/widget/RelativeLayout$LayoutParams;

.field private i:Lcom/yy/framework/core/ui/l;

.field private j:Lcom/yy/hiyo/channel/component/play/game/e;

.field private k:Lcom/yy/hiyo/channel/component/play/game/GameListPresenter;

.field private l:Lcom/yy/hiyo/channel/component/play/activity/j;

.field private m:Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;

.field private n:Lcom/yy/hiyo/channel/component/play/b;

.field private o:Lcom/yy/framework/core/ui/dialog/frame/h;

.field private p:Z

.field private q:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    return-void
.end method

.method private Af(ZZ)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/play/common/b;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->Q()Lcom/yy/hiyo/channel/base/service/w;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->Q()Lcom/yy/hiyo/channel/base/service/w;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/w;->yo()Z

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/y;->z0()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x7f111cb4

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;

    const/4 v5, -0x1

    invoke-virtual {v4, v5, v5, v5, v5}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->Lf(IIII)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->Jf()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v3, Lcom/yy/hiyo/channel/component/play/common/b;

    invoke-direct {v3, v0, v2}, Lcom/yy/hiyo/channel/component/play/common/b;-><init>(Landroid/view/View;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput v0, v3, Lcom/yy/hiyo/channel/component/play/common/b;->d:I

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->Cf()V

    const p1, 0x7f111cb2

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/component/play/common/b;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->j:Lcom/yy/hiyo/channel/component/play/game/e;

    invoke-direct {v0, v2, p1}, Lcom/yy/hiyo/channel/component/play/common/b;-><init>(Landroid/view/View;Ljava/lang/String;)V

    const/4 p1, 0x2

    iput p1, v0, Lcom/yy/hiyo/channel/component/play/common/b;->d:I

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz p2, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->zf()Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->Jf()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->Df()V

    const p1, 0x7f111df6

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/y;->z0()Z

    move-result p2

    if-eqz p2, :cond_3

    const p1, 0x7f111caf

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    :cond_3
    new-instance p2, Lcom/yy/hiyo/channel/component/play/common/b;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->l:Lcom/yy/hiyo/channel/component/play/activity/j;

    invoke-direct {p2, v0, p1}, Lcom/yy/hiyo/channel/component/play/common/b;-><init>(Landroid/view/View;Ljava/lang/String;)V

    const/4 p1, 0x3

    iput p1, p2, Lcom/yy/hiyo/channel/component/play/common/b;->d:I

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v1
.end method

.method private Bf()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->i:Lcom/yy/framework/core/ui/l;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->Hf()V

    return-void
.end method

.method private Cf()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->j:Lcom/yy/hiyo/channel/component/play/game/e;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->z0()Z

    move-result v0

    :cond_0
    new-instance v1, Lcom/yy/hiyo/channel/component/play/game/e;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/yy/hiyo/channel/component/play/game/e;-><init>(Landroid/content/Context;Z)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->j:Lcom/yy/hiyo/channel/component/play/game/e;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/component/play/game/e;->setModel(I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->j:Lcom/yy/hiyo/channel/component/play/game/e;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->yf()Lcom/yy/hiyo/channel/component/play/game/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/play/game/e;->setPresenter(Lcom/yy/hiyo/channel/component/play/game/b;)V

    return-void
.end method

.method private Df()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->l:Lcom/yy/hiyo/channel/component/play/activity/j;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/play/activity/j;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/y;->z0()Z

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/component/play/activity/j;-><init>(Landroid/content/Context;Z)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->l:Lcom/yy/hiyo/channel/component/play/activity/j;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    iget v1, v1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/play/activity/j;->setModel(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->l:Lcom/yy/hiyo/channel/component/play/activity/j;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->l:Lcom/yy/hiyo/channel/component/play/activity/j;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->l:Lcom/yy/hiyo/channel/component/play/activity/j;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->zf()Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/play/activity/j;->setPresenter(Lcom/yy/hiyo/channel/component/play/activity/g;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->l:Lcom/yy/hiyo/channel/component/play/activity/j;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/play/activity/j;->setTitleVisibility(I)V

    return-void
.end method

.method private synthetic Ef(Lcom/yy/hiyo/game/base/bean/GameInfo;Lnet/ihago/channel/srv/mgr/LoadPluginConfirmRes;)V
    .locals 2

    iget-object v0, p2, Lnet/ihago/channel/srv/mgr/LoadPluginConfirmRes;->vip_level:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p2, p2, Lnet/ihago/channel/srv/mgr/LoadPluginConfirmRes;->msg:Ljava/lang/String;

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->Kf(JLcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic Ff(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->tf(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->Pf(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private synthetic Gf(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/Boolean;)V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v1, "micup"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isRoomCheesGame()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isRoomAssistGame()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isRoomBocaiGame()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/IGameService;->ry(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v1, "pickme"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v1, "ktv"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIsOutterGame()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    aput-object v3, v1, v2

    const-string v2, "RoomGameAndActivityListPresenter"

    const-string v3, "onSelectGame \u623f\u95f4\u53d1\u9001\u5df2\u51c6\u5907 %s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->kf(ZLcom/yy/base/callback/a;)V

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/utils/a;->d(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string p2, "key_last_play_game_gid"

    invoke-static {p2, p1}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private Hf()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->p:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->q:Ljava/lang/Runnable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->q:Ljava/lang/Runnable;

    :cond_0
    iput-object v1, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->i:Lcom/yy/framework/core/ui/l;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->n:Lcom/yy/hiyo/channel/component/play/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/play/b;->w3()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->n:Lcom/yy/hiyo/channel/component/play/b;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->k:Lcom/yy/hiyo/channel/component/play/game/GameListPresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/play/game/GameListPresenter;->Dc(Lcom/yy/hiyo/channel/component/play/game/c;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->m:Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->fd(Lcom/yy/hiyo/channel/component/play/activity/h;)V

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    const-class v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Vf()V

    :cond_4
    return-void
.end method

.method private Kf(JLcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;)V
    .locals 2

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p3}, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->Pf(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void

    :cond_0
    new-instance v0, Lcom/yy/appbase/ui/dialog/e0;

    invoke-direct {v0}, Lcom/yy/appbase/ui/dialog/e0;-><init>()V

    const v1, 0x7f110135

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/e0;->w(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Lcom/yy/appbase/ui/dialog/e0;->q(Ljava/lang/CharSequence;)V

    new-instance p4, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter$d;

    invoke-direct {p4, p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter$d;-><init>(Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;JLcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-virtual {v0, p4}, Lcom/yy/appbase/ui/dialog/e0;->n(Lcom/yy/appbase/ui/dialog/x;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p4

    invoke-virtual {p4, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    sget-object p4, Lcom/yy/hiyo/channel/cbase/channelhiido/b;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/b;

    invoke-virtual {p3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, p1, p2, p3}, Lcom/yy/hiyo/channel/cbase/channelhiido/b;->r(JLjava/lang/String;)V

    return-void
.end method

.method private Lf()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->p:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->wf()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->i:Lcom/yy/framework/core/ui/l;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->n:Lcom/yy/hiyo/channel/component/play/b;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->h:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v1, v2, v3}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->i:Lcom/yy/framework/core/ui/l;

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->n:Lcom/yy/hiyo/channel/component/play/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/play/b;->y3()V

    :cond_0
    return-void
.end method

.method private Of(JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/yy/appbase/ui/dialog/e0;

    invoke-direct {v0}, Lcom/yy/appbase/ui/dialog/e0;-><init>()V

    invoke-virtual {v0, p3}, Lcom/yy/appbase/ui/dialog/e0;->q(Ljava/lang/CharSequence;)V

    const p3, 0x7f110136

    invoke-static {p3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/yy/appbase/ui/dialog/e0;->s(Ljava/lang/String;)V

    const p3, 0x7f11059c

    invoke-static {p3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/yy/appbase/ui/dialog/e0;->o(Ljava/lang/String;)V

    new-instance p3, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter$e;

    invoke-direct {p3, p0, p1, p2, p4}, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter$e;-><init>(Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;JLjava/lang/String;)V

    invoke-virtual {v0, p3}, Lcom/yy/appbase/ui/dialog/e0;->n(Lcom/yy/appbase/ui/dialog/x;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p3

    invoke-virtual {p3, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    sget-object p3, Lcom/yy/hiyo/channel/cbase/channelhiido/b;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/b;

    invoke-virtual {p3, p1, p2, p4}, Lcom/yy/hiyo/channel/cbase/channelhiido/b;->p(JLjava/lang/String;)V

    return-void
.end method

.method private Pf(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/game/service/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/f;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;

    sget-object v1, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->NotifyRoomMasterPreClose:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;->hd(Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Ljava/lang/Object;)V

    :cond_1
    const-class v0, Lcom/yy/hiyo/channel/component/base/ProxyPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/base/ProxyPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/utils/a;->c(Lcom/yy/hiyo/game/base/bean/GameInfo;)I

    move-result v1

    iget-object v2, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    new-instance v3, Lcom/yy/hiyo/channel/component/play/e;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/channel/component/play/e;-><init>(Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/yy/hiyo/channel/component/base/ProxyPresenter;->Af(ILjava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private getContext()Landroidx/fragment/app/FragmentActivity;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0
.end method

.method private getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->o:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->o:Lcom/yy/framework/core/ui/dialog/frame/h;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->o:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->Gf(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic kf(Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;Lcom/yy/hiyo/game/base/bean/GameInfo;Lnet/ihago/channel/srv/mgr/LoadPluginConfirmRes;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->Ef(Lcom/yy/hiyo/game/base/bean/GameInfo;Lnet/ihago/channel/srv/mgr/LoadPluginConfirmRes;)V

    return-void
.end method

.method public static synthetic lf(Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->Ff(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic mf(Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->Bf()V

    return-void
.end method

.method static synthetic nf(Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->Hf()V

    return-void
.end method

.method static synthetic pf(Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->Bf()V

    return-void
.end method

.method static synthetic qf(Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->Of(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic rf(Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->Pf(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method

.method private tf(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z
    .locals 2

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/utils/a;->c(Lcom/yy/hiyo/game/base/bean/GameInfo;)I

    move-result v0

    const/16 v1, 0x66

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/play/f;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/component/play/f;-><init>(Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->sf(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/base/callback/a;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private wf()V
    .locals 3

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->h:Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    new-instance v0, Lcom/yy/framework/core/ui/l;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->i:Lcom/yy/framework/core/ui/l;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->i:Lcom/yy/framework/core/ui/l;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->i:Lcom/yy/framework/core/ui/l;

    new-instance v1, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter$a;-><init>(Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/l;->setListener(Lcom/yy/framework/core/ui/l$e;)V

    return-void
.end method

.method private xf()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/component/play/b;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/y;->z0()Z

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/component/play/b;-><init>(Landroid/content/Context;Z)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->n:Lcom/yy/hiyo/channel/component/play/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    iget v1, v1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/play/b;->setModel(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->n:Lcom/yy/hiyo/channel/component/play/b;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/component/play/b;->setPresenter(Lcom/yy/hiyo/channel/component/play/a;)V

    return-void
.end method

.method private zf()Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->m:Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    const-class v1, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->m:Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;

    new-instance v1, Lcom/yy/hiyo/channel/component/play/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/play/c;-><init>(Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->Uf(Lcom/yy/hiyo/channel/component/play/activity/g$a;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->m:Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;

    return-object v0
.end method


# virtual methods
.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 8

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 p2, 0x13

    if-eq p1, p2, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 p2, 0xe

    if-eq p1, p2, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 p2, 0xf

    if-ne p1, p2, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object p1, Lcom/yy/appbase/unifyconfig/config/k;->b:Lcom/yy/appbase/unifyconfig/config/k$a;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/k$a;->a()Z

    move-result p1

    const-string p2, "showGameListPanel"

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hago agre "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "key_voice_room_agreement_showed"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p2, p1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    iget p1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "is im "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xb2

    const/4 v3, 0x1

    if-ne p1, v2, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {p2, v1, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ne p1, v2, :cond_3

    return-void

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "panel show = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "key_is_have_been_shown_panel11"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p2, p1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "panel isOwner = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/e0;->getOwnerUid()J

    move-result-wide v4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-nez v2, :cond_4

    const/4 v2, 0x1

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p2, p1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/e0;->getOwnerUid()J

    move-result-wide p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    cmp-long v0, p1, v4

    if-nez v0, :cond_5

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->Nf(I)V

    invoke-static {v1, v3}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_5
    :goto_2
    return-void
.end method

.method public If(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/component/play/game/selector/PluginSelectorPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/play/game/selector/PluginSelectorPresenter;

    new-instance v1, Lcom/yy/hiyo/channel/component/play/d;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/component/play/d;-><init>(Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/component/play/game/selector/PluginSelectorPresenter;->kf(Lcom/yy/hiyo/game/base/bean/GameInfo;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Jf()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->zf()Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->Jf()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->xf()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->n:Lcom/yy/hiyo/channel/component/play/b;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2}, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->Af(ZZ)Ljava/util/List;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/component/play/b;->z3(Ljava/util/List;I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->Lf()V

    return-void
.end method

.method public Mf(I)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->xf()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->n:Lcom/yy/hiyo/channel/component/play/b;

    const/4 v1, 0x1

    invoke-direct {p0, v1, v1}, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->Af(ZZ)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/channel/component/play/b;->z3(Ljava/util/List;I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->Lf()V

    return-void
.end method

.method public Nf(I)V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->xf()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->n:Lcom/yy/hiyo/channel/component/play/b;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->Af(ZZ)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/channel/component/play/b;->z3(Ljava/util/List;I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->Lf()V

    return-void
.end method

.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    const-class p1, Lcom/yy/hiyo/channel/component/play/game/GameListPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/play/game/GameListPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/play/game/GameListPresenter;->rf()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->q:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->l:Lcom/yy/hiyo/channel/component/play/activity/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/play/activity/j;->destroy()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->Bf()V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method public sf(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/base/callback/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            "Lcom/yy/base/callback/a<",
            "Lnet/ihago/channel/srv/mgr/LoadPluginConfirmRes;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lbiz/PluginInfo$Builder;

    invoke-direct {v0}, Lbiz/PluginInfo$Builder;-><init>()V

    const/16 v1, 0x66

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbiz/PluginInfo$Builder;->type(Ljava/lang/Integer;)Lbiz/PluginInfo$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbiz/PluginInfo$Builder;->pid(Ljava/lang/String;)Lbiz/PluginInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lbiz/PluginInfo$Builder;->build()Lbiz/PluginInfo;

    move-result-object v0

    new-instance v1, Lnet/ihago/channel/srv/mgr/LoadPluginConfirmReq$Builder;

    invoke-direct {v1}, Lnet/ihago/channel/srv/mgr/LoadPluginConfirmReq$Builder;-><init>()V

    invoke-virtual {v1, v0}, Lnet/ihago/channel/srv/mgr/LoadPluginConfirmReq$Builder;->plugin_info(Lbiz/PluginInfo;)Lnet/ihago/channel/srv/mgr/LoadPluginConfirmReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/LoadPluginConfirmReq$Builder;->build()Lnet/ihago/channel/srv/mgr/LoadPluginConfirmReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter$c;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter$c;-><init>(Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/base/callback/a;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public uf(Ljava/lang/Runnable;)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->p:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->q:Ljava/lang/Runnable;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method public vf()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->n:Lcom/yy/hiyo/channel/component/play/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/play/b;->s3()V

    :cond_0
    return-void
.end method

.method public yf()Lcom/yy/hiyo/channel/component/play/game/b;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->k:Lcom/yy/hiyo/channel/component/play/game/GameListPresenter;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    const-class v1, Lcom/yy/hiyo/channel/component/play/game/GameListPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/play/game/GameListPresenter;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->k:Lcom/yy/hiyo/channel/component/play/game/GameListPresenter;

    new-instance v1, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter$b;-><init>(Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/play/game/GameListPresenter;->Af(Lcom/yy/hiyo/channel/component/play/game/b$a;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->k:Lcom/yy/hiyo/channel/component/play/game/GameListPresenter;

    return-object v0
.end method
