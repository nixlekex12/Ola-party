.class Lcom/yy/game/gamemodule/pkgame/match/g$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/gamemodule/pkgame/match/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/match/g;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/match/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/match/g$d;->a:Lcom/yy/game/gamemodule/pkgame/match/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/match/g$d;->a:Lcom/yy/game/gamemodule/pkgame/match/g;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/match/g;->KO(Lcom/yy/game/gamemodule/pkgame/match/g;)J

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/match/g$d;->a:Lcom/yy/game/gamemodule/pkgame/match/g;

    iget-object v1, v0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    if-eqz v1, :cond_2

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/match/g;->JO(Lcom/yy/game/gamemodule/pkgame/match/g;)J

    move-result-wide v0

    const-wide/16 v2, 0x1e

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const-string v1, "gameautofirstpage"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/match/g$d;->a:Lcom/yy/game/gamemodule/pkgame/match/g;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->mb()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/match/g$d;->a:Lcom/yy/game/gamemodule/pkgame/match/g;

    iget-object v1, v0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/match/g;->LO(Lcom/yy/game/gamemodule/pkgame/match/g;)Lcom/yy/framework/core/ui/f;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    sget v1, Lcom/yy/framework/core/d;->MSG_GAME_FIRST_PAGE_AUTO_TEST:I

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/match/g$d;->a:Lcom/yy/game/gamemodule/pkgame/match/g;

    iget-object v1, v1, Lcom/yy/hiyo/game/framework/match/a;->h:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/match/g$d;->a:Lcom/yy/game/gamemodule/pkgame/match/g;

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/match/g$d;->a:Lcom/yy/game/gamemodule/pkgame/match/g;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->getGameMatchPager()Lcom/yy/hiyo/game/framework/match/c;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDef$MatchStatus;->MATCHING:Lcom/yy/hiyo/game/base/bean/GameDef$MatchStatus;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f110a88

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "   "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/match/g$d;->a:Lcom/yy/game/gamemodule/pkgame/match/g;

    invoke-static {v3}, Lcom/yy/game/gamemodule/pkgame/match/g;->JO(Lcom/yy/game/gamemodule/pkgame/match/g;)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "s"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/game/framework/match/c;->t8(Lcom/yy/hiyo/game/base/bean/GameDef$MatchStatus;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/match/g$d;->a:Lcom/yy/game/gamemodule/pkgame/match/g;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/match/g;->MO(Lcom/yy/game/gamemodule/pkgame/match/g;)V

    :cond_2
    return-void
.end method
