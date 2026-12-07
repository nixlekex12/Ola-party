.class Lcom/yy/hiyo/game/framework/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/protocol/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/framework/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/a$a;->a:Lcom/yy/hiyo/game/framework/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEngineInitFinish(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/a$a;->a:Lcom/yy/hiyo/game/framework/a;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/a;->f:Lcom/yy/hiyo/game/service/protocol/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/protocol/c;->onEngineInitFinish(Lcom/yy/hiyo/game/service/bean/j;)V

    :cond_0
    return-void
.end method

.method public onGameExited(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/a$a;->a:Lcom/yy/hiyo/game/framework/a;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/a;->f:Lcom/yy/hiyo/game/service/protocol/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/game/service/protocol/c;->onGameExited(Lcom/yy/hiyo/game/service/bean/j;I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/a$a;->a:Lcom/yy/hiyo/game/framework/a;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/game/framework/a;->CO(Lcom/yy/hiyo/game/service/bean/j;I)V

    return-void
.end method

.method public onGameReady(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/a$a;->a:Lcom/yy/hiyo/game/framework/a;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/a;->f:Lcom/yy/hiyo/game/service/protocol/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/protocol/c;->onGameReady(Lcom/yy/hiyo/game/service/bean/j;)V

    :cond_0
    return-void
.end method

.method public onGameViewAttach(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/a$a;->a:Lcom/yy/hiyo/game/framework/a;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/a;->f:Lcom/yy/hiyo/game/service/protocol/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/protocol/c;->onGameViewAttach(Lcom/yy/hiyo/game/service/bean/j;)V

    :cond_0
    return-void
.end method

.method public onGameViewDetach(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/a$a;->a:Lcom/yy/hiyo/game/framework/a;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/a;->f:Lcom/yy/hiyo/game/service/protocol/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/protocol/c;->onGameViewDetach(Lcom/yy/hiyo/game/service/bean/j;)V

    :cond_0
    return-void
.end method

.method public onGameViewHide(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/a$a;->a:Lcom/yy/hiyo/game/framework/a;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/a;->f:Lcom/yy/hiyo/game/service/protocol/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/protocol/c;->onGameViewHide(Lcom/yy/hiyo/game/service/bean/j;)V

    :cond_0
    return-void
.end method

.method public onGameViewInit(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/a$a;->a:Lcom/yy/hiyo/game/framework/a;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/a;->f:Lcom/yy/hiyo/game/service/protocol/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/protocol/c;->onGameViewInit(Lcom/yy/hiyo/game/service/bean/j;)V

    :cond_0
    return-void
.end method

.method public onGameViewShow(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/a$a;->a:Lcom/yy/hiyo/game/framework/a;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/a;->f:Lcom/yy/hiyo/game/service/protocol/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/protocol/c;->onGameViewShow(Lcom/yy/hiyo/game/service/bean/j;)V

    :cond_0
    return-void
.end method

.method public onJoinGame(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/a$a;->a:Lcom/yy/hiyo/game/framework/a;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/a;->f:Lcom/yy/hiyo/game/service/protocol/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/protocol/c;->onJoinGame(Lcom/yy/hiyo/game/service/bean/j;)V

    :cond_0
    return-void
.end method

.method public onLoadGameFinish(Lcom/yy/hiyo/game/service/bean/j;ILcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/a$a;->a:Lcom/yy/hiyo/game/framework/a;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/a;->f:Lcom/yy/hiyo/game/service/protocol/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/game/service/protocol/c;->onLoadGameFinish(Lcom/yy/hiyo/game/service/bean/j;ILcom/yy/framework/core/ui/DefaultWindow;)V

    :cond_0
    iget-object p3, p0, Lcom/yy/hiyo/game/framework/a$a;->a:Lcom/yy/hiyo/game/framework/a;

    invoke-virtual {p3, p1, p2}, Lcom/yy/hiyo/game/framework/a;->DO(Lcom/yy/hiyo/game/service/bean/j;I)V

    return-void
.end method

.method public onPlayGameFinish(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/a$a;->a:Lcom/yy/hiyo/game/framework/a;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/a;->f:Lcom/yy/hiyo/game/service/protocol/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/game/service/protocol/c;->onPlayGameFinish(Lcom/yy/hiyo/game/service/bean/j;I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/a$a;->a:Lcom/yy/hiyo/game/framework/a;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/game/framework/a;->EO(Lcom/yy/hiyo/game/service/bean/j;I)V

    return-void
.end method

.method public onPlayGameStart(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/a$a;->a:Lcom/yy/hiyo/game/framework/a;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/a;->f:Lcom/yy/hiyo/game/service/protocol/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/protocol/c;->onPlayGameStart(Lcom/yy/hiyo/game/service/bean/j;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/a$a;->a:Lcom/yy/hiyo/game/framework/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/a;->FO(Lcom/yy/hiyo/game/service/bean/j;)V

    return-void
.end method

.method public onPreGameExit(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/a$a;->a:Lcom/yy/hiyo/game/framework/a;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/a;->f:Lcom/yy/hiyo/game/service/protocol/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/protocol/c;->onPreGameExit(Lcom/yy/hiyo/game/service/bean/j;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/a$a;->a:Lcom/yy/hiyo/game/framework/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/a;->GO(Lcom/yy/hiyo/game/service/bean/j;)V

    return-void
.end method

.method public onPreloadGame(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/a$a;->a:Lcom/yy/hiyo/game/framework/a;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/a;->f:Lcom/yy/hiyo/game/service/protocol/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/protocol/c;->onPreloadGame(Lcom/yy/hiyo/game/service/bean/j;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/a$a;->a:Lcom/yy/hiyo/game/framework/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/a;->HO(Lcom/yy/hiyo/game/service/bean/j;)V

    return-void
.end method
