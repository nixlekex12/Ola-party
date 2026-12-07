.class public Lcom/yy/game/component/base/c;
.super Lcom/yy/hiyo/game/framework/core/player/d0;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/x;


# instance fields
.field private U:Lcom/yy/hiyo/game/service/callback/t;

.field private V:Lcom/yy/hiyo/game/service/callback/b;

.field public W:Ljava/lang/Runnable;

.field private X:Z


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/protocol/c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/game/framework/core/player/d0;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/protocol/c;)V

    new-instance p1, Lcom/yy/game/component/base/c$a;

    invoke-direct {p1, p0}, Lcom/yy/game/component/base/c$a;-><init>(Lcom/yy/game/component/base/c;)V

    iput-object p1, p0, Lcom/yy/game/component/base/c;->V:Lcom/yy/hiyo/game/service/callback/b;

    new-instance p1, Lcom/yy/game/component/base/c$b;

    invoke-direct {p1, p0}, Lcom/yy/game/component/base/c$b;-><init>(Lcom/yy/game/component/base/c;)V

    iput-object p1, p0, Lcom/yy/game/component/base/c;->W:Ljava/lang/Runnable;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/game/component/base/c;->X:Z

    return-void
.end method

.method private synthetic BR(J)V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/component/base/c;->U:Lcom/yy/hiyo/game/service/callback/t;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-eqz v3, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/game/service/callback/t;->k0(J)V

    :cond_0
    return-void
.end method

