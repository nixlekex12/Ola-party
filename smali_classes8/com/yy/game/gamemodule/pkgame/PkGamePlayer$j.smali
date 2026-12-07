.class Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/bean/IGameDialogCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$j;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "pkGame"

    const-string v2, "on exit dialog cancel click"

    invoke-static {v1, v2, v0}, Lcom/yy/hiyo/game/framework/k;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$j;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$j;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/core/gameview/e;->B0()V

    :cond_0
    return-void
.end method

.method public onOk()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "pkGame"

    const-string v3, "on exit dialog ok click"

    invoke-static {v2, v3, v1}, Lcom/yy/hiyo/game/framework/k;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$j;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    iget-object v1, v1, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->X:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$k;

    invoke-virtual {v1}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$k;->c()V

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$j;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-static {v1}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->OR(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getGameResult()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$j;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-static {v3}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->PR(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$j;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-static {v3}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->QR(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v3, ""

    :goto_0
    aput-object v3, v1, v0

    const-string v0, "on user escape form game, gid:%s"

    invoke-static {v2, v0, v1}, Lcom/yy/hiyo/game/framework/k;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$j;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/core/player/s;->jP()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->e()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;->tO()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamebaseservice/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$j;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-static {v1}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->RR(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$j;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/core/player/d0;->qw()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isWebGame()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$j;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/core/player/d0;->qw()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isUnityGame()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, "appGameExit"

    goto :goto_2

    :cond_2
    :goto_1
    const-string v2, "hg.pkExit.notify"

    :goto_2
    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamebaseservice/a;->vO(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$j;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->SR(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->UR()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_3

    :cond_3
    new-instance v0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$j$a;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$j$a;-><init>(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$j;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_3
    return-void
.end method
