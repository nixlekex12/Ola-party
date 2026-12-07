.class public Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter;
.super Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/AbsGamePlayPresenter;
.source "SourceFile"


# instance fields
.field private x:Lcom/yy/hiyo/channel/base/service/d1$m;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/AbsGamePlayPresenter;-><init>()V

    return-void
.end method

.method public static synthetic Tf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter;Lcom/yy/hiyo/game/service/callback/m;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter;->ag(Lcom/yy/hiyo/game/service/callback/m;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)V

    return-void
.end method

.method static synthetic Uf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter;->Yf(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic Vf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter;->Zf(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private Yf(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v2, Lcom/yy/appbase/unifyconfig/BssCode;->GAME_COMMON_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v2, v0, Lcom/yy/hiyo/game/base/config/GameCommonConfig;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/yy/hiyo/game/base/config/GameCommonConfig;

    iget-object v0, v0, Lcom/yy/hiyo/game/base/config/GameCommonConfig;->mGameCommonConfigData:Lcom/yy/hiyo/game/base/config/GameCommonConfigData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/config/GameCommonConfigData;->getBaseRoomTransBgGame()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v1

    :cond_0
    const/16 p1, 0x66

    if-ne v0, p1, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private Zf(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result p1

    const/16 v0, 0x66

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private synthetic ag(Lcom/yy/hiyo/game/service/callback/m;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/AbsGamePlayPresenter;->Pf(Lcom/yy/hiyo/game/base/wrapper/IGameWrapper;)V

    if-eqz p1, :cond_0

    invoke-interface {p1, p2, p3}, Lcom/yy/hiyo/game/service/callback/m;->a(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public Wf(Ljava/lang/String;)Lcom/yy/hiyo/game/base/CocoViewBean;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/AbsGamePlayPresenter;->wf()Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/handler/GameComponentHandler;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/handler/GameComponentHandler;->b(Ljava/lang/String;)Lcom/yy/hiyo/game/base/CocoViewBean;

    move-result-object p1

    return-object p1
.end method

.method public Xf()Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GameInnerStatus;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/AbsGamePlayPresenter;->xf()Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GameInnerStatus;

    move-result-object v0

    return-object v0
.end method

.method public bg(Lcom/yy/hiyo/game/base/GameGoldChangeBean;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/AbsGamePlayPresenter;->yf()Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/handler/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/handler/a;->a(Lcom/yy/hiyo/game/base/GameGoldChangeBean;)V

    return-void
.end method

.method public cg(JLcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/AbsGamePlayPresenter;->vf()Lcom/yy/hiyo/game/base/wrapper/IGameWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/AbsGamePlayPresenter;->vf()Lcom/yy/hiyo/game/base/wrapper/IGameWrapper;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/game/base/wrapper/IGameWrapper;->appNotifyGame(JLcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public exitGame(Lcom/yy/hiyo/game/service/callback/m;)V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/AbsGamePlayPresenter;->vf()Lcom/yy/hiyo/game/base/wrapper/IGameWrapper;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/AbsGamePlayPresenter;->vf()Lcom/yy/hiyo/game/base/wrapper/IGameWrapper;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/yy/hiyo/game/base/wrapper/IGameWrapper;->isPlayingRoomGame(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/AbsGamePlayPresenter;->vf()Lcom/yy/hiyo/game/base/wrapper/IGameWrapper;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/b0;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/b0;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter;Lcom/yy/hiyo/game/service/callback/m;)V

    invoke-interface {v0, v2}, Lcom/yy/hiyo/game/base/wrapper/IGameWrapper;->exitGame(Lcom/yy/hiyo/game/service/callback/m;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1, v1, v1}, Lcom/yy/hiyo/game/service/callback/m;->a(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)V

    :cond_1
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTVoiceRoom"

    const-string v2, "exit game error,no wrapper!!!"

    invoke-static {v0, v2, p1}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/AbsGamePlayPresenter;->wf()Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/handler/GameComponentHandler;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/handler/GameComponentHandler;->a()V

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/AbsGamePlayPresenter;->Qf(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method

.method public hd(Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Ljava/lang/Object;)V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/IGameService;->WL()Lcom/yy/hiyo/game/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/a;->Fc()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter;->cg(JLcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Ljava/lang/Object;)V

    return-void
.end method

.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/AbsGamePlayPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter$a;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter;->x:Lcom/yy/hiyo/channel/base/service/d1$m;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter;->x:Lcom/yy/hiyo/channel/base/service/d1$m;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/d1;->Na(Lcom/yy/hiyo/channel/base/service/d1$m;)V

    return-void
.end method

.method public isGaming()Z
    .locals 4

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v2, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/f;->isPlaying()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/f;->qw()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->df()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomGame()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/yy/base/utils/r;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/f;->qw()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v0

    const/16 v2, 0x8

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public jf(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Lcom/yy/hiyo/game/base/callback/IAppCallGameCallback;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/game/base/callback/IAppCallGameCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/AbsGamePlayPresenter;->vf()Lcom/yy/hiyo/game/base/wrapper/IGameWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/AbsGamePlayPresenter;->vf()Lcom/yy/hiyo/game/base/wrapper/IGameWrapper;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/game/base/wrapper/IGameWrapper;->appCallGameWithCallback(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Lcom/yy/hiyo/game/base/callback/IAppCallGameCallback;)V

    :cond_0
    return-void
.end method

.method public kf(ZJ)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method public registerGameLifecycle(Lcom/yy/hiyo/game/service/protocol/c;)V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/f;->registerGameLifecycle(Lcom/yy/hiyo/game/service/protocol/c;)V

    return-void
.end method

.method public startGame(Lcom/yy/base/memoryrecycle/views/YYFrameLayout;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 23

    move-object/from16 v11, p0

    move-object/from16 v4, p2

    const-string v0, "third_ent_type"

    const-string v1, "second_ent_type"

    const-string v2, ""

    const-string v3, "FTVoiceRoom Game GamePlayPresenter"

    const-string v5, "first_ent_type"

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/AbsGamePlayPresenter;->vf()Lcom/yy/hiyo/game/base/wrapper/IGameWrapper;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/AbsGamePlayPresenter;->vf()Lcom/yy/hiyo/game/base/wrapper/IGameWrapper;

    move-result-object v6

    instance-of v6, v6, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;

    if-nez v6, :cond_1

    :cond_0
    new-instance v6, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;-><init>(Lcom/yy/appbase/service/c0;)V

    invoke-virtual {v11, v6}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/AbsGamePlayPresenter;->Pf(Lcom/yy/hiyo/game/base/wrapper/IGameWrapper;)V

    :cond_1
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    const/4 v12, 0x0

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v6}, Lcom/yy/hiyo/channel/cbase/context/c;->F7()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v6

    iget-object v7, v6, Lcom/yy/hiyo/channel/base/EnterParam;->extra:Ljava/util/HashMap;

    const-string v8, "game_extend"

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v5, v8}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-eqz v8, :cond_2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v5, v8}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v10, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v1, v8}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v10, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v7, v2

    :goto_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v12

    const-string v0, "startGame, ex:%s"

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_1
    move-object/from16 v19, v7

    invoke-virtual {v11, v4}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/AbsGamePlayPresenter;->Qf(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/f;->Xj()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v1

    instance-of v5, v1, Lcom/yy/hiyo/game/service/bean/f;

    if-eqz v5, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    move-object/from16 v7, p3

    if-nez v1, :cond_4

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "wating last room game exit, last room "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v12, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v13, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter$b;

    move-object v1, v13

    move-object/from16 v2, p0

    move-object v3, v5

    move-object/from16 v4, p2

    move-object/from16 v5, p1

    move-object/from16 v6, p4

    move-object/from16 v7, p3

    move-object/from16 v8, p5

    move-object/from16 v9, v19

    invoke-direct/range {v1 .. v10}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter$b;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter;Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/base/memoryrecycle/views/YYFrameLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-interface {v0, v13}, Lcom/yy/hiyo/game/service/f;->eM(Lcom/yy/hiyo/game/service/callback/m;)V

    return v12

    :cond_3
    move-object/from16 v7, p3

    new-array v0, v12, [Ljava/lang/Object;

    const-string v1, "current playing game context is null"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    if-eqz v4, :cond_5

    iget-object v2, v4, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/AbsGamePlayPresenter;->vf()Lcom/yy/hiyo/game/base/wrapper/IGameWrapper;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/AbsGamePlayPresenter;->getRoomGameBridge()Lcom/yy/hiyo/game/service/callback/t;

    move-result-object v17

    invoke-direct {v11, v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter;->Yf(Ljava/lang/String;)Z

    move-result v20

    invoke-direct {v11, v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter;->Zf(Ljava/lang/String;)Z

    move-result v21

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object/from16 v15, p4

    move-object/from16 v16, p3

    move-object/from16 v18, p5

    move-object/from16 v22, v10

    invoke-interface/range {v12 .. v22}, Lcom/yy/hiyo/game/base/wrapper/IGameWrapper;->startGame(Lcom/yy/base/memoryrecycle/views/YYFrameLayout;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/service/callback/t;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/HashMap;)Z

    move-result v0

    return v0
.end method

.method public unRegisterGameLifecycle(Lcom/yy/hiyo/game/service/protocol/c;)V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/f;->unRegisterGameLifecycle(Lcom/yy/hiyo/game/service/protocol/c;)V

    return-void
.end method
