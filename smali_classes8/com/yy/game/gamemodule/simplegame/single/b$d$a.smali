.class Lcom/yy/game/gamemodule/simplegame/single/b$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/bean/IGameDialogCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/simplegame/single/b$d;->a(Ljava/lang/Boolean;)Lkotlin/Unit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/simplegame/single/b$d;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/single/b$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/b$d$a;->a:Lcom/yy/game/gamemodule/simplegame/single/b$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    return-void
.end method

.method public onOk()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/b$d$a;->a:Lcom/yy/game/gamemodule/simplegame/single/b$d;

    iget-object v0, v0, Lcom/yy/game/gamemodule/simplegame/single/b$d;->a:Lcom/yy/game/gamemodule/simplegame/single/b;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/game/gamemodule/simplegame/single/b;->yR(Lcom/yy/game/gamemodule/simplegame/single/b;Z)Z

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "SingleGamePlayer"

    const-string v2, "foreExit"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/b$d$a;->a:Lcom/yy/game/gamemodule/simplegame/single/b$d;

    iget-object v0, v0, Lcom/yy/game/gamemodule/simplegame/single/b$d;->a:Lcom/yy/game/gamemodule/simplegame/single/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/core/player/s;->jP()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->e()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;->tO()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamebaseservice/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/b$d$a;->a:Lcom/yy/game/gamemodule/simplegame/single/b$d;

    iget-object v1, v1, Lcom/yy/game/gamemodule/simplegame/single/b$d;->a:Lcom/yy/game/gamemodule/simplegame/single/b;

    invoke-static {v1}, Lcom/yy/game/gamemodule/simplegame/single/b;->zR(Lcom/yy/game/gamemodule/simplegame/single/b;)Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamebaseservice/a;->uO(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/b$d$a;->a:Lcom/yy/game/gamemodule/simplegame/single/b$d;

    iget-object v0, v0, Lcom/yy/game/gamemodule/simplegame/single/b$d;->a:Lcom/yy/game/gamemodule/simplegame/single/b;

    const/16 v1, 0x3ea

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/game/framework/core/player/s;->dP(II)V

    return-void
.end method
