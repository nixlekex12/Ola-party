.class Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/callback/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic i(Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;Lcom/yy/appbase/im/GameMessageModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;->j(Lcom/yy/appbase/im/GameMessageModel;)V

    return-void
.end method

.method private synthetic j(Lcom/yy/appbase/im/GameMessageModel;)V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/im/n;->a:Lcom/yy/hiyo/im/n;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/n;->A(Lcom/yy/appbase/im/GameMessageModel;)Lcom/yy/hiyo/im/base/m;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-virtual {v0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/im/r;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/r;

    invoke-interface {v0}, Lcom/yy/hiyo/im/r;->wx()Lcom/yy/hiyo/im/l;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/im/l;->a(Lcom/yy/hiyo/im/base/m;Lcom/yy/hiyo/im/base/d;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/game/base/IMGamePkCancelNotifyBean;)V
    .locals 0

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    return-void
.end method

.method public b(Lcom/yy/hiyo/game/base/IMPKAcceptResBean;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->getPkId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->getGameId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->getResource()Lcom/yy/hiyo/game/base/PkGameResource;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/PkGameResource;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->getCoinGradeType()I

    move-result v4

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->getResource()Lcom/yy/hiyo/game/base/PkGameResource;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/game/base/PkGameResource;->getRoomid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->isGoldGame()Z

    move-result v7

    const/4 v6, 0x0

    invoke-static/range {v0 .. v7}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->eP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZ)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->bP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)V

    return-void
.end method

.method public c(Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;)V
    .locals 10

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->getGameId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->getPkId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->SO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r$a;

    invoke-direct {v1, p0, p1, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r$a;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto/16 :goto_3

    :cond_0
    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->gP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->gP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->getPkId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->Jc(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->getPkId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-virtual {v2}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v3, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v2, v0}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-virtual {v2}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v3, Lcom/yy/hiyo/game/service/j;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/service/j;

    if-eqz v2, :cond_1

    invoke-interface {v2, v1}, Lcom/yy/hiyo/game/service/j;->Ei(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2, v1}, Lcom/yy/hiyo/game/service/j;->KD(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->DO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/hiyo/game/framework/bean/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/hiyo/game/base/GameModel;->newBuilder(Lcom/yy/hiyo/game/base/GameModel;)Lcom/yy/hiyo/game/base/GameModel$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->getResource()Lcom/yy/hiyo/game/base/PkGameResource;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/PkGameResource;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/GameModel$Builder;->game_url(Ljava/lang/String;)Lcom/yy/hiyo/game/base/GameModel$Builder;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->getResource()Lcom/yy/hiyo/game/base/PkGameResource;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/PkGameResource;->getRoomid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/game/base/GameModel$Builder;->roomid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/GameModel$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/game/base/GameModel$Builder;->gameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)Lcom/yy/hiyo/game/base/GameModel$Builder;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->DO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/hiyo/game/framework/bean/c;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameModel$Builder;->build()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/framework/bean/c;->d(Lcom/yy/hiyo/game/base/GameModel;)V

    new-instance v0, Lcom/yy/hiyo/game/service/bean/pkgame/a;

    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_IM:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/service/bean/pkgame/a;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->DO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/hiyo/game/framework/bean/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/GameModel;->getGameUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/game/service/bean/j;->setGameUrl(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->DO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/hiyo/game/framework/bean/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/game/service/bean/j;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->DO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/hiyo/game/framework/bean/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/GameModel;->getRoomid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/game/service/bean/j;->setPlayerSessionId(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->hP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    move-result-object v2

    const-string v3, "coin_grade"

    invoke-virtual {v0, v3, v2}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->getAcceptUid()J

    move-result-wide v2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    const/4 v6, 0x1

    const/4 v7, 0x0

    cmp-long v8, v2, v4

    if-eqz v8, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onPKGameAccptNotify isSendByMe: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v7, [Ljava/lang/Object;

    const-string v5, "GameResultWindowController"

    invoke-static {v5, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v3, 0x11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "first_ent_type"

    invoke-virtual {v0, v4, v3}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v6, 0x2

    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "second_ent_type"

    invoke-virtual {v0, v4, v3}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "third_ent_type"

    invoke-virtual {v0, v3, v2}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->jP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)I

    move-result v2

    sget-object v3, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_HAGO_GROUP:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->getId()I

    move-result v4

    if-ne v2, v4, :cond_4

    move-object v1, v3

    :cond_4
    iput-object v1, v0, Lcom/yy/hiyo/game/service/bean/a;->mFrom:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->yO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v1

    const-string v2, "extend_channel_id"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-virtual {v1}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/appbase/service/g0;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    if-eqz v1, :cond_9

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v8

    invoke-interface {v1, v8, v9}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    invoke-virtual {v0, v4, v5, v2}, Lcom/yy/hiyo/game/service/bean/j;->updateUserInfo(JLcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->getAcceptUid()J

    move-result-wide v4

    invoke-interface {v1, v4, v5}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    iget-wide v4, p1, Lcom/yy/appbase/kvo/UserInfoKS;->shadowUid:J

    const-wide/16 v8, 0x0

    cmp-long v2, v4, v8

    if-eqz v2, :cond_7

    invoke-interface {v1, v4, v5}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    iget-wide v3, v2, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    cmp-long v5, v3, v8

    if-lez v5, :cond_6

    invoke-interface {v1, v2, p1}, Lcom/yy/appbase/service/g0;->tr(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;)Lcom/yy/appbase/kvo/UserInfoKS;

    goto :goto_2

    :cond_6
    iget-wide v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->shadowUid:J

    new-instance v4, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r$b;

    invoke-direct {v4, p0, p1, v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r$b;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/service/g0;)V

    invoke-interface {v1, v2, v3, v4}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    goto :goto_2

    :cond_7
    iget-wide v4, p1, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    cmp-long v2, v4, v8

    if-gtz v2, :cond_8

    iget-wide v4, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-interface {v1, v4, v5, v3}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    :cond_8
    :goto_2
    iget-wide v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {v0, v1, v2, p1}, Lcom/yy/hiyo/game/service/bean/j;->updateUserInfo(JLcom/yy/appbase/kvo/UserInfoKS;)V

    :cond_9
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->kP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v1, "isGoldGame"

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-virtual {p1}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/f;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->DO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/hiyo/game/framework/bean/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Lcom/yy/hiyo/game/service/f;->Yx(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)I

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->gP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->lP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/framework/core/ui/f;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->gP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    move-result-object v0

    invoke-virtual {p1, v7, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_a
    :goto_3
    return-void
.end method

.method public d(Lcom/yy/hiyo/game/base/IMGamePkNotifyBean;)V
    .locals 0

    return-void
.end method

.method public synthetic e(Lcom/yy/hiyo/game/base/IMGameResBean;ZLjava/util/Map;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/game/service/callback/i;->h(Lcom/yy/hiyo/game/service/callback/j;Lcom/yy/hiyo/game/base/IMGameResBean;ZLjava/util/Map;)V

    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public g(Lcom/yy/hiyo/game/base/BaseGameReqBean;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->HP()V

    return-void
.end method

.method public h(Lcom/yy/hiyo/game/base/IMGameResBean;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-virtual {v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->HP()V

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->gP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->gP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;->WAIT_OPPOENT:Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;

    invoke-virtual {v1, v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->sd(Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;)V

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->PO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;I)I

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/game/base/IMGameResBean;->getPkId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->TO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-virtual {v1}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/i;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/game/base/IMGameResBean;->getGameId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/game/base/IMPKBaseBean;->getCode()J

    move-result-wide v2

    const-wide/16 v4, 0x3f3

    const-string v6, ""

    const/4 v15, 0x1

    const/4 v14, 0x0

    cmp-long v7, v2, v4

    if-nez v7, :cond_2

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v1, v6}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->TO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;Ljava/lang/String;)Ljava/lang/String;

    const v1, 0x7f111681

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->gP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->gP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;->PLAY_AGAIN:Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;

    invoke-virtual {v1, v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->sd(Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;)V

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v1, v14}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->PO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;I)I

    :cond_1
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    sget v2, Lcom/yy/hiyo/game/base/GameNotificationDef;->GAME_FULL:I

    :goto_0
    invoke-static {v2}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/game/base/IMPKBaseBean;->getCode()J

    move-result-wide v2

    const-wide/16 v4, 0x3f2

    cmp-long v7, v2, v4

    if-nez v7, :cond_4

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v1, v6}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->TO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;Ljava/lang/String;)Ljava/lang/String;

    const v1, 0x7f11077d

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->gP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->gP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;->PLAY_AGAIN:Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;

    invoke-virtual {v1, v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->sd(Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;)V

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v1, v14}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->PO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;I)I

    :cond_3
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    sget v2, Lcom/yy/hiyo/game/base/GameNotificationDef;->GAME_MAINTAINING:I

    goto :goto_0

    :cond_4
    iget-object v2, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->GO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-virtual {v2}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v3, Lcom/yy/hiyo/game/service/j;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yy/hiyo/game/service/j;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/game/base/IMGameResBean;->getTargetUid()J

    move-result-wide v7

    iget-object v2, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->SO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const/4 v13, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/game/base/IMGameResBean;->isGoldGame()Z

    move-result v2

    move-object v4, v1

    const/4 v15, 0x0

    move v14, v2

    invoke-interface/range {v3 .. v14}, Lcom/yy/hiyo/game/service/j;->ZF(Lcom/yy/hiyo/game/base/bean/GameInfo;JJLjava/lang/String;IJIZ)V

    goto :goto_1

    :cond_5
    const/4 v15, 0x0

    :goto_1
    new-array v2, v15, [Ljava/lang/Object;

    const-string v3, "GameResultWindowController"

    const-string v4, "\u5f00\u59cb\u53d1\u9001\u9080\u8bf7"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/appbase/im/GameMessageModel;

    invoke-direct {v2}, Lcom/yy/appbase/im/GameMessageModel;-><init>()V

    iget-object v3, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v3}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->SO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/appbase/im/GameMessageModel;->setPkId(Ljava/lang/String;)V

    invoke-virtual {v2, v15}, Lcom/yy/appbase/im/GameMessageModel;->setType(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/game/base/IMGameResBean;->getTargetUid()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/yy/appbase/im/GameMessageModel;->setToUserId(J)V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/game/base/IMGameResBean;->getGameId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/appbase/im/GameMessageModel;->setGameId(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/appbase/im/GameMessageModel;->setGameName(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->V(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/yy/appbase/im/GameMessageModel;->setGameVersion(I)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/yy/appbase/im/GameMessageModel;->setInviteType(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/game/base/IMGameResBean;->isGoldGame()Z

    move-result v1

    invoke-virtual {v2, v1}, Lcom/yy/appbase/im/GameMessageModel;->setGoldGame(Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/game/base/IMGameResBean;->getCoinGradeType()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/yy/appbase/im/GameMessageModel;->setCoinGradeType(I)V

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->GO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Z

    move-result v1

    invoke-virtual {v2, v1}, Lcom/yy/appbase/im/GameMessageModel;->setFrom(I)V

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->DO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/hiyo/game/framework/bean/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameModel;->getMyUserInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->DO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/hiyo/game/framework/bean/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameModel;->getMyUserInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/yy/appbase/im/GameMessageModel;->setFromUserName(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->DO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/hiyo/game/framework/bean/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameModel;->getMyUserInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/yy/appbase/im/GameMessageModel;->setFromUserAvatar(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->DO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/hiyo/game/framework/bean/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameModel;->getMyUserInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    iget v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-virtual {v2, v1}, Lcom/yy/appbase/im/GameMessageModel;->setFromUserSex(I)V

    :cond_6
    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/j;

    invoke-direct {v1, v0, v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/j;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;Lcom/yy/appbase/im/GameMessageModel;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    sget-object v1, Lcom/yy/appbase/thirdreport/h;->a:Lcom/yy/appbase/thirdreport/h;

    new-instance v2, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    sget-object v3, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->d:Ljava/lang/String;

    invoke-direct {v2, v3}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/appbase/thirdreport/h;->f(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;)V

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->SO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->dP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)V

    :cond_7
    return-void
.end method
