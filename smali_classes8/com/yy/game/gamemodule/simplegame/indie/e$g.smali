.class Lcom/yy/game/gamemodule/simplegame/indie/e$g;
.super Lcom/yy/base/taskexecutor/u$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/gamemodule/simplegame/indie/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/simplegame/indie/e;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/indie/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/indie/e$g;->a:Lcom/yy/game/gamemodule/simplegame/indie/e;

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/u$i;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/indie/e$g;->a:Lcom/yy/game/gamemodule/simplegame/indie/e;

    const/16 v1, 0x3ea

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/game/framework/core/player/s;->dP(II)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/indie/e$g;->a:Lcom/yy/game/gamemodule/simplegame/indie/e;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/indie/e;->ER(Lcom/yy/game/gamemodule/simplegame/indie/e;)Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/indie/e$g;->a:Lcom/yy/game/gamemodule/simplegame/indie/e;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/indie/e;->FR(Lcom/yy/game/gamemodule/simplegame/indie/e;)Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20029429"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "protection_begin"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/indie/e$g;->a:Lcom/yy/game/gamemodule/simplegame/indie/e;

    invoke-static {v1}, Lcom/yy/game/gamemodule/simplegame/indie/e;->GR(Lcom/yy/game/gamemodule/simplegame/indie/e;)Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v2, "gid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    return-void
.end method
