.class Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarragePanelView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow;->re()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow$n;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow$n;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow;->Od(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow$n;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/b;->I8()V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow$n;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/b;->Z4(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
