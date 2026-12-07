.class Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$i;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$i;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$i$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$i$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$i;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$i;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->yO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;I)I

    const-wide/16 v0, 0x7d1

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$i$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$i;

    iget-object p1, p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$i;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->wO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$i$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$i;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$i;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->zO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;)I

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$i$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$i;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$i;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->xO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;)I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TeamRoomController"

    const-string v2, "\u5fc3\u8df3\u8d85\u65f6\uff0c\u81ea\u52a8\u9000\u51fa"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->instance:Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$i$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$i;

    iget-object v1, v1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$i;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;

    invoke-static {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->uO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->getTeamInfo(Ljava/lang/String;)Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getStatus()I

    move-result v1

    const/4 v2, 0x7

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$i$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$i;

    iget-object v1, v1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$i;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;

    invoke-static {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->uO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->setTeamStatus(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
