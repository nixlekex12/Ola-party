.class public Lcom/yy/hiyo/channel/component/bottombar/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/channel/component/bottombar/f;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/a;->b:Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;

    return-void
.end method

.method private c(Ljava/lang/String;)V
    .locals 3

    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v1

    const/4 v2, 0x6

    if-eq v1, v2, :cond_2

    return-void

    :cond_2
    new-instance v1, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;

    sget-object v2, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_GAME_GROUP:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    const-string v2, "diaoyu_dl"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lcom/yy/hiyo/game/base/singlegame/indie/GameAction;

    const/4 v2, 0x1

    invoke-direct {p1, v2}, Lcom/yy/hiyo/game/base/singlegame/indie/GameAction;-><init>(I)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/yy/hiyo/game/base/singlegame/indie/GameAction;->getDEFAULT()Lcom/yy/hiyo/game/base/singlegame/indie/GameAction;

    move-result-object p1

    :goto_0
    invoke-virtual {v1, p1}, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;->gameAction(Lcom/yy/hiyo/game/base/singlegame/indie/GameAction;)Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;->build()Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/a;->b:Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    goto :goto_1

    :cond_4
    const-string v1, ""

    :goto_1
    const-string v2, "extend_channel_id"

    invoke-virtual {p1, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/game/service/f;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/f;

    if-nez v1, :cond_5

    return-void

    :cond_5
    invoke-interface {v1, v0, p1}, Lcom/yy/hiyo/game/service/f;->Yx(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)I

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/component/bottombar/f;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/component/bottombar/f;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/a;->a:Lcom/yy/hiyo/channel/component/bottombar/f;

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "BottomEnterGamePresente"

    const-string v1, "gid is null or empty"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "launch_fishing_game_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "gameid"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v1, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->isDownloading()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    const-class v1, Lcom/yy/hiyo/game/service/IGameService;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/IGameService;

    if-nez v1, :cond_4

    return-void

    :cond_4
    invoke-interface {v1, v0}, Lcom/yy/hiyo/game/service/IGameService;->ry(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/a;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object p1, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-static {p1, p0}, Lcom/yy/base/event/kvo/a;->c(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->no_pause:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    invoke-interface {v1, v0, p1}, Lcom/yy/hiyo/game/service/IGameService;->Wf(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;)Z

    :goto_0
    return-void
.end method

.method public onDownloadGame(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "state"
        sourceClass = Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;
        thread = 0x1
    .end annotation

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/a;->a:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    sget-object v0, Lcom/yy/hiyo/channel/component/bottombar/a$a;->a:[I

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getState()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/a;->a:Lcom/yy/hiyo/channel/component/bottombar/f;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/f;->G3(F)V

    invoke-static {p1, p0}, Lcom/yy/base/event/kvo/a;->e(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->gameId:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/a;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/a;->a:Lcom/yy/hiyo/channel/component/bottombar/f;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/component/bottombar/f;->G3(F)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onUpdateProgress(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "progress"
        sourceClass = Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;
        thread = 0x1
    .end annotation

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/a;->a:Lcom/yy/hiyo/channel/component/bottombar/f;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getState()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->downloading:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    if-eq v0, v1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/a;->a:Lcom/yy/hiyo/channel/component/bottombar/f;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/component/bottombar/f;->G3(F)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/a;->a:Lcom/yy/hiyo/channel/component/bottombar/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getProgress()J

    move-result-wide v1

    long-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float v1, v1, v2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getTotalBytes()J

    move-result-wide v2

    long-to-float p1, v2

    div-float/2addr v1, p1

    const/high16 p1, 0x42c80000    # 100.0f

    mul-float v1, v1, p1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/f;->G3(F)V

    :cond_2
    :goto_0
    return-void
.end method
