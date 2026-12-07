.class Lcom/yy/game/main/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/protocol/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/main/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/main/b;


# direct methods
.method constructor <init>(Lcom/yy/game/main/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/b$b;->a:Lcom/yy/game/main/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEngineInitFinish(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/main/b$b;->a:Lcom/yy/game/main/b;

    invoke-static {v0}, Lcom/yy/game/main/b;->uO(Lcom/yy/game/main/b;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/protocol/c;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/yy/hiyo/game/service/protocol/c;->onEngineInitFinish(Lcom/yy/hiyo/game/service/bean/j;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onGameExited(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/main/b$b;->a:Lcom/yy/game/main/b;

    invoke-static {v0}, Lcom/yy/game/main/b;->uO(Lcom/yy/game/main/b;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/protocol/c;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, Lcom/yy/hiyo/game/service/protocol/c;->onGameExited(Lcom/yy/hiyo/game/service/bean/j;I)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/yy/game/main/b$b;->a:Lcom/yy/game/main/b;

    invoke-static {p2}, Lcom/yy/game/main/b;->vO(Lcom/yy/game/main/b;)Lcom/yy/hiyo/game/framework/g;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/yy/game/main/b$b;->a:Lcom/yy/game/main/b;

    invoke-static {p2}, Lcom/yy/game/main/b;->vO(Lcom/yy/game/main/b;)Lcom/yy/hiyo/game/framework/g;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/game/framework/g;->e(Lcom/yy/hiyo/game/service/bean/j;)V

    :cond_2
    return-void
.end method

.method public onGameReady(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/main/b$b;->a:Lcom/yy/game/main/b;

    invoke-static {v0}, Lcom/yy/game/main/b;->uO(Lcom/yy/game/main/b;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/protocol/c;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/yy/hiyo/game/service/protocol/c;->onGameReady(Lcom/yy/hiyo/game/service/bean/j;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onGameViewAttach(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/main/b$b;->a:Lcom/yy/game/main/b;

    invoke-static {v0}, Lcom/yy/game/main/b;->uO(Lcom/yy/game/main/b;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/protocol/c;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/yy/hiyo/game/service/protocol/c;->onGameViewAttach(Lcom/yy/hiyo/game/service/bean/j;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onGameViewDetach(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/main/b$b;->a:Lcom/yy/game/main/b;

    invoke-static {v0}, Lcom/yy/game/main/b;->uO(Lcom/yy/game/main/b;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/protocol/c;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/yy/hiyo/game/service/protocol/c;->onGameViewDetach(Lcom/yy/hiyo/game/service/bean/j;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onGameViewHide(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/main/b$b;->a:Lcom/yy/game/main/b;

    invoke-static {v0}, Lcom/yy/game/main/b;->uO(Lcom/yy/game/main/b;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/protocol/c;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/yy/hiyo/game/service/protocol/c;->onGameViewHide(Lcom/yy/hiyo/game/service/bean/j;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onGameViewInit(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/main/b$b;->a:Lcom/yy/game/main/b;

    invoke-static {v0}, Lcom/yy/game/main/b;->uO(Lcom/yy/game/main/b;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/protocol/c;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/yy/hiyo/game/service/protocol/c;->onGameViewInit(Lcom/yy/hiyo/game/service/bean/j;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onGameViewShow(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/main/b$b;->a:Lcom/yy/game/main/b;

    invoke-static {v0}, Lcom/yy/game/main/b;->uO(Lcom/yy/game/main/b;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/protocol/c;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/yy/hiyo/game/service/protocol/c;->onGameViewShow(Lcom/yy/hiyo/game/service/bean/j;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onJoinGame(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/main/b$b;->a:Lcom/yy/game/main/b;

    invoke-static {v0}, Lcom/yy/game/main/b;->uO(Lcom/yy/game/main/b;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/protocol/c;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/yy/hiyo/game/service/protocol/c;->onJoinGame(Lcom/yy/hiyo/game/service/bean/j;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onLoadGameFinish(Lcom/yy/hiyo/game/service/bean/j;ILcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/main/b$b;->a:Lcom/yy/game/main/b;

    invoke-static {v0}, Lcom/yy/game/main/b;->uO(Lcom/yy/game/main/b;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/protocol/c;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2, p3}, Lcom/yy/hiyo/game/service/protocol/c;->onLoadGameFinish(Lcom/yy/hiyo/game/service/bean/j;ILcom/yy/framework/core/ui/DefaultWindow;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onPlayGameFinish(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/main/b$b;->a:Lcom/yy/game/main/b;

    invoke-static {v0}, Lcom/yy/game/main/b;->uO(Lcom/yy/game/main/b;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/protocol/c;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, Lcom/yy/hiyo/game/service/protocol/c;->onPlayGameFinish(Lcom/yy/hiyo/game/service/bean/j;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onPlayGameStart(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/main/b$b;->a:Lcom/yy/game/main/b;

    invoke-static {v0}, Lcom/yy/game/main/b;->uO(Lcom/yy/game/main/b;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/protocol/c;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/yy/hiyo/game/service/protocol/c;->onPlayGameStart(Lcom/yy/hiyo/game/service/bean/j;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onPreGameExit(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/main/b$b;->a:Lcom/yy/game/main/b;

    invoke-static {v0}, Lcom/yy/game/main/b;->uO(Lcom/yy/game/main/b;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/protocol/c;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/yy/hiyo/game/service/protocol/c;->onPreGameExit(Lcom/yy/hiyo/game/service/bean/j;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onPreloadGame(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/main/b$b;->a:Lcom/yy/game/main/b;

    invoke-static {v0}, Lcom/yy/game/main/b;->uO(Lcom/yy/game/main/b;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/protocol/c;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/yy/hiyo/game/service/protocol/c;->onPreloadGame(Lcom/yy/hiyo/game/service/bean/j;)V

    goto :goto_0

    :cond_1
    return-void
.end method