.method public static synthetic tR(Lcom/yy/game/component/base/c;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/component/base/c;->BR(J)V

    return-void
.end method

.method static synthetic uR(Lcom/yy/game/component/base/c;Lcom/yy/hiyo/game/service/callback/t;)Lcom/yy/hiyo/game/service/callback/t;
    .locals 0

    iput-object p1, p0, Lcom/yy/game/component/base/c;->U:Lcom/yy/hiyo/game/service/callback/t;

    return-object p1
.end method

.method static synthetic vR(Lcom/yy/game/component/base/c;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/game/component/base/c;->X:Z

    return p1
.end method

.method static synthetic wR(Lcom/yy/game/component/base/c;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic xR(Lcom/yy/game/component/base/c;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic yR(Lcom/yy/game/component/base/c;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic zR(Lcom/yy/game/component/base/c;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method


# virtual methods
.method public AR()Lcom/yy/hiyo/game/framework/core/gameview/a;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    instance-of v1, v0, Lcom/yy/hiyo/game/service/bean/f;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/game/service/bean/f;

    iget-object v0, v0, Lcom/yy/hiyo/game/service/bean/f;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    new-instance v1, Lcom/yy/game/component/base/c$c;

    invoke-direct {v1, p0, v0, v2}, Lcom/yy/game/component/base/c$c;-><init>(Lcom/yy/game/component/base/c;Ljava/lang/String;Lcom/yy/hiyo/game/loading/a;)V

    new-instance v0, Lcom/yy/hiyo/game/framework/core/gameview/a;

    new-instance v2, Lcom/yy/game/component/base/c$d;

    invoke-direct {v2, p0}, Lcom/yy/game/component/base/c$d;-><init>(Lcom/yy/game/component/base/c;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/game/framework/core/gameview/a;-><init>(Lcom/yy/hiyo/game/framework/container/component/a;Lcom/yy/hiyo/game/framework/core/gameview/a$a;)V

    return-object v0
.end method

.method public QQ()Lcom/yy/hiyo/game/framework/msg/controller/c;
    .locals 3

    new-instance v0, Lcom/yy/game/component/componentgame/a;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->jP()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->d()Lcom/yy/hiyo/game/service/c;

    move-result-object v2

    invoke-direct {v0, v1, v2, p0}, Lcom/yy/game/component/componentgame/a;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/c;Lcom/yy/hiyo/game/service/x;)V

    return-object v0
.end method

.method public RM(II)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/component/base/c;->W:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/game/component/base/c;->X:Z

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p2, v0}, Lcom/yy/hiyo/game/framework/core/player/s;->eP(III)V

    return-void
.end method

.method public declared-synchronized WP(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/game/component/base/c;->W:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/game/component/base/c;->X:Z

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/game/framework/core/player/d0;->WP(Lcom/yy/hiyo/game/service/bean/j;I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/game/framework/core/gameview/e;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public getRoomGameBridge()Lcom/yy/hiyo/game/service/callback/t;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/component/base/c;->U:Lcom/yy/hiyo/game/service/callback/t;

    return-object v0
.end method

.method public hR()V
    .locals 7

    iget-boolean v0, p0, Lcom/yy/game/component/base/c;->X:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "hqq"

    const-string v2, "leaveGameExt"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/component/base/c;->W:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/game/component/base/c;->W:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/game/component/base/c;->X:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->jP()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->e()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;->tO()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamebaseservice/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamebaseservice/a;->uO(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->yP()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->instance:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    move-object v3, v0

    const-wide/16 v4, 0x0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    iget-object v0, v0, Lcom/yy/hiyo/game/service/bean/a;->mFrom:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->getId()I

    move-result v6

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->postGameForceExit(Ljava/lang/String;Ljava/lang/String;JI)V

    :cond_2
    return-void
.end method

.method public kQ(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/game/framework/core/player/d0;->kQ(Lcom/yy/hiyo/game/service/bean/j;I)V

    const/4 p1, 0x2

    if-ne p2, p1, :cond_0

    const/16 p1, 0xd

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/core/player/s;->cP(I)V

    return-void
.end method

.method public l()Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/d0;->qw()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    return-object v0
.end method

.method public oR(Lcom/yy/hiyo/game/service/bean/j;)I
    .locals 4

    instance-of v0, p1, Lcom/yy/hiyo/game/service/bean/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/game/service/bean/f;

    iget-object v0, v0, Lcom/yy/hiyo/game/service/bean/f;->c:Lcom/yy/hiyo/game/service/callback/g;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isRoomBocaiGame()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const-string v1, ""

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v2, 0x2

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    :cond_3
    aput-object v1, v0, v2

    const-string p1, "componentGame"

    const-string v1, "\u8f93\u5165\u53c2\u6570\u9519\u8bef\uff1acontext:%s, gameUrl:%s, gameinfo:%s"

    invoke-static {p1, v1, v0}, Lcom/yy/hiyo/game/framework/k;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method public qP()[Lcom/yy/appbase/service/cocosproxy/CocosProxyType;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    return-object v0
.end method

.method public qQ(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/game/framework/core/player/d0;->qQ(Lcom/yy/hiyo/game/service/bean/j;)V

    instance-of v0, p1, Lcom/yy/hiyo/game/service/bean/f;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/game/service/bean/f;

    iget-object v1, v0, Lcom/yy/hiyo/game/service/bean/f;->a:Lcom/yy/hiyo/game/base/wrapper/IGameFuncRegister;

    iget-object v2, p0, Lcom/yy/game/component/base/c;->V:Lcom/yy/hiyo/game/service/callback/b;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/game/base/wrapper/IGameFuncRegister;->registerGameFunc(Lcom/yy/hiyo/game/service/callback/b;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/yy/hiyo/game/service/bean/f;->a:Lcom/yy/hiyo/game/base/wrapper/IGameFuncRegister;

    iget-object v0, v0, Lcom/yy/hiyo/game/service/bean/f;->b:Lcom/yy/hiyo/game/service/callback/t;

    iput-object v0, p0, Lcom/yy/game/component/base/c;->U:Lcom/yy/hiyo/game/service/callback/t;

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->Xs()Lcom/yy/hiyo/game/framework/core/base/b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->kP()Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->KO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/framework/core/base/b;->e(Ljava/lang/String;)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isUnityGame()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->kP()Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->KO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/service/bean/j;->setGameUrl(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/game/framework/core/gameview/e;->f()V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/d0;->TQ()Lcom/yy/hiyo/game/framework/core/base/GameMvpContext;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/game/framework/module/common/GameProfileCardPresenter;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/framework/core/base/GameMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/framework/module/common/GameProfileCardPresenter;

    new-instance v0, Lcom/yy/game/component/base/b;

    invoke-direct {v0, p0}, Lcom/yy/game/component/base/b;-><init>(Lcom/yy/game/component/base/c;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/framework/module/common/GameProfileCardPresenter;->lf(Lcom/yy/hiyo/game/framework/module/common/GameProfileCardPresenter$b;)V

    return-void
.end method

.method public bridge synthetic vP()Lcom/yy/hiyo/game/framework/core/gameview/e;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/game/component/base/c;->AR()Lcom/yy/hiyo/game/framework/core/gameview/a;

    move-result-object v0

    return-object v0
.end method
