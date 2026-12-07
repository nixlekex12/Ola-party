.class Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "n"
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$n;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$n;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->Bd(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;)Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$n;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->Bd(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;)Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;->P()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$n;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->Bd(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;)Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;->setMatchGuideVisible(Z)V

    const/4 v0, 0x0

    const-string v1, "team_game_match_guide_shown"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$n;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;

    new-instance v1, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$n$a;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$n$a;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$n;)V

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method
