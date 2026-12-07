.class public Lcom/yy/game/gamemodule/teamgame/f;
.super Lcom/yy/hiyo/game/framework/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/game/framework/a;-><init>(Lcom/yy/framework/core/m;I)V

    return-void
.end method


# virtual methods
.method public tO(Lcom/yy/hiyo/game/service/protocol/d;)Lcom/yy/hiyo/game/framework/match/a;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public uO(Lcom/yy/hiyo/game/service/protocol/c;)Lcom/yy/hiyo/game/framework/core/player/s;
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/a;->a:Lcom/yy/hiyo/game/framework/core/player/s;

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    new-instance p1, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/a;->f:Lcom/yy/hiyo/game/service/protocol/c;

    invoke-direct {p1, v0, v1}, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/protocol/c;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/a;->a:Lcom/yy/hiyo/game/framework/core/player/s;

    return-object p1
.end method

.method public vO(Lcom/yy/hiyo/game/service/protocol/e;)Lcom/yy/hiyo/game/framework/b;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public wO(Lcom/yy/hiyo/game/service/protocol/g;)Lcom/yy/hiyo/game/framework/c;
    .locals 2

    new-instance p1, Lcom/yy/game/gamemodule/teamgame/teammatch/a;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/a;->m:Lcom/yy/hiyo/game/service/protocol/g;

    invoke-direct {p1, v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/protocol/g;)V

    return-object p1
.end method

.method public zO(Lcom/yy/hiyo/game/service/bean/l;)V
    .locals 6

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/l;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/l;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/l;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v0, Lcom/yy/hiyo/game/service/bean/teamgame/a;

    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_MATCH:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/service/bean/teamgame/a;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/l;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/service/bean/j;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/l;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/service/bean/j;->setPlayerSessionId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/l;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/service/bean/j;->setGameUrl(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/l;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/service/bean/teamgame/a;->c(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/l;->i()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->instance:Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;

    invoke-virtual {v2, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->getTeamInfo(Ljava/lang/String;)Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->isGoldGame()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "isGoldGame"

    invoke-virtual {v0, v3, v2}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/service/bean/teamgame/a;->d(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/l;->j()Ljava/util/List;

    move-result-object v2

    const-class v3, Lcom/yy/appbase/service/g0;

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/service/g0;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/game/base/TeamUserInfo;

    invoke-virtual {v4}, Lcom/yy/hiyo/game/base/TeamUserInfo;->getUid()J

    move-result-wide v4

    invoke-interface {v3, v4, v5}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/service/bean/teamgame/a;->e(Ljava/util/List;)V

    :cond_3
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/l;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    invoke-interface {v1, p1, v0}, Lcom/yy/hiyo/game/service/f;->Yx(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)I

    :cond_4
    :goto_1
    return-void
.end method
