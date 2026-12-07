.class public Lcom/yy/hiyo/game/service/protocol/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/protocol/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic onEngineInitFinish(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/service/protocol/b;->a(Lcom/yy/hiyo/game/service/protocol/c;Lcom/yy/hiyo/game/service/bean/j;)V

    return-void
.end method

.method public onGameExited(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 0

    return-void
.end method

.method public onGameReady(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0

    return-void
.end method

.method public onGameViewAttach(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0

    return-void
.end method

.method public onGameViewDetach(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0

    return-void
.end method

.method public synthetic onGameViewHide(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/service/protocol/b;->b(Lcom/yy/hiyo/game/service/protocol/c;Lcom/yy/hiyo/game/service/bean/j;)V

    return-void
.end method

.method public onGameViewInit(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0

    return-void
.end method

.method public synthetic onGameViewShow(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/service/protocol/b;->c(Lcom/yy/hiyo/game/service/protocol/c;Lcom/yy/hiyo/game/service/bean/j;)V

    return-void
.end method

.method public synthetic onJoinGame(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/service/protocol/b;->d(Lcom/yy/hiyo/game/service/protocol/c;Lcom/yy/hiyo/game/service/bean/j;)V

    return-void
.end method

.method public onLoadGameFinish(Lcom/yy/hiyo/game/service/bean/j;ILcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 0
    .param p3    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onPlayGameFinish(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 0

    return-void
.end method

.method public onPlayGameStart(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0

    return-void
.end method

.method public onPreGameExit(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0

    return-void
.end method

.method public onPreloadGame(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0

    return-void
.end method
