.class Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;->i(Likxd/pkgame/IKXDPkGameProto;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Likxd/pkgame/TeamChangeNotify;

.field final synthetic b:Z

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:I

.field final synthetic f:I

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:J

.field final synthetic i:Ljava/util/List;

.field final synthetic j:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;Likxd/pkgame/TeamChangeNotify;ZLjava/lang/String;IILjava/lang/String;JLjava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$b;->j:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$b;->a:Likxd/pkgame/TeamChangeNotify;

    iput-boolean p3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$b;->b:Z

    iput-object p4, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$b;->c:Ljava/lang/String;

    iput p5, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$b;->d:I

    iput p6, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$b;->f:I

    iput-object p7, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$b;->g:Ljava/lang/String;

    iput-wide p8, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$b;->h:J

    iput-object p10, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$b;->i:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TeamChangeNotify:teamId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$b;->a:Likxd/pkgame/TeamChangeNotify;

    iget-object v1, v1, Likxd/pkgame/TeamChangeNotify;->team_id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", gameId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$b;->a:Likxd/pkgame/TeamChangeNotify;

    iget-object v1, v1, Likxd/pkgame/TeamChangeNotify;->game_id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "TeamGameNotifyHandler"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->instance:Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;

    iget-boolean v4, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$b;->b:Z

    iget-object v5, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$b;->c:Ljava/lang/String;

    iget v6, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$b;->d:I

    iget v7, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$b;->f:I

    iget-object v8, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$b;->g:Ljava/lang/String;

    iget-wide v9, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$b;->h:J

    iget-object v11, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$b;->i:Ljava/util/List;

    move-object v3, v0

    invoke-virtual/range {v3 .. v11}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->changeTeamInfo(ZLjava/lang/String;IILjava/lang/String;JLjava/util/List;)Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;

    move-result-object v1

    iget-boolean v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$b;->b:Z

    const/4 v3, 0x5

    if-eqz v2, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getStatus()I

    move-result v2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_0

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$b;->g:Ljava/lang/String;

    const/4 v3, 0x3

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getStatus()I

    move-result v2

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$b;->g:Ljava/lang/String;

    const/4 v3, 0x6

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getStatus()I

    move-result v2

    if-eq v2, v3, :cond_2

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$b;->g:Ljava/lang/String;

    const/4 v3, 0x4

    :goto_0
    invoke-virtual {v0, v2, v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->setTeamStatus(Ljava/lang/String;I)V

    :cond_2
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$b;->j:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;->f(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;)Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/c;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$b;->j:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;->f(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;)Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/c;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/c;->Wr(Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;)V

    :cond_3
    return-void
.end method
