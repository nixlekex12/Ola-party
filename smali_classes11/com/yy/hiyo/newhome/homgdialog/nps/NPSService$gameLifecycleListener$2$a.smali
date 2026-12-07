.class public final Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService$gameLifecycleListener$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/protocol/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService$gameLifecycleListener$2;->invoke()Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService$gameLifecycleListener$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService$gameLifecycleListener$2$a;->a:Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;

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
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onGameReady(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/service/protocol/f$a;->b(Lcom/yy/hiyo/game/service/protocol/f;Lcom/yy/hiyo/game/service/bean/j;)V

    return-void
.end method

.method public onGameViewAttach(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/service/protocol/f$a;->c(Lcom/yy/hiyo/game/service/protocol/f;Lcom/yy/hiyo/game/service/bean/j;)V

    return-void
.end method

.method public onGameViewDetach(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/service/protocol/f$a;->d(Lcom/yy/hiyo/game/service/protocol/f;Lcom/yy/hiyo/game/service/bean/j;)V

    return-void
.end method

.method public synthetic onGameViewHide(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/service/protocol/b;->b(Lcom/yy/hiyo/game/service/protocol/c;Lcom/yy/hiyo/game/service/bean/j;)V

    return-void
.end method

.method public onGameViewInit(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/service/protocol/f$a;->e(Lcom/yy/hiyo/game/service/protocol/f;Lcom/yy/hiyo/game/service/bean/j;)V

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
    .locals 3
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onLoadGameFinish "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", finishType: "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "NPSService"

    invoke-static {v2, p3, v1}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    if-nez p2, :cond_5

    const/16 p1, 0x8

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-eq p2, p1, :cond_5

    :goto_2
    const/16 p1, 0xc

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-eq p2, p1, :cond_5

    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService$gameLifecycleListener$2$a;->a:Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;

    const/4 p2, 0x4

    invoke-static {p1, p2}, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->g(Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;I)V

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService$gameLifecycleListener$2$a;->a:Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;

    invoke-static {p1}, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->d(Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;)V

    :cond_5
    return-void
.end method

.method public onPlayGameFinish(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/game/service/protocol/f$a;->g(Lcom/yy/hiyo/game/service/protocol/f;Lcom/yy/hiyo/game/service/bean/j;I)V

    return-void
.end method

.method public onPlayGameStart(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/service/protocol/f$a;->h(Lcom/yy/hiyo/game/service/protocol/f;Lcom/yy/hiyo/game/service/bean/j;)V

    return-void
.end method

.method public onPreGameExit(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/service/protocol/f$a;->i(Lcom/yy/hiyo/game/service/protocol/f;Lcom/yy/hiyo/game/service/bean/j;)V

    return-void
.end method

.method public onPreloadGame(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/service/protocol/f$a;->j(Lcom/yy/hiyo/game/service/protocol/f;Lcom/yy/hiyo/game/service/bean/j;)V

    return-void
.end method
