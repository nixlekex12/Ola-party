.class Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/bean/IGameDialogCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$b;->a(Ljava/lang/Boolean;)Lkotlin/Unit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$b;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$b$a;->a:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    return-void
.end method

.method public onOk()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$b$a;->a:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$b;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$b;->a:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/core/player/s;->jP()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->e()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;->tO()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamebaseservice/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$b$a;->a:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$b;

    iget-object v1, v1, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$b;->a:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;

    invoke-static {v1}, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->zR(Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamebaseservice/a;->uO(Ljava/lang/String;)V

    return-void
.end method
