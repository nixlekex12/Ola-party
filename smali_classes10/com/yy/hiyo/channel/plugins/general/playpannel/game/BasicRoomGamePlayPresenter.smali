.class public final Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;
.super Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter$a;
    }
.end annotation


# static fields
.field public static final q:Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private l:Lcom/yy/hiyo/channel/plugins/general/playpannel/panelinnerview/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Z

.field private n:Z

.field private o:I

.field private final p:Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;->q:Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;->m:Z

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter$b;-><init>(Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;->p:Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter$b;

    return-void
.end method

.method private final Af(Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->W2()Lcom/yy/hiyo/channel/base/service/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/c;->B6()Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;->getGamePlaying()Z

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;->getGameId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    const-string v3, ""

    :cond_2
    const-class v4, Lcom/yy/hiyo/game/service/i;

    invoke-static {v4}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v4, v3}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "checkAutoStartGame finsih:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", gid:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", playing:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v1, v1, [Ljava/lang/Object;

    const-string v6, "BasicRoomGamePlayPresenter"

    invoke-static {v6, v5, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    if-eqz v4, :cond_3

    if-eqz v2, :cond_3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {v3}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0, v4, v0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;->Hf(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;)V

    :cond_3
    return-void
.end method

.method private final Bf()Landroid/content/SharedPreferences;
    .locals 6

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    sget-object v2, Lcom/yy/base/utils/g1;->a:Lcom/yy/base/utils/g1;

    sget-object v3, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v4, "sApplicationContext"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "GAME_GUIDE"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v0, v1}, Lcom/yy/base/utils/g1;->e(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method private final Df(Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;)V
    .locals 7

    const-class v0, Lcom/yy/hiyo/game/service/IGameService;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;->l:Lcom/yy/hiyo/channel/plugins/general/playpannel/panelinnerview/b;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/panelinnerview/b;->getMGameViewContainer()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Z(Landroid/view/View;)V

    :cond_0
    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/i;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;->getGameId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    const-string v2, "BasicRoomGamePlayPresenter"

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v4, v1}, Lcom/yy/hiyo/game/service/IGameService;->ry(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onStartGame valid:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v2, v5, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v4, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;->l:Lcom/yy/hiyo/channel/plugins/general/playpannel/panelinnerview/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/plugins/general/playpannel/panelinnerview/b;->v3(Z)V

    :cond_1
    invoke-direct {p0, v1, p1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;->Hf(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;->l:Lcom/yy/hiyo/channel/plugins/general/playpannel/panelinnerview/b;

    if-eqz p1, :cond_3

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/channel/plugins/general/playpannel/panelinnerview/b;->v3(Z)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;->l:Lcom/yy/hiyo/channel/plugins/general/playpannel/panelinnerview/b;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/panelinnerview/b;->w3(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;->l:Lcom/yy/hiyo/channel/plugins/general/playpannel/panelinnerview/b;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v3}, Lcom/yy/hiyo/channel/plugins/general/playpannel/panelinnerview/b;->y3(I)V

    :cond_5
    iget-object p1, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-static {p1, p0}, Lcom/yy/base/event/kvo/a;->c(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/IGameService;

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->no_pause:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    invoke-interface {p1, v1, v0}, Lcom/yy/hiyo/game/service/IGameService;->Wf(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;)Z

    goto :goto_0

    :cond_6
    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "onStartGame game info null!!!"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private final Ef(Ljava/lang/Runnable;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onStopGame isDestroyed:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "BasicRoomGamePlayPresenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void

    :cond_1
    iput v1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;->o:I

    const-class v0, Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/a;-><init>(Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;Ljava/lang/Runnable;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/base/gamemode/GameMvp$IPresenter;->exitGame(Lcom/yy/hiyo/game/service/callback/m;)V

    return-void
.end method

.method static synthetic Ff(Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;Ljava/lang/Runnable;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;->Ef(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final Gf(Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;Ljava/lang/Runnable;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;->l:Lcom/yy/hiyo/channel/plugins/general/playpannel/panelinnerview/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/panelinnerview/b;->getMGameViewContainer()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->K(Landroid/view/View;)V

    :cond_0
    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;->l:Lcom/yy/hiyo/channel/plugins/general/playpannel/panelinnerview/b;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/panelinnerview/b;->getMGameViewContainer()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "exitGame game:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", context:"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", runnable:"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "BasicRoomGamePlayPresenter"

    invoke-static {p3, p0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_2
    return-void
.end method

.method private final Hf(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;)V
    .locals 7

    const-class v0, Lcom/yy/hiyo/game/service/f;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/f;->Nl(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;->l:Lcom/yy/hiyo/channel/plugins/general/playpannel/panelinnerview/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/panelinnerview/b;->getMGameViewContainer()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;->getGameJoinCtx()Ljava/lang/String;

    move-result-object v5

    const-string v6, "ChannelWindow"

    move-object v3, p1

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;->startGame(Lcom/yy/base/memoryrecycle/views/YYFrameLayout;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    return-void

    :cond_1
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "!!!game has playing:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", BaseRoomGameContext:"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "BasicRoomGamePlayPresenter"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static final Jf(Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "BasicRoomGamePlayPresenter"

    const-string v3, "startGamePreCheck work!!!"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/h1;->W8()Z

    move-result v1

    if-eqz v1, :cond_0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "startGamePreCheck stand up start"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v1

    new-instance v3, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/c;

    invoke-direct {v3}, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/c;-><init>()V

    invoke-interface {v1, v3}, Lcom/yy/hiyo/channel/base/service/h1;->Yb(Lcom/yy/base/callback/a;)V

    :cond_0
    const-class v1, Lcom/yy/hiyo/game/service/f;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v1}, Lcom/yy/hiyo/game/service/f;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "startGamePreCheck leave current game"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;->n:Z

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/d;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/d;-><init>()V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;->Ef(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method private static final Kf(Ljava/lang/Boolean;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startGamePreCheck stand up success:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BasicRoomGamePlayPresenter"

    invoke-static {v1, p0, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static final Lf()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BasicRoomGamePlayPresenter"

    const-string v2, "startGamePreCheck leave current !!!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final Mf()V
    .locals 7

    const-class v0, Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->W2()Lcom/yy/hiyo/channel/base/service/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/c;->B6()Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lcom/yy/hiyo/channel/base/service/d1;->O(J)Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updateGameEntry playing:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;->getGamePlaying()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", ownerOrMaster:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "BasicRoomGamePlayPresenter"

    invoke-static {v6, v3, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;->getGamePlaying()Z

    move-result v1

    if-ne v1, v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;

    sget-object v2, Lcom/yy/hiyo/channel/component/bottombar/BottomMvp$Type;->CLOSE:Lcom/yy/hiyo/channel/component/bottombar/BottomMvp$Type;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Ii(Lcom/yy/hiyo/channel/component/bottombar/BottomMvp$Type;)V

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;->m:Z

    if-eqz v1, :cond_5

    iput-boolean v4, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;->m:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;->Bf()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "first_open_game"

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;->Pj()V

    goto :goto_3

    :cond_3
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;

    sget-object v1, Lcom/yy/hiyo/channel/component/bottombar/BottomMvp$Type;->PLAY:Lcom/yy/hiyo/channel/component/bottombar/BottomMvp$Type;

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;

    sget-object v1, Lcom/yy/hiyo/channel/component/bottombar/BottomMvp$Type;->HIDE:Lcom/yy/hiyo/channel/component/bottombar/BottomMvp$Type;

    :goto_2
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Ii(Lcom/yy/hiyo/channel/component/bottombar/BottomMvp$Type;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public static synthetic tf(Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;->Jf(Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;)V

    return-void
.end method

.method public static synthetic uf(Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;Ljava/lang/Runnable;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;->Gf(Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;Ljava/lang/Runnable;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)V

    return-void
.end method

.method public static synthetic vf()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;->Lf()V

    return-void
.end method

.method public static synthetic wf(Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;->Kf(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final synthetic xf(Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;->o:I

    return p0
.end method

.method public static final synthetic yf(Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;->Df(Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;)V

    return-void
.end method

.method public static final synthetic zf(Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;->o:I

    return-void
.end method


# virtual methods
.method public final Cf(Ljava/lang/Runnable;)Z
    .locals 5
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "runnable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/game/service/f;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/f;->isPlaying()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleBack playing:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "BasicRoomGamePlayPresenter"

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;->Ef(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    return v2
.end method

.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->W2()Lcom/yy/hiyo/channel/base/service/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/c;->B6()Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPageAttach isReAttach:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", data:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "BasicRoomGamePlayPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;->getGamePlaying()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;->Df(Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;)V

    :cond_0
    return-void
.end method

.method public final If(Lcom/yy/hiyo/channel/plugins/general/playpannel/panelinnerview/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/general/playpannel/panelinnerview/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mGameView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;->l:Lcom/yy/hiyo/channel/plugins/general/playpannel/panelinnerview/b;

    const-class v0, Lcom/yy/hiyo/channel/plugins/general/playpannel/BasicAssistGameRoomPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/general/playpannel/BasicAssistGameRoomPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/panelinnerview/b;->getMGameViewContainer()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/BasicAssistGameRoomPresenter;->zg(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->W2()Lcom/yy/hiyo/channel/base/service/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/c;->B6()Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "onGamePlay"

    invoke-static {p1, p0, v0}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/base/service/d1;->Na(Lcom/yy/hiyo/channel/base/service/d1$m;)V

    const-class p1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/GameLobbyPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/GameLobbyPresenter;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/b;-><init>(Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/GameLobbyPresenter;->eg(Ljava/lang/Runnable;)V

    return-void
.end method

.method public d8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;->Bf()Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "first_open_game"

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;->m:Z

    const-class p1, Lcom/yy/hiyo/game/service/f;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/f;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;->p:Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter$b;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/service/f;->registerGameLifecycle(Lcom/yy/hiyo/game/service/protocol/c;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->onDestroy()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->W2()Lcom/yy/hiyo/channel/base/service/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/c;->B6()Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/base/event/kvo/e;

    invoke-direct {v0}, Lcom/yy/base/event/kvo/e;-><init>()V

    :goto_0
    const-string v1, "onGamePlay"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/base/service/d1;->n2(Lcom/yy/hiyo/channel/base/service/d1$m;)V

    const-class v0, Lcom/yy/hiyo/game/service/f;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;->p:Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter$b;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/f;->unRegisterGameLifecycle(Lcom/yy/hiyo/game/service/protocol/c;)V

    return-void
.end method

.method public final onGamePlay(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "game_playing"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "event.source<BaseRoomGameContext>()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onGamePlay "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;->getGamePlaying()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "BasicRoomGamePlayPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;->getGamePlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;->Df(Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;->Ff(Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;Ljava/lang/Runnable;ILjava/lang/Object;)V

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;->Mf()V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method public onMyRoleChanged(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onMyRoleChanged channelId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cur:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", newRoleType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BasicRoomGamePlayPresenter"

    invoke-static {v1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;->Mf()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onPageShow()V
    .locals 5
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->W2()Lcom/yy/hiyo/channel/base/service/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/c;->B6()Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPageShow needResumeGame:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;->n:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", playing:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;->getGamePlaying()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "BasicRoomGamePlayPresenter"

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;->n:Z

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;->getGamePlaying()Z

    move-result v1

    if-eqz v1, :cond_1

    iput-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;->n:Z

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;->Df(Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;)V

    :cond_1
    return-void
.end method

.method public final onState(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "state"
        sourceClass = Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "event.source()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getState()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->download_finish:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;->l:Lcom/yy/hiyo/channel/plugins/general/playpannel/panelinnerview/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/panelinnerview/b;->v3(Z)V

    :cond_0
    invoke-static {p1, p0}, Lcom/yy/base/event/kvo/a;->e(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->gameId:Ljava/lang/String;

    const-string v0, "info.gameId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;->Af(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onUpdateProgress(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "progress"
        sourceClass = Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "event.source()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getState()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->downloading:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;->l:Lcom/yy/hiyo/channel/plugins/general/playpannel/panelinnerview/b;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getProgress()J

    move-result-wide v1

    const/16 v3, 0x64

    int-to-long v3, v3

    mul-long v1, v1, v3

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getTotalBytes()J

    move-result-wide v3

    div-long/2addr v1, v3

    long-to-int p1, v1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/panelinnerview/b;->y3(I)V

    :cond_1
    return-void
.end method

.method public pf()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->pf()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BasicRoomGamePlayPresenter"

    const-string v2, "reload game!!!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
