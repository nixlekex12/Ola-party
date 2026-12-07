.class Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->he()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$f;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$f;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/b;->A0()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$f;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->Ec()V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$f;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->Ec()V

    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$f;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/b;->TD()V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$f;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/b;->v()V

    :cond_0
    return-void
.end method
