.class Lcom/yy/game/main/c$c;
.super Lcom/yy/hiyo/game/service/protocol/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/protocol/d;
.implements Lcom/yy/hiyo/game/service/protocol/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/main/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/main/c;


# direct methods
.method constructor <init>(Lcom/yy/game/main/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/c$c;->a:Lcom/yy/game/main/c;

    invoke-direct {p0}, Lcom/yy/hiyo/game/service/protocol/a;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public c(Lcom/yy/hiyo/game/service/bean/l;)V
    .locals 0

    return-void
.end method

.method public d(Lcom/yy/hiyo/game/service/bean/l;)V
    .locals 0

    return-void
.end method

.method public e(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;I)V
    .locals 0
    .param p2    # Lcom/yy/hiyo/game/service/bean/i;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    if-eqz p3, :cond_0

    iget-object p1, p0, Lcom/yy/game/main/c$c;->a:Lcom/yy/game/main/c;

    const-string p2, "match_game"

    invoke-virtual {p1, p2}, Lcom/yy/game/main/c;->Ou(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public f(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;)V
    .locals 0
    .param p2    # Lcom/yy/hiyo/game/service/bean/i;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/game/main/c$c;->a:Lcom/yy/game/main/c;

    const-string p2, "match_game"

    invoke-virtual {p1, p2}, Lcom/yy/game/main/c;->on(Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public onGameExited(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 0

    iget-object p1, p0, Lcom/yy/game/main/c$c;->a:Lcom/yy/game/main/c;

    const-string p2, "playing_game"

    invoke-virtual {p1, p2}, Lcom/yy/game/main/c;->Ou(Ljava/lang/String;)V

    return-void
.end method

.method public onGameViewHide(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 3

    sget-object p1, Lcom/yy/appbase/unifyconfig/config/lb;->b:Lcom/yy/appbase/unifyconfig/config/lb$a;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/lb$a;->a()Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onGameViewHide:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GameController"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/main/c$c;->a:Lcom/yy/game/main/c;

    const-string v0, "playing_game"

    invoke-virtual {p1, v0}, Lcom/yy/game/main/c;->Ou(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onGameViewShow(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 3

    sget-object p1, Lcom/yy/appbase/unifyconfig/config/lb;->b:Lcom/yy/appbase/unifyconfig/config/lb$a;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/lb$a;->a()Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onGameViewShow:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GameController"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/main/c$c;->a:Lcom/yy/game/main/c;

    const-string v0, "playing_game"

    invoke-virtual {p1, v0}, Lcom/yy/game/main/c;->on(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onJoinGame(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/game/main/c$c;->a:Lcom/yy/game/main/c;

    const-string v0, "playing_game"

    invoke-virtual {p1, v0}, Lcom/yy/game/main/c;->on(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/game/main/c$c;->a:Lcom/yy/game/main/c;

    const-string v0, "match_game"

    invoke-virtual {p1, v0}, Lcom/yy/game/main/c;->Ou(Ljava/lang/String;)V

    return-void
.end method

.method public onPreloadGame(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0

    return-void
.end method
