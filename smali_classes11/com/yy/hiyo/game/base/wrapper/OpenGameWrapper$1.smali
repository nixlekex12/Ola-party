.class Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper$1;
.super Lcom/yy/hiyo/game/service/protocol/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper$1;->this$0:Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;

    invoke-direct {p0}, Lcom/yy/hiyo/game/service/protocol/a;-><init>()V

    return-void
.end method


# virtual methods
.method public onEngineInitFinish(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/hiyo/game/service/protocol/a;->onEngineInitFinish(Lcom/yy/hiyo/game/service/bean/j;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper$1;->this$0:Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;

    invoke-static {v0}, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->access$000(Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;)Lcom/yy/hiyo/game/service/bean/n;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper$1;->this$0:Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;

    invoke-static {v0}, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->access$100(Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;)Lcom/yy/hiyo/game/service/protocol/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper$1;->this$0:Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;

    invoke-static {v0}, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->access$100(Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;)Lcom/yy/hiyo/game/service/protocol/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/service/protocol/a;->onEngineInitFinish(Lcom/yy/hiyo/game/service/bean/j;)V

    :cond_0
    return-void
.end method

.method public onGameExited(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/game/service/protocol/a;->onGameExited(Lcom/yy/hiyo/game/service/bean/j;I)V

    iget-object v0, p0, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper$1;->this$0:Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;

    invoke-static {v0}, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->access$000(Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;)Lcom/yy/hiyo/game/service/bean/n;

    move-result-object v0

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper$1;->this$0:Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->onDetach()V

    iget-object v0, p0, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper$1;->this$0:Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;

    invoke-static {v0}, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->access$100(Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;)Lcom/yy/hiyo/game/service/protocol/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper$1;->this$0:Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;

    invoke-static {v0}, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->access$100(Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;)Lcom/yy/hiyo/game/service/protocol/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/game/service/protocol/a;->onGameExited(Lcom/yy/hiyo/game/service/bean/j;I)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper$1;->this$0:Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->access$002(Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;Lcom/yy/hiyo/game/service/bean/n;)Lcom/yy/hiyo/game/service/bean/n;

    :cond_1
    return-void
.end method

.method public onGameReady(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/hiyo/game/service/protocol/a;->onGameReady(Lcom/yy/hiyo/game/service/bean/j;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper$1;->this$0:Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;

    invoke-static {v0}, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->access$000(Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;)Lcom/yy/hiyo/game/service/bean/n;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper$1;->this$0:Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;

    invoke-static {v0}, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->access$100(Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;)Lcom/yy/hiyo/game/service/protocol/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper$1;->this$0:Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;

    invoke-static {v0}, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->access$100(Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;)Lcom/yy/hiyo/game/service/protocol/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/service/protocol/a;->onGameReady(Lcom/yy/hiyo/game/service/bean/j;)V

    :cond_0
    return-void
.end method

.method public onGameViewHide(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/hiyo/game/service/protocol/a;->onGameReady(Lcom/yy/hiyo/game/service/bean/j;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper$1;->this$0:Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;

    invoke-static {v0}, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->access$000(Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;)Lcom/yy/hiyo/game/service/bean/n;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper$1;->this$0:Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;

    invoke-static {v0}, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->access$100(Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;)Lcom/yy/hiyo/game/service/protocol/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper$1;->this$0:Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;

    invoke-static {v0}, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->access$100(Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;)Lcom/yy/hiyo/game/service/protocol/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/service/protocol/a;->onGameViewHide(Lcom/yy/hiyo/game/service/bean/j;)V

    :cond_0
    return-void
.end method

.method public onGameViewShow(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/hiyo/game/service/protocol/a;->onGameReady(Lcom/yy/hiyo/game/service/bean/j;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper$1;->this$0:Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;

    invoke-static {v0}, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->access$000(Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;)Lcom/yy/hiyo/game/service/bean/n;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper$1;->this$0:Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;

    invoke-static {v0}, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->access$100(Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;)Lcom/yy/hiyo/game/service/protocol/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper$1;->this$0:Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;

    invoke-static {v0}, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->access$100(Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;)Lcom/yy/hiyo/game/service/protocol/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/service/protocol/a;->onGameViewShow(Lcom/yy/hiyo/game/service/bean/j;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onJoinGame(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/service/protocol/b;->d(Lcom/yy/hiyo/game/service/protocol/c;Lcom/yy/hiyo/game/service/bean/j;)V

    return-void
.end method

.method public onLoadGameFinish(Lcom/yy/hiyo/game/service/bean/j;ILcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/yy/hiyo/game/service/protocol/a;->onLoadGameFinish(Lcom/yy/hiyo/game/service/bean/j;ILcom/yy/framework/core/ui/DefaultWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper$1;->this$0:Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;

    invoke-static {v0}, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->access$000(Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;)Lcom/yy/hiyo/game/service/bean/n;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper$1;->this$0:Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;

    invoke-static {v0}, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->access$100(Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;)Lcom/yy/hiyo/game/service/protocol/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper$1;->this$0:Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;

    invoke-static {v0}, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->access$100(Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;)Lcom/yy/hiyo/game/service/protocol/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/game/service/protocol/a;->onLoadGameFinish(Lcom/yy/hiyo/game/service/bean/j;ILcom/yy/framework/core/ui/DefaultWindow;)V

    :cond_0
    return-void
.end method

.method public onPreloadGame(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/hiyo/game/service/protocol/a;->onPreloadGame(Lcom/yy/hiyo/game/service/bean/j;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper$1;->this$0:Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;

    invoke-static {v0}, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->access$000(Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;)Lcom/yy/hiyo/game/service/bean/n;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper$1;->this$0:Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;

    invoke-static {v0}, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->access$100(Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;)Lcom/yy/hiyo/game/service/protocol/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper$1;->this$0:Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;

    invoke-static {v0}, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->access$100(Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;)Lcom/yy/hiyo/game/service/protocol/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/service/protocol/a;->onPreloadGame(Lcom/yy/hiyo/game/service/bean/j;)V

    :cond_0
    return-void
.end method
