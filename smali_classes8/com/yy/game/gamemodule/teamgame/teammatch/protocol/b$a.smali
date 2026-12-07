.class Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;->l(Likxd/pkgame/IKXDPkGameProto;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Likxd/pkgame/TeamMatchStartNotify;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:I

.field final synthetic f:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;Likxd/pkgame/TeamMatchStartNotify;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$a;->f:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$a;->a:Likxd/pkgame/TeamMatchStartNotify;

    iput-object p3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$a;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$a;->c:Ljava/lang/String;

    iput p5, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TeamMatchStartNotify:teamId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$a;->a:Likxd/pkgame/TeamMatchStartNotify;

    iget-object v2, v2, Likxd/pkgame/TeamMatchStartNotify;->team_id:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "TeamGameNotifyHandler"

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->instance:Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;

    iget-object v3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->getTeamInfo(Ljava/lang/String;)Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\u5185\u5bb9\u7a7a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getStatus()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$a;->b:Ljava/lang/String;

    const/4 v2, 0x2

    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->setTeamStatus(Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getStatus()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$a;->b:Ljava/lang/String;

    const/4 v2, 0x5

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$a;->f:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;->f(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;)Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/c;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$a;->f:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;->f(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;)Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/c;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$a;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$a;->b:Ljava/lang/String;

    iget v3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$a;->d:I

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/c;->bo(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    return-void
.end method
