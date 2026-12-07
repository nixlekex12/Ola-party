.class Lcom/yy/game/gamemodule/simplegame/single/gameresult/b$a;
.super Lcom/yy/hiyo/game/service/protocol/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b$a;->a:Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;

    invoke-direct {p0}, Lcom/yy/hiyo/game/service/protocol/a;-><init>()V

    return-void
.end method


# virtual methods
.method public onGameExited(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "SingleGameResultWindowController"

    const-string v0, "onGameExited"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onLoadGameFinish(Lcom/yy/hiyo/game/service/bean/j;ILcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onLoadGameFinish finishType = "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "SingleGameResultWindowController"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onPlayGameFinish(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPlayGameFinish finishType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SingleGameResultWindowController"

    invoke-static {v1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of p2, p1, Lcom/yy/hiyo/game/service/bean/singlegame/a;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b$a;->a:Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;

    check-cast p1, Lcom/yy/hiyo/game/service/bean/singlegame/a;

    invoke-static {p2, p1}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->vO(Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;Lcom/yy/hiyo/game/service/bean/singlegame/a;)Lcom/yy/hiyo/game/service/bean/singlegame/a;

    :cond_0
    return-void
.end method

.method public onPlayGameStart(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "SingleGameResultWindowController"

    const-string v1, "onPlayGameStart"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onPreGameExit(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "SingleGameResultWindowController"

    const-string v1, "onPreGameExit"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onPreloadGame(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "SingleGameResultWindowController"

    const-string v1, "onPreloadGame"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b$a;->a:Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->tO(Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;)V

    return-void
.end method
