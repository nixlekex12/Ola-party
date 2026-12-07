.class Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter$c;
.super Lcom/yy/hiyo/game/service/protocol/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;

    invoke-direct {p0}, Lcom/yy/hiyo/game/service/protocol/a;-><init>()V

    return-void
.end method

.method public static synthetic h(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter$c;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter$c;->l()V

    return-void
.end method

.method private i(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    aput-object v3, v2, v1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v0

    const/4 v3, 0x2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getSubGameMode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v3, "RoomGamePresenter"

    const-string v4, "isNotRoomGame %s, mode %s, subMode %s"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result p1

    const/16 v2, 0x8

    if-eq p1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    return v0
.end method

.method private synthetic l()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->pg()V

    return-void
.end method


# virtual methods
.method public onGameExited(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 7

    const-class v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/game/service/protocol/a;->onGameExited(Lcom/yy/hiyo/game/service/bean/j;I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter$c;->i(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v1

    const-string v2, "RoomGamePresenter"

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "onGameExited is not room game"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->If(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;)Landroidx/lifecycle/t;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->df()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->isInChessGame()Z

    move-result v1

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v5, 0x1

    aput-object p1, v4, v5

    const/4 p1, 0x2

    iget-object v6, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;

    invoke-virtual {v6}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v4, p1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->Gf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v6, 0x3

    aput-object p1, v4, v6

    const/4 p1, 0x4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v4, p1

    const-string p1, "onGameExited context %s, type %s, isDestroyed %b, selfExitGame:%b, isInChessGame:%b"

    invoke-static {v2, p1, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;

    invoke-static {p1, v5}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->Jf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->Gf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;)Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_4

    const/16 p1, 0xd

    if-ne p2, p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->df()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getGameInfo()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isStarted()Z

    move-result p1

    if-eqz p1, :cond_3

    new-array p1, v5, [Ljava/lang/Object;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->Df(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v3

    const-string p2, "onGameExited \u6062\u590d\u6e38\u620f, mGameErrorRetryCount %s"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->Ff(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;)I

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->Df(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;)I

    move-result p1

    if-gt p1, v6, :cond_2

    new-instance p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/v0;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/v0;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter$c;)V

    const-wide/16 v2, 0x3e8

    invoke-static {p1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto/16 :goto_0

    :cond_2
    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "onGameExited \u6062\u590d\u6e38\u620f \u8d85\u8fc7\u6700\u5927\u91cd\u8bd5\u6b21\u6570"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;

    const-string p2, "GAME_FAIL"

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;->Gf(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->qf()V

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->df()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->isInChessGame()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->df()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->isInAssistGame()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->df()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->isInBocaiGame()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;

    const-string p2, "GAME_PREPARE"

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;->Gf(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;

    invoke-static {p1, v3}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->Kf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;

    const-class p2, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->vg()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->df()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->isPlayManager(J)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    invoke-interface {p1, v5, v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->kf(ZLcom/yy/base/callback/a;)V

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->Lf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;)Lcom/yy/base/callback/a;

    move-result-object p1

    if-eqz p1, :cond_5

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;

    invoke-static {p1, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->Mf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;Lcom/yy/base/callback/a;)Lcom/yy/base/callback/a;

    return-void
.end method

.method public onLoadGameFinish(Lcom/yy/hiyo/game/service/bean/j;ILcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/yy/hiyo/game/service/protocol/a;->onLoadGameFinish(Lcom/yy/hiyo/game/service/bean/j;ILcom/yy/framework/core/ui/DefaultWindow;)V

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter$c;->i(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    new-array p1, p2, [Ljava/lang/Object;

    const-string p2, "RoomGamePresenter"

    const-string p3, "onLoadGameFinish is not room game"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->Cf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;)Landroidx/lifecycle/t;

    move-result-object p1

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p3}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->Ef(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;I)I

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->Hf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;Z)Z

    :cond_1
    return-void
.end method
