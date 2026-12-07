.class Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;->m(Likxd/pkgame/IKXDPkGameProto;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Likxd/pkgame/TeamImInviteAcceptNotify;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:I

.field final synthetic f:Z

.field final synthetic g:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;Likxd/pkgame/TeamImInviteAcceptNotify;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$e;->g:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$e;->a:Likxd/pkgame/TeamImInviteAcceptNotify;

    iput-object p3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$e;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$e;->c:Ljava/lang/String;

    iput p5, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$e;->d:I

    iput-boolean p6, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$e;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handlerTeamImInviteAcceptNotify:teamId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$e;->a:Likxd/pkgame/TeamImInviteAcceptNotify;

    iget-object v1, v1, Likxd/pkgame/TeamImInviteAcceptNotify;->team_id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", gameId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$e;->a:Likxd/pkgame/TeamImInviteAcceptNotify;

    iget-object v1, v1, Likxd/pkgame/TeamImInviteAcceptNotify;->game_id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "TeamGameNotifyHandler"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$e;->g:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;->g(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;)Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$e;->g:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;->g(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;)Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$e;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$e;->c:Ljava/lang/String;

    iget v3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$e;->d:I

    iget-boolean v4, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$e;->f:Z

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/b;->nn(Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_0
    return-void
.end method
