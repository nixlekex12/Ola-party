.class public final Lcom/yy/hiyo/coins/gamecoins/k$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/gamemode/IGameFliterInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/coins/gamecoins/k;-><init>(Lcom/yy/framework/core/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/coins/gamecoins/k;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/coins/gamecoins/k;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/k$d;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public filter(Lcom/yy/hiyo/game/base/FilterRunnable;)Z
    .locals 5
    .param p1    # Lcom/yy/hiyo/game/base/FilterRunnable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/k$d;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-static {v0}, Lcom/yy/hiyo/coins/gamecoins/k;->bP(Lcom/yy/hiyo/coins/gamecoins/k;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "filter isHandling:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/coins/gamecoins/k$d;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-static {v2}, Lcom/yy/hiyo/coins/gamecoins/k;->hP(Lcom/yy/hiyo/coins/gamecoins/k;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/k$d;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-static {v0}, Lcom/yy/hiyo/coins/gamecoins/k;->hP(Lcom/yy/hiyo/coins/gamecoins/k;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/k$d;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/coins/gamecoins/k;->yP(Lcom/yy/hiyo/coins/gamecoins/k;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/k$d;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-static {v0}, Lcom/yy/hiyo/coins/gamecoins/k;->kP(Lcom/yy/hiyo/coins/gamecoins/k;)V

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/k$d;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-static {v0}, Lcom/yy/hiyo/coins/gamecoins/k;->dP(Lcom/yy/hiyo/coins/gamecoins/k;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/k$d;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-static {v0, p1}, Lcom/yy/hiyo/coins/gamecoins/k;->wP(Lcom/yy/hiyo/coins/gamecoins/k;Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/k$d;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v3, p1, Lcom/yy/hiyo/game/base/FilterRunnable;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    invoke-static {v0, v3}, Lcom/yy/hiyo/coins/gamecoins/k;->nP(Lcom/yy/hiyo/coins/gamecoins/k;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/k$d;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/yy/hiyo/game/base/FilterRunnable;->gameContext:Lcom/yy/hiyo/game/service/bean/a;

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    invoke-static {v0, p1}, Lcom/yy/hiyo/coins/gamecoins/k;->xP(Lcom/yy/hiyo/coins/gamecoins/k;Lcom/yy/hiyo/game/service/bean/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/k$d;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-static {p1}, Lcom/yy/hiyo/coins/gamecoins/k;->TO(Lcom/yy/hiyo/coins/gamecoins/k;)Lcom/yy/hiyo/game/service/bean/a;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/hiyo/game/service/bean/j;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/yy/hiyo/game/service/bean/j;

    goto :goto_2

    :cond_3
    move-object p1, v1

    :goto_2
    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/k$d;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-virtual {v0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v3

    const-class v4, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {v3, v4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {v3}, Lcom/yy/hiyo/coins/base/g;->wi()Lcom/yy/hiyo/coins/base/d;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/coins/base/d;->h(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/yy/hiyo/coins/gamecoins/k;->rP(Lcom/yy/hiyo/coins/gamecoins/k;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v3, v1

    :goto_3
    invoke-static {v0, v3}, Lcom/yy/hiyo/coins/gamecoins/k;->mP(Lcom/yy/hiyo/coins/gamecoins/k;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/hiyo/coins/gamecoins/k;->bP(Lcom/yy/hiyo/coins/gamecoins/k;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "enter roomId:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, p1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/k$d;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-static {p1}, Lcom/yy/hiyo/coins/gamecoins/k;->TO(Lcom/yy/hiyo/coins/gamecoins/k;)Lcom/yy/hiyo/game/service/bean/a;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/hiyo/game/service/bean/teamgame/a;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/yy/hiyo/game/service/bean/teamgame/a;

    goto :goto_4

    :cond_6
    move-object p1, v1

    :goto_4
    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/k$d;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-static {v0}, Lcom/yy/hiyo/coins/gamecoins/k;->bP(Lcom/yy/hiyo/coins/gamecoins/k;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "enterteamId:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, p1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/k$d;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-static {p1}, Lcom/yy/hiyo/coins/gamecoins/k;->fP(Lcom/yy/hiyo/coins/gamecoins/k;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1}, Lcom/yy/hiyo/coins/gamecoins/k;->iP(Lcom/yy/hiyo/coins/gamecoins/k;)V

    goto :goto_5

    :cond_8
    invoke-static {p1, v1}, Lcom/yy/hiyo/coins/gamecoins/k;->wP(Lcom/yy/hiyo/coins/gamecoins/k;Ljava/lang/Runnable;)V

    invoke-static {p1, v1}, Lcom/yy/hiyo/coins/gamecoins/k;->nP(Lcom/yy/hiyo/coins/gamecoins/k;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-static {p1, v1}, Lcom/yy/hiyo/coins/gamecoins/k;->xP(Lcom/yy/hiyo/coins/gamecoins/k;Lcom/yy/hiyo/game/service/bean/a;)V

    invoke-static {p1, v2}, Lcom/yy/hiyo/coins/gamecoins/k;->yP(Lcom/yy/hiyo/coins/gamecoins/k;Z)V

    :goto_5
    invoke-static {p1}, Lcom/yy/hiyo/coins/gamecoins/k;->bP(Lcom/yy/hiyo/coins/gamecoins/k;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handle coin game,handle:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public getFilterPriority()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
