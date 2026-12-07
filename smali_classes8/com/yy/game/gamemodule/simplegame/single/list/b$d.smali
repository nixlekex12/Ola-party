.class Lcom/yy/game/gamemodule/simplegame/single/list/b$d;
.super Lcom/yy/hiyo/game/service/protocol/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/gamemodule/simplegame/single/list/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/simplegame/single/list/b;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/single/list/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/b$d;->a:Lcom/yy/game/gamemodule/simplegame/single/list/b;

    invoke-direct {p0}, Lcom/yy/hiyo/game/service/protocol/a;-><init>()V

    return-void
.end method


# virtual methods
.method public onGameExited(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/game/service/protocol/a;->onGameExited(Lcom/yy/hiyo/game/service/bean/j;I)V

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    const-string v0, "SingleGameController"

    const-string v1, "[SingleGameFloatingController] game pk finish or game room destroyed,remove floatingView"

    invoke-static {v0, v1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/b$d;->a:Lcom/yy/game/gamemodule/simplegame/single/list/b;

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lcom/yy/game/gamemodule/simplegame/single/list/b;->zO(Lcom/yy/game/gamemodule/simplegame/single/list/b;Z)Z

    iget-object p2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/b$d;->a:Lcom/yy/game/gamemodule/simplegame/single/list/b;

    invoke-static {p2, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/b;->AO(Lcom/yy/game/gamemodule/simplegame/single/list/b;I)I

    iget-object p2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/b$d;->a:Lcom/yy/game/gamemodule/simplegame/single/list/b;

    invoke-static {p2, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/b;->BO(Lcom/yy/game/gamemodule/simplegame/single/list/b;I)I

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/b$d;->a:Lcom/yy/game/gamemodule/simplegame/single/list/b;

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/single/list/b;->tO(Lcom/yy/game/gamemodule/simplegame/single/list/b;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/b$d;->a:Lcom/yy/game/gamemodule/simplegame/single/list/b;

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/single/list/b;->CO(Lcom/yy/game/gamemodule/simplegame/single/list/b;)Lcom/yy/base/taskexecutor/u$i;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onPlayGameFinish(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/game/service/protocol/a;->onPlayGameFinish(Lcom/yy/hiyo/game/service/bean/j;I)V

    const/4 p1, 0x1

    if-eq p2, p1, :cond_0

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    :cond_0
    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    const-string v1, "SingleGameController"

    const-string v2, "[SingleGameFloatingController] game pk finish or game room destroyed,remove floatingView"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/b$d;->a:Lcom/yy/game/gamemodule/simplegame/single/list/b;

    invoke-static {v0, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/b;->zO(Lcom/yy/game/gamemodule/simplegame/single/list/b;Z)Z

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/b$d;->a:Lcom/yy/game/gamemodule/simplegame/single/list/b;

    invoke-static {p1, p2}, Lcom/yy/game/gamemodule/simplegame/single/list/b;->AO(Lcom/yy/game/gamemodule/simplegame/single/list/b;I)I

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/b$d;->a:Lcom/yy/game/gamemodule/simplegame/single/list/b;

    invoke-static {p1, p2}, Lcom/yy/game/gamemodule/simplegame/single/list/b;->BO(Lcom/yy/game/gamemodule/simplegame/single/list/b;I)I

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/b$d;->a:Lcom/yy/game/gamemodule/simplegame/single/list/b;

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/single/list/b;->tO(Lcom/yy/game/gamemodule/simplegame/single/list/b;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/b$d;->a:Lcom/yy/game/gamemodule/simplegame/single/list/b;

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/single/list/b;->CO(Lcom/yy/game/gamemodule/simplegame/single/list/b;)Lcom/yy/base/taskexecutor/u$i;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public onPlayGameStart(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/yy/hiyo/game/service/protocol/a;->onPlayGameStart(Lcom/yy/hiyo/game/service/bean/j;)V

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "SingleGameController"

    const-string v2, "[SingleGameFloatingController] game start"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/b$d;->a:Lcom/yy/game/gamemodule/simplegame/single/list/b;

    invoke-static {v0, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/b;->zO(Lcom/yy/game/gamemodule/simplegame/single/list/b;Z)Z

    return-void
.end method
