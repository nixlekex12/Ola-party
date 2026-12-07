.class public final Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$d;
.super Lcom/yy/hiyo/game/service/protocol/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$d;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;

    invoke-direct {p0}, Lcom/yy/hiyo/game/service/protocol/a;-><init>()V

    return-void
.end method


# virtual methods
.method public onEngineInitFinish(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/game/service/protocol/a;->onEngineInitFinish(Lcom/yy/hiyo/game/service/bean/j;)V

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onEngineInitFinish"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$d;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;

    invoke-static {p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->a(Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;)Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayerData;

    move-result-object p1

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayerData;->setMLife(I)V

    return-void
.end method

.method public onGameExited(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/game/service/protocol/a;->onGameExited(Lcom/yy/hiyo/game/service/bean/j;I)V

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onGameExited gameExitType:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$d;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;

    invoke-static {v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->a(Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;)Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayerData;

    move-result-object v0

    const/16 v1, 0xc

    if-eq p2, v1, :cond_0

    const/16 v1, 0x10

    if-eq p2, v1, :cond_0

    const/16 v1, 0x12

    if-eq p2, v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayerData;->setGameExitType(I)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$d;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;

    invoke-static {v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->a(Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;)Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayerData;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayerData;->setMLife(I)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$d;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->r(Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$a;)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$d;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;

    invoke-static {v0, v2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->b(Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;Z)V

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$d;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;

    invoke-virtual {p2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->e()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p2, v2, v4

    if-lez p2, :cond_1

    iget-object p2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$d;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;

    invoke-virtual {p2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->e()J

    move-result-wide v2

    cmp-long p2, v0, v2

    if-lez p2, :cond_1

    iget-object p2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$d;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;

    invoke-virtual {p2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->h()Lcom/duowan/hiyo/virtualscene/gamevirtual/monitor/a;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object v2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$d;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->e()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-virtual {p2, v0, v1, p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/monitor/a;->a(JLcom/yy/hiyo/game/service/bean/j;)V

    :cond_1
    return-void
.end method

.method public onGameReady(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/game/service/protocol/a;->onGameReady(Lcom/yy/hiyo/game/service/bean/j;)V

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onGameReady"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onLoadGameFinish(Lcom/yy/hiyo/game/service/bean/j;ILcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/yy/hiyo/game/service/protocol/a;->onLoadGameFinish(Lcom/yy/hiyo/game/service/bean/j;ILcom/yy/framework/core/ui/DefaultWindow;)V

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onLoadGameFinish finishType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p2, :cond_0

    iget-object p3, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$d;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;

    invoke-static {p3}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->a(Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;)Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayerData;

    move-result-object p3

    const/4 v0, 0x4

    invoke-virtual {p3, v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayerData;->setMLife(I)V

    :cond_0
    iget-object p3, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$d;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;

    invoke-virtual {p3}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->e()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    if-lez p3, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p3, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$d;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;

    invoke-virtual {p3}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->e()J

    move-result-wide v2

    cmp-long p3, v0, v2

    if-lez p3, :cond_1

    iget-object p3, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$d;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;

    invoke-virtual {p3}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->h()Lcom/duowan/hiyo/virtualscene/gamevirtual/monitor/a;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$d;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->e()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-virtual {p3, p2, v0, v1, p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/monitor/a;->b(IJLcom/yy/hiyo/game/service/bean/j;)V

    :cond_1
    return-void
.end method
