.class Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow;->Zd()V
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

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow$e;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow$e;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow;->yd(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow;)Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow$e;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow;->yd(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow;)Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/c;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow$e;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow;

    invoke-static {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow;->zd(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow;)Z

    move-result v1

    invoke-interface {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/c;->setRulesIconShow(Z)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow$e;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow;->yd(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow;)Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/c;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/c;->setBackIconShow(Z)V

    :cond_0
    return-void
.end method
