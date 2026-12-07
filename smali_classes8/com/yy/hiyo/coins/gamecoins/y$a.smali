.class Lcom/yy/hiyo/coins/gamecoins/y$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/gamemode/IGameFliterInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/coins/gamecoins/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/coins/gamecoins/y;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/coins/gamecoins/y;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/y$a;->a:Lcom/yy/hiyo/coins/gamecoins/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public filter(Lcom/yy/hiyo/game/base/FilterRunnable;)Z
    .locals 11

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/y$a;->a:Lcom/yy/hiyo/coins/gamecoins/y;

    invoke-static {v0}, Lcom/yy/hiyo/coins/gamecoins/y;->a(Lcom/yy/hiyo/coins/gamecoins/y;)Lcom/yy/hiyo/game/base/FilterRunnable;

    move-result-object v0

    const-string v1, "FTGameCoins"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "GameCoinsMatchFilter filter click coins frequently!!!!"

    invoke-static {v1, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_0
    if-eqz p1, :cond_8

    iget-object v0, p1, Lcom/yy/hiyo/game/base/FilterRunnable;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v0, :cond_8

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v3

    iget-object v0, p1, Lcom/yy/hiyo/game/base/FilterRunnable;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isGoldMode()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v5, v2

    const-string v0, "GameCoinsMatchFilter start filter gid : %s  isGoldMode: %s"

    invoke-static {v1, v0, v5}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/yy/hiyo/game/base/FilterRunnable;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isGoldMode()Z

    move-result v0

    if-nez v0, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    iget-object p1, p1, Lcom/yy/hiyo/game/base/FilterRunnable;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v3

    const-string p1, "GameCoinsMatchFilter not goldGame : %s !!!!"

    invoke-static {v1, p1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/y$a;->a:Lcom/yy/hiyo/coins/gamecoins/y;

    iget-object v5, p1, Lcom/yy/hiyo/game/base/FilterRunnable;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-static {v0, v5}, Lcom/yy/hiyo/coins/gamecoins/y;->c(Lcom/yy/hiyo/coins/gamecoins/y;Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v0

    iget-object v5, p1, Lcom/yy/hiyo/game/base/FilterRunnable;->gameContext:Lcom/yy/hiyo/game/service/bean/a;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v7, "isGoldGame"

    invoke-virtual {v5, v7, v6}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v7, p0, Lcom/yy/hiyo/coins/gamecoins/y$a;->a:Lcom/yy/hiyo/coins/gamecoins/y;

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    const/4 v8, 0x1

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    :goto_0
    invoke-static {v7, v8}, Lcom/yy/hiyo/coins/gamecoins/y;->e(Lcom/yy/hiyo/coins/gamecoins/y;Z)Z

    iget-object v7, p1, Lcom/yy/hiyo/game/base/FilterRunnable;->gameContext:Lcom/yy/hiyo/game/service/bean/a;

    const/4 v8, 0x0

    if-eqz v7, :cond_6

    const-string v9, "coins_game_from_invite"

    invoke-virtual {v7, v9, v6}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v9, p1, Lcom/yy/hiyo/game/base/FilterRunnable;->gameContext:Lcom/yy/hiyo/game/service/bean/a;

    const-string v10, "coins_game_exit"

    invoke-virtual {v9, v10, v6}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    aput-object v9, v4, v3

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    aput-object v9, v4, v2

    const-string v9, "GameCoinsMatchFilter is invite: %s, isExitFromCoinGame:%b"

    invoke-static {v1, v9, v4}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v7, :cond_3

    return v3

    :cond_3
    iget-object v4, p0, Lcom/yy/hiyo/coins/gamecoins/y$a;->a:Lcom/yy/hiyo/coins/gamecoins/y;

    iget-object v7, p1, Lcom/yy/hiyo/game/base/FilterRunnable;->gameContext:Lcom/yy/hiyo/game/service/bean/a;

    iget-object v9, p1, Lcom/yy/hiyo/game/base/FilterRunnable;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-static {v4, v7, v9}, Lcom/yy/hiyo/coins/gamecoins/y;->f(Lcom/yy/hiyo/coins/gamecoins/y;Lcom/yy/hiyo/game/service/bean/a;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    iget-object v4, p1, Lcom/yy/hiyo/game/base/FilterRunnable;->gameContext:Lcom/yy/hiyo/game/service/bean/a;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v9, "coins_game_need_update_coins"

    invoke-virtual {v4, v9, v7}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v3

    const-string v5, "GameCoinsMatchFilter isGoldGame: %s !!!"

    invoke-static {v1, v5, v4}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v4, v3

    const-string v0, "GameCoinsMatchFilter isShowUI: %s !!!!"

    invoke-static {v1, v0, v4}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/yy/hiyo/game/base/FilterRunnable;->gameContext:Lcom/yy/hiyo/game/service/bean/a;

    iget-object v4, p0, Lcom/yy/hiyo/coins/gamecoins/y$a;->a:Lcom/yy/hiyo/coins/gamecoins/y;

    invoke-static {v4}, Lcom/yy/hiyo/coins/gamecoins/y;->d(Lcom/yy/hiyo/coins/gamecoins/y;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v5, "coins_game_show_flag_ui"

    invoke-virtual {v0, v5, v4}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    new-array v0, v2, [Ljava/lang/Object;

    iget-object v4, p1, Lcom/yy/hiyo/game/base/FilterRunnable;->gameContext:Lcom/yy/hiyo/game/service/bean/a;

    iget-object v4, v4, Lcom/yy/hiyo/game/service/bean/a;->mFrom:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    aput-object v4, v0, v3

    const-string v4, "GameCoinsMatchFilter gameFrom: %s "

    invoke-static {v1, v4, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/yy/hiyo/game/base/FilterRunnable;->gameContext:Lcom/yy/hiyo/game/service/bean/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/a;->getFrom()Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_GAME:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    if-eq v0, v1, :cond_5

    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_PLAY_AGAIN:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    if-eq v0, v1, :cond_5

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p1, Lcom/yy/hiyo/game/base/FilterRunnable;->gameContext:Lcom/yy/hiyo/game/service/bean/a;

    const-string v1, "coin_grade"

    invoke-virtual {v0, v1, v8}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    goto :goto_2

    :cond_5
    :goto_1
    return v3

    :cond_6
    const/4 v0, 0x0

    :goto_2
    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/y$a;->a:Lcom/yy/hiyo/coins/gamecoins/y;

    invoke-static {v1, p1}, Lcom/yy/hiyo/coins/gamecoins/y;->b(Lcom/yy/hiyo/coins/gamecoins/y;Lcom/yy/hiyo/game/base/FilterRunnable;)Lcom/yy/hiyo/game/base/FilterRunnable;

    if-nez v0, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/y$a;->a:Lcom/yy/hiyo/coins/gamecoins/y;

    invoke-static {p1, v8}, Lcom/yy/hiyo/coins/gamecoins/y;->b(Lcom/yy/hiyo/coins/gamecoins/y;Lcom/yy/hiyo/game/base/FilterRunnable;)Lcom/yy/hiyo/game/base/FilterRunnable;

    return v3

    :cond_7
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/i;

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/y$a;->a:Lcom/yy/hiyo/coins/gamecoins/y;

    invoke-static {v0}, Lcom/yy/hiyo/coins/gamecoins/y;->a(Lcom/yy/hiyo/coins/gamecoins/y;)Lcom/yy/hiyo/game/base/FilterRunnable;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/game/base/FilterRunnable;->gameContext:Lcom/yy/hiyo/game/service/bean/a;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/service/i;->getCoinGradeInfo(Lcom/yy/hiyo/game/service/bean/a;)Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/coins/base/g;

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/y$a;->a:Lcom/yy/hiyo/coins/gamecoins/y;

    invoke-static {v1}, Lcom/yy/hiyo/coins/gamecoins/y;->a(Lcom/yy/hiyo/coins/gamecoins/y;)Lcom/yy/hiyo/game/base/FilterRunnable;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/game/base/FilterRunnable;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    new-instance v3, Lcom/yy/hiyo/coins/gamecoins/y$a$a;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/coins/gamecoins/y$a$a;-><init>(Lcom/yy/hiyo/coins/gamecoins/y$a;)V

    invoke-interface {v0, v1, p1, v3}, Lcom/yy/hiyo/coins/base/g;->EN(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;Lcom/yy/hiyo/coins/base/callback/a;)V

    return v2

    :cond_8
    return v3
.end method

.method public getFilterPriority()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
