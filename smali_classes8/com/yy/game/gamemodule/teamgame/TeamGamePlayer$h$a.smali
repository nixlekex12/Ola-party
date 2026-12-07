.class Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$h;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/teammatch/model/JsTeamExitBean;

.field final synthetic b:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$h;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$h;Lcom/yy/game/gamemodule/teamgame/teammatch/model/JsTeamExitBean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$h$a;->b:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$h;

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$h$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/model/JsTeamExitBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$h$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/model/JsTeamExitBean;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/JsTeamExitBean;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$h$a;->b:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$h;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$h;->b:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;

    const/16 v1, 0x9

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$h$a;->b:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$h;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$h;->b:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;

    const/4 v1, 0x5

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->cP(I)V

    return-void
.end method
