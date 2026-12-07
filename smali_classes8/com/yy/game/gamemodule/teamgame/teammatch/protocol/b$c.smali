.class Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;->k(Likxd/pkgame/IKXDPkGameProto;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:J

.field final synthetic f:Ljava/util/List;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Z

.field final synthetic j:Likxd/pkgame/TeamMatchNotify;

.field final synthetic k:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;Ljava/lang/String;ILjava/lang/String;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;ZLikxd/pkgame/TeamMatchNotify;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$c;->k:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$c;->a:Ljava/lang/String;

    iput p3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$c;->b:I

    iput-object p4, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$c;->c:Ljava/lang/String;

    iput-wide p5, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$c;->d:J

    iput-object p7, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$c;->f:Ljava/util/List;

    iput-object p8, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$c;->g:Ljava/lang/String;

    iput-object p9, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$c;->h:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$c;->i:Z

    iput-object p11, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$c;->j:Likxd/pkgame/TeamMatchNotify;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    sget-object v10, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->instance:Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$c;->a:Ljava/lang/String;

    iget v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$c;->b:I

    iget-object v3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$c;->c:Ljava/lang/String;

    iget-wide v4, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$c;->d:J

    iget-object v6, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$c;->f:Ljava/util/List;

    iget-object v7, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$c;->g:Ljava/lang/String;

    iget-object v8, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$c;->h:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$c;->i:Z

    move-object v0, v10

    invoke-virtual/range {v0 .. v9}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->initTeamInfo(Ljava/lang/String;ILjava/lang/String;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Z)Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$c;->c:Ljava/lang/String;

    const/4 v2, 0x7

    invoke-virtual {v10, v1, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->setTeamStatus(Ljava/lang/String;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TeamMatchNotify:\u901a\u77e5\u7684\u662f:teamId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$c;->j:Likxd/pkgame/TeamMatchNotify;

    iget-object v2, v2, Likxd/pkgame/TeamMatchNotify;->team_id:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", gameId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$c;->j:Likxd/pkgame/TeamMatchNotify;

    iget-object v2, v2, Likxd/pkgame/TeamMatchNotify;->game_id:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", isGoldGame: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$c;->i:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "TeamGameNotifyHandler"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$c;->k:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;

    invoke-static {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;->f(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;)Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/c;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$c;->k:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;

    invoke-static {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;->f(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;)Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/c;->iO(Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;)V

    :cond_0
    return-void
.end method
