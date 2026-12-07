.class public Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/wrapper/IGameWrapper;


# instance fields
.field private componentGameFunc:Lcom/yy/hiyo/game/service/callback/b;

.field private context:Lcom/yy/hiyo/game/service/bean/f;

.field private funcRegister:Lcom/yy/hiyo/game/base/wrapper/IGameFuncRegister;

.field private gameLifeWrapper:Lcom/yy/hiyo/game/service/protocol/a;

.field private gameViewCallback:Lcom/yy/hiyo/game/service/callback/g;

.field private hasShowBackgroundLog:Z

.field private hasShowNotGamingLog:Z

.field private hasShowViewHideLog:Z

.field private hasUserLeftGame:Z

.field private isShowing:Z

.field private final serviceManager:Lcom/yy/appbase/service/c0;


# direct methods
.method public constructor <init>(Lcom/yy/appbase/service/c0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper$1;-><init>(Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;)V

    iput-object v0, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->gameLifeWrapper:Lcom/yy/hiyo/game/service/protocol/a;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->funcRegister:Lcom/yy/hiyo/game/base/wrapper/IGameFuncRegister;

    iput-object v0, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->gameViewCallback:Lcom/yy/hiyo/game/service/callback/g;

    iput-object p1, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->serviceManager:Lcom/yy/appbase/service/c0;

    if-nez p1, :cond_1

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    const-string v0, "service manager can not be null"

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "ComponentGameWrapper"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic access$000(Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;)Lcom/yy/hiyo/game/service/bean/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->context:Lcom/yy/hiyo/game/service/bean/f;

    return-object p0
.end method

.method static synthetic access$100(Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->hasUserLeftGame:Z

    return p0
.end method

.method static synthetic access$102(Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->hasUserLeftGame:Z

    return p1
.end method

.method static synthetic access$202(Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->isShowing:Z

    return p1
.end method

.method static synthetic access$302(Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;Lcom/yy/hiyo/game/service/callback/b;)Lcom/yy/hiyo/game/service/callback/b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->componentGameFunc:Lcom/yy/hiyo/game/service/callback/b;

    return-object p1
.end method

.method private canCallEvent2Game()Z
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->context:Lcom/yy/hiyo/game/service/bean/f;

    const-string v1, "ComponentGameWrapper"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-object v4, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->serviceManager:Lcom/yy/appbase/service/c0;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v4, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/f;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->hasShowNotGamingLog:Z

    if-nez v0, :cond_1

    new-array v0, v3, [Ljava/lang/Object;

    const-string v4, "speak status not call to game because app is not playing"

    invoke-static {v1, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->hasShowNotGamingLog:Z

    :cond_1
    return v3

    :cond_2
    iput-boolean v3, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->hasShowNotGamingLog:Z

    sget-boolean v0, Lcom/yy/base/g;->t:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->hasShowBackgroundLog:Z

    if-nez v0, :cond_3

    new-array v0, v3, [Ljava/lang/Object;

    const-string v4, "speak status not call to game because app is at background"

    invoke-static {v1, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->hasShowBackgroundLog:Z

    :cond_3
    return v3

    :cond_4
    iput-boolean v3, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->hasShowBackgroundLog:Z

    iget-boolean v0, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->isShowing:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->hasShowViewHideLog:Z

    if-nez v0, :cond_5

    new-array v0, v3, [Ljava/lang/Object;

    const-string v4, "speak status not call to game because current window is hide"

    invoke-static {v1, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->hasShowViewHideLog:Z

    :cond_5
    return v3

    :cond_6
    iput-boolean v3, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->hasShowViewHideLog:Z

    return v2

    :cond_7
    :goto_0
    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v0, v4, v3

    iget-object v0, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->serviceManager:Lcom/yy/appbase/service/c0;

    aput-object v0, v4, v2

    const-string v0, "params error,context:%s, manager:%s"

    invoke-static {v1, v0, v4}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method


# virtual methods
.method public appCallGameWithCallback(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Lcom/yy/hiyo/game/base/callback/IAppCallGameCallback;)V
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

    iget-object v0, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->componentGameFunc:Lcom/yy/hiyo/game/service/callback/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/game/service/callback/b;->appCallGameWithCallback(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Lcom/yy/hiyo/game/base/callback/IAppCallGameCallback;)V

    :cond_0
    return-void
.end method

.method public appNotifyGame(JLcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->componentGameFunc:Lcom/yy/hiyo/game/service/callback/b;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p3, p4}, Lcom/yy/hiyo/game/service/callback/b;->d(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public exit3DGame(Ljava/lang/String;Lcom/yy/hiyo/game/service/callback/n;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/service/callback/n;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public exitGame(Lcom/yy/hiyo/game/service/callback/m;)V
    .locals 3

    const-class v0, Lcom/yy/hiyo/game/service/f;

    iget-object v1, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->serviceManager:Lcom/yy/appbase/service/c0;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->serviceManager:Lcom/yy/appbase/service/c0;

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/f;->eM(Lcom/yy/hiyo/game/service/callback/m;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ComponentGameWrapper"

    const-string v2, "exit game error!!!!!!!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0, v0}, Lcom/yy/hiyo/game/service/callback/m;->a(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public gen3dAvatarAndScene()V
    .locals 0

    return-void
.end method

.method public getRoleState(JJLcom/yy/hiyo/game/base/callback/IAppCallGameCallback;)V
    .locals 0
    .param p5    # Lcom/yy/hiyo/game/base/callback/IAppCallGameCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public isPlayingRoomGame(Ljava/lang/String;)Z
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/f;->Xj()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/game/service/bean/f;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onBackKeyPressed()V
    .locals 0

    return-void
.end method

.method public onBgmStateChange(Lcom/yy/hiyo/voice/base/bean/BgMusicState;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/voice/base/bean/BgMusicState;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public onDetach(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 2

    const-class v0, Lcom/yy/hiyo/game/service/f;

    iget-object v1, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->componentGameFunc:Lcom/yy/hiyo/game/service/callback/b;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/game/service/callback/b;->e()Lcom/yy/hiyo/game/service/callback/c;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->componentGameFunc:Lcom/yy/hiyo/game/service/callback/b;

    invoke-interface {v1}, Lcom/yy/hiyo/game/service/callback/b;->e()Lcom/yy/hiyo/game/service/callback/c;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/yy/hiyo/game/service/callback/c;->onDetach(Lcom/yy/hiyo/game/service/bean/j;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->componentGameFunc:Lcom/yy/hiyo/game/service/callback/b;

    iput-object p1, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->gameViewCallback:Lcom/yy/hiyo/game/service/callback/g;

    iput-object p1, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->funcRegister:Lcom/yy/hiyo/game/base/wrapper/IGameFuncRegister;

    iget-object p1, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->serviceManager:Lcom/yy/appbase/service/c0;

    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->serviceManager:Lcom/yy/appbase/service/c0;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/f;

    iget-object v0, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->gameLifeWrapper:Lcom/yy/hiyo/game/service/protocol/a;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/service/f;->unRegisterGameLifecycle(Lcom/yy/hiyo/game/service/protocol/c;)V

    :cond_1
    return-void
.end method

.method public onHide(Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->isShowing:Z

    iget-object p1, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->componentGameFunc:Lcom/yy/hiyo/game/service/callback/b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/game/service/callback/b;->e()Lcom/yy/hiyo/game/service/callback/c;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->componentGameFunc:Lcom/yy/hiyo/game/service/callback/b;

    invoke-interface {p1}, Lcom/yy/hiyo/game/service/callback/b;->e()Lcom/yy/hiyo/game/service/callback/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/game/service/callback/c;->onHide()V

    :cond_0
    return-void
.end method

.method public onMediaExtInfoChange(Lcom/yy/appbase/media/MediaExtInfo;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/media/MediaExtInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public onMicListStatusCallback(Ljava/util/List;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/voice/base/bean/MicStatusBean;",
            ">;",
            "Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->componentGameFunc:Lcom/yy/hiyo/game/service/callback/b;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2, p1}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onMicListStatusChange(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/voice/base/bean/MicStatusBean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->componentGameFunc:Lcom/yy/hiyo/game/service/callback/b;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->componentGameFunc:Lcom/yy/hiyo/game/service/callback/b;

    iget-object v1, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->context:Lcom/yy/hiyo/game/service/bean/f;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->NotifyRoomMicState:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    invoke-interface {v0, v1, v2, p1}, Lcom/yy/hiyo/game/service/callback/b;->d(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onShow(Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->isShowing:Z

    iget-object p1, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->componentGameFunc:Lcom/yy/hiyo/game/service/callback/b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/game/service/callback/b;->e()Lcom/yy/hiyo/game/service/callback/c;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->componentGameFunc:Lcom/yy/hiyo/game/service/callback/b;

    invoke-interface {p1}, Lcom/yy/hiyo/game/service/callback/b;->e()Lcom/yy/hiyo/game/service/callback/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/game/service/callback/c;->onShow()V

    :cond_0
    return-void
.end method

.method public onUserSpeakStatus(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/voice/base/bean/GameUserSpeakStatus;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onUserSpeakStatus(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->canCallEvent2Game()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v2, Lcom/yy/hiyo/voice/base/bean/GameUserSpeakStatus;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-direct {v2, v3, v4, v1}, Lcom/yy/hiyo/voice/base/bean/GameUserSpeakStatus;-><init>(JI)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->componentGameFunc:Lcom/yy/hiyo/game/service/callback/b;

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->context:Lcom/yy/hiyo/game/service/bean/f;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->NotifyRoomSpeaking:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    invoke-interface {p1, v1, v2, v0}, Lcom/yy/hiyo/game/service/callback/b;->d(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public openDiyPage()V
    .locals 0

    return-void
.end method

.method public openPhotoMode()V
    .locals 0

    return-void
.end method

.method public openPvp()V
    .locals 0

    return-void
.end method

.method public openVirtual()V
    .locals 0

    return-void
.end method

.method public playAction(JJI)V
    .locals 0

    return-void
.end method

.method public pvpVoucherChange()V
    .locals 0

    return-void
.end method

.method public registerGameLifecycle(Lcom/yy/hiyo/game/service/protocol/c;)V
    .locals 2

    const-class v0, Lcom/yy/hiyo/game/service/f;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->serviceManager:Lcom/yy/appbase/service/c0;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->serviceManager:Lcom/yy/appbase/service/c0;

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/f;->registerGameLifecycle(Lcom/yy/hiyo/game/service/protocol/c;)V

    :cond_0
    return-void
.end method

.method public setUserHasLeftGame()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->hasUserLeftGame:Z

    return-void
.end method

.method public start3DGame(Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public declared-synchronized startGame(Lcom/yy/base/memoryrecycle/views/YYFrameLayout;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/service/callback/t;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/HashMap;)Z
    .locals 4
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/HashMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/memoryrecycle/views/YYFrameLayout;",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/game/service/callback/t;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/game/service/f;

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->serviceManager:Lcom/yy/appbase/service/c0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    monitor-exit p0

    return v2

    :cond_0
    :try_start_1
    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->serviceManager:Lcom/yy/appbase/service/c0;

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/f;

    iget-object v3, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->gameLifeWrapper:Lcom/yy/hiyo/game/service/protocol/a;

    invoke-interface {v1, v3}, Lcom/yy/hiyo/game/service/f;->registerGameLifecycle(Lcom/yy/hiyo/game/service/protocol/c;)V

    :cond_1
    new-instance v1, Lcom/yy/hiyo/game/service/bean/f;

    sget-object v3, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_VOICE_ROOM:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v1, v3}, Lcom/yy/hiyo/game/service/bean/f;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    iput-object v1, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->context:Lcom/yy/hiyo/game/service/bean/f;

    invoke-virtual {v1, p2}, Lcom/yy/hiyo/game/service/bean/j;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    iget-object v1, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->context:Lcom/yy/hiyo/game/service/bean/f;

    invoke-virtual {v1, p3}, Lcom/yy/hiyo/game/service/bean/j;->setGameUrl(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->context:Lcom/yy/hiyo/game/service/bean/f;

    invoke-virtual {v1, p4}, Lcom/yy/hiyo/game/service/bean/j;->setPlayerSessionId(Ljava/lang/String;)V

    iget-object p4, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->context:Lcom/yy/hiyo/game/service/bean/f;

    invoke-virtual {p4, p8}, Lcom/yy/hiyo/game/service/bean/a;->setTrans(Z)V

    iget-object p4, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->context:Lcom/yy/hiyo/game/service/bean/f;

    invoke-virtual {p4, p9}, Lcom/yy/hiyo/game/service/bean/a;->setUseTextureView(Z)V

    iget-object p4, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->context:Lcom/yy/hiyo/game/service/bean/f;

    const-string p8, "extend_from_h5"

    invoke-virtual {p4, p8, p7}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->context:Lcom/yy/hiyo/game/service/bean/f;

    iput-object p6, p4, Lcom/yy/hiyo/game/service/bean/f;->d:Ljava/lang/String;

    iget-object p4, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->funcRegister:Lcom/yy/hiyo/game/base/wrapper/IGameFuncRegister;

    if-nez p4, :cond_2

    new-instance p4, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper$2;

    invoke-direct {p4, p0}, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper$2;-><init>(Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;)V

    iput-object p4, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->funcRegister:Lcom/yy/hiyo/game/base/wrapper/IGameFuncRegister;

    :cond_2
    iget-object p4, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->context:Lcom/yy/hiyo/game/service/bean/f;

    iget-object p6, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->funcRegister:Lcom/yy/hiyo/game/base/wrapper/IGameFuncRegister;

    iput-object p6, p4, Lcom/yy/hiyo/game/service/bean/f;->a:Lcom/yy/hiyo/game/base/wrapper/IGameFuncRegister;

    iget-object p4, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->gameViewCallback:Lcom/yy/hiyo/game/service/callback/g;

    if-nez p4, :cond_3

    new-instance p4, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper$3;

    invoke-direct {p4, p0, p1}, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper$3;-><init>(Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;Lcom/yy/base/memoryrecycle/views/YYFrameLayout;)V

    iput-object p4, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->gameViewCallback:Lcom/yy/hiyo/game/service/callback/g;

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->context:Lcom/yy/hiyo/game/service/bean/f;

    iget-object p4, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->gameViewCallback:Lcom/yy/hiyo/game/service/callback/g;

    iput-object p4, p1, Lcom/yy/hiyo/game/service/bean/f;->c:Lcom/yy/hiyo/game/service/callback/g;

    iput-object p5, p1, Lcom/yy/hiyo/game/service/bean/f;->b:Lcom/yy/hiyo/game/service/callback/t;

    const-string p4, "first_ent_type"

    const-string p5, "first_ent_type"

    const/16 p6, 0xb

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    invoke-static {p10, p5, p6}, Lcom/yy/base/utils/o0;->b(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    invoke-virtual {p1, p4, p5}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->context:Lcom/yy/hiyo/game/service/bean/f;

    const-string p4, "second_ent_type"

    const-string p5, "second_ent_type"

    const/4 p6, 0x2

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p7

    invoke-static {p10, p5, p7}, Lcom/yy/base/utils/o0;->b(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    invoke-virtual {p1, p4, p5}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->serviceManager:Lcom/yy/appbase/service/c0;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/f;

    iget-object p4, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->context:Lcom/yy/hiyo/game/service/bean/f;

    invoke-interface {p1, p2, p4}, Lcom/yy/hiyo/game/service/f;->Yx(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)I

    move-result p1

    const/4 p4, 0x1

    if-nez p1, :cond_4

    const/4 p1, 0x1

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    const-string p5, "ComponentGameWrapper"

    const-string p7, "join game ,game info:%s, gameurl: %s, success:%b"

    const/4 p8, 0x3

    new-array p8, p8, [Ljava/lang/Object;

    aput-object p2, p8, v2

    aput-object p3, p8, p4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, p8, p6

    invoke-static {p5, p7, p8}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
