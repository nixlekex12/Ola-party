.class Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$k;->b(Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;

.field final synthetic b:J

.field final synthetic c:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$k;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$k;Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$k$a;->c:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$k;

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$k$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;

    iput-wide p3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$k$a;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$k$a;->c:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$k;

    iget-object v1, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$k;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/r;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$k$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$k;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;

    invoke-virtual {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getTeamId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->vO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$k$a;->c:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$k;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$k;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;

    iget-wide v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$k$a;->b:J

    invoke-static {v0, v1, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->CO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;J)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->BO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;J)J

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$k$a;->c:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$k;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$k;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->DO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$k$a;->c:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$k;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$k;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/r;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$k$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;

    invoke-virtual {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getGameId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$k$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;

    invoke-virtual {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getTeamTemplate()I

    move-result v2

    iget-object v3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$k$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;

    invoke-virtual {v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getRoomId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$k$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;

    invoke-virtual {v4}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getTeamId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/r;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
