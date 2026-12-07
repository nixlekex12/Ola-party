.class Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;->j(Likxd/pkgame/IKXDPkGameProto;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/game/base/TeamUserInfo;

.field final synthetic c:Likxd/pkgame/TeamMatchCancelNotify;

.field final synthetic d:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic g:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;Ljava/lang/String;Lcom/yy/hiyo/game/base/TeamUserInfo;Likxd/pkgame/TeamMatchCancelNotify;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$d;->g:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$d;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$d;->b:Lcom/yy/hiyo/game/base/TeamUserInfo;

    iput-object p4, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$d;->c:Likxd/pkgame/TeamMatchCancelNotify;

    iput-object p5, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$d;->d:Ljava/lang/String;

    iput p6, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$d;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    sget-object v0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->instance:Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$d;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$d;->b:Lcom/yy/hiyo/game/base/TeamUserInfo;

    invoke-virtual {v0, v1, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->removeTeamNumber(Ljava/lang/String;Lcom/yy/hiyo/game/base/TeamUserInfo;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TeamMatchCancelNotify:\u53d6\u6d88\u5339\u914d:teamId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$d;->c:Likxd/pkgame/TeamMatchCancelNotify;

    iget-object v2, v2, Likxd/pkgame/TeamMatchCancelNotify;->team_id:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", gameId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$d;->c:Likxd/pkgame/TeamMatchCancelNotify;

    iget-object v2, v2, Likxd/pkgame/TeamMatchCancelNotify;->game_id:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "TeamGameNotifyHandler"

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$d;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->getTeamInfo(Ljava/lang/String;)Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u5339\u914d\u53d6\u6d88\u901a\u77e5\u65f6\u5019\uff0c\u6536\u5230\u7684teamId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$d;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\u6ca1\u6709\u5bf9\u5e94\u6d88\u606f"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getTeamUserInfoList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-gt v2, v4, :cond_2

    invoke-virtual {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getStatus()I

    move-result v2

    const/4 v5, 0x5

    if-ne v2, v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getStatus()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$d;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->setTeamStatus(Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$d;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->setTeamStatus(Ljava/lang/String;I)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$d;->g:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;->f(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;)Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/c;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$d;->g:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;->f(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;)Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/c;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$d;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$d;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$d;->b:Lcom/yy/hiyo/game/base/TeamUserInfo;

    iget v4, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$d;->f:I

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/c;->Rt(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/base/TeamUserInfo;I)V

    :cond_4
    return-void
.end method
