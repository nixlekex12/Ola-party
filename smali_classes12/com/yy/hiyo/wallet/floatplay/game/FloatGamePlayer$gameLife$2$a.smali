.class public final Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer$gameLife$2$a;
.super Lcom/yy/hiyo/game/service/protocol/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer$gameLife$2;->invoke()Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer$gameLife$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer$gameLife$2$a;->a:Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;

    invoke-direct {p0}, Lcom/yy/hiyo/game/service/protocol/a;-><init>()V

    return-void
.end method


# virtual methods
.method public onGameExited(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/game/service/protocol/a;->onGameExited(Lcom/yy/hiyo/game/service/bean/j;I)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer$gameLife$2$a;->a:Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;->f(Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;)Lcom/yy/hiyo/wallet/floatplay/game/l;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/floatplay/game/l;->x2()V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer$gameLife$2$a;->a:Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;->h(Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;Z)V

    return-void
.end method

.method public onGameReady(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/game/service/protocol/a;->onGameReady(Lcom/yy/hiyo/game/service/bean/j;)V

    return-void
.end method

.method public onGameViewDetach(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/game/service/protocol/a;->onGameViewDetach(Lcom/yy/hiyo/game/service/bean/j;)V

    return-void
.end method

.method public onLoadGameFinish(Lcom/yy/hiyo/game/service/bean/j;ILcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/yy/hiyo/game/service/protocol/a;->onLoadGameFinish(Lcom/yy/hiyo/game/service/bean/j;ILcom/yy/framework/core/ui/DefaultWindow;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer$gameLife$2$a;->a:Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;

    if-eqz p2, :cond_0

    invoke-static {p1}, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;->f(Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;)Lcom/yy/hiyo/wallet/floatplay/game/l;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/floatplay/game/l;->x2()V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer$gameLife$2$a;->a:Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;->h(Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;Z)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;->h(Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer$gameLife$2$a;->a:Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;->f(Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;)Lcom/yy/hiyo/wallet/floatplay/game/l;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/floatplay/game/l;->b()V

    :goto_0
    return-void
.end method

.method public onPlayGameFinish(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/game/service/protocol/a;->onPlayGameFinish(Lcom/yy/hiyo/game/service/bean/j;I)V

    return-void
.end method
