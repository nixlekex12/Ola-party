.class public Lcom/yy/game/gamemodule/pkgame/c;
.super Lcom/yy/hiyo/game/framework/a;
.source "SourceFile"


# instance fields
.field private final n:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yy/hiyo/game/framework/match/a;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yy/hiyo/game/framework/core/player/s;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/game/framework/a;-><init>(Lcom/yy/framework/core/m;I)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/c;->n:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/c;->o:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method protected CO(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/game/framework/a;->CO(Lcom/yy/hiyo/game/service/bean/j;I)V

    return-void
.end method

.method public Yx(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)I
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/game/framework/a;->Yx(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)I

    move-result p1

    return p1
.end method

.method public declared-synchronized tO(Lcom/yy/hiyo/game/service/protocol/d;)Lcom/yy/hiyo/game/framework/match/a;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/c;->n:Ljava/util/HashMap;

    iget v1, p0, Lcom/yy/hiyo/game/framework/a;->k:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/framework/match/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget v1, p0, Lcom/yy/hiyo/game/framework/a;->k:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/match/g;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/yy/game/gamemodule/pkgame/match/g;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/protocol/d;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x5

    if-ne v1, v2, :cond_2

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/match/a;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/yy/game/gamemodule/pkgame/match/a;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/protocol/d;)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x7

    if-ne v1, v2, :cond_3

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/match/h;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/yy/game/gamemodule/pkgame/match/h;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/protocol/d;)V

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/c;->n:Ljava/util/HashMap;

    iget v1, p0, Lcom/yy/hiyo/game/framework/a;->k:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized uO(Lcom/yy/hiyo/game/service/protocol/c;)Lcom/yy/hiyo/game/framework/core/player/s;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/c;->o:Ljava/util/HashMap;

    iget v1, p0, Lcom/yy/hiyo/game/framework/a;->k:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/framework/core/player/s;

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/a;->a:Lcom/yy/hiyo/game/framework/core/player/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget v0, p0, Lcom/yy/hiyo/game/framework/a;->k:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_1

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/a;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/yy/game/gamemodule/pkgame/a;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/protocol/c;)V

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/game/framework/a;->a:Lcom/yy/hiyo/game/framework/core/player/s;

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/protocol/c;)V

    goto :goto_0

    :goto_1
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/c;->o:Ljava/util/HashMap;

    iget v0, p0, Lcom/yy/hiyo/game/framework/a;->k:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/a;->a:Lcom/yy/hiyo/game/framework/core/player/s;

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/a;->a:Lcom/yy/hiyo/game/framework/core/player/s;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public vO(Lcom/yy/hiyo/game/service/protocol/e;)Lcom/yy/hiyo/game/framework/b;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public yO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;I)V
    .locals 5

    const-class v0, Lcom/yy/hiyo/game/service/f;

    invoke-super {p0, p1, p2, p3}, Lcom/yy/hiyo/game/framework/a;->yO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;I)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v1}, Lcom/yy/hiyo/game/service/f;->isPlaying()Z

    move-result v1

    const-string v2, "baseGame"

    if-eqz v1, :cond_0

    const-string p1, "pkGame\u5339\u914d\u6210\u529f\u540e\u6709\u6e38\u620f\u8fd0\u884c\u4e2d\u5f02\u5e38"

    :goto_0
    invoke-static {v2, p1}, Lcom/yy/hiyo/game/framework/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p3, :cond_8

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result p3

    const/4 v1, 0x1

    if-eq p3, v1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result p3

    const/4 v1, 0x5

    if-ne p3, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result p3

    const/4 v1, 0x7

    if-ne p3, v1, :cond_8

    new-instance p3, Lcom/yy/hiyo/game/service/bean/e;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/service/bean/a;->getFrom()Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    move-result-object v1

    invoke-direct {p3, v1}, Lcom/yy/hiyo/game/service/bean/e;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    invoke-virtual {p3, p2}, Lcom/yy/hiyo/game/service/bean/j;->setPkMatchContext(Lcom/yy/hiyo/game/service/bean/i;)V

    instance-of v1, p2, Lcom/yy/hiyo/game/service/bean/d;

    if-eqz v1, :cond_2

    move-object v1, p2

    check-cast v1, Lcom/yy/hiyo/game/service/bean/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/d;->q()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p3, v2}, Lcom/yy/hiyo/game/service/bean/e;->c(Ljava/util/Map;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/d;->r()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/yy/hiyo/game/service/bean/e;->d(Ljava/util/Map;)V

    :cond_2
    invoke-virtual {p2}, Lcom/yy/hiyo/game/service/bean/i;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/yy/hiyo/game/service/bean/j;->setGameUrl(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Lcom/yy/hiyo/game/service/bean/j;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/game/service/bean/i;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/yy/hiyo/game/service/bean/j;->setPlayerSessionId(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/game/service/bean/a;->getExtendData()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p2}, Lcom/yy/hiyo/game/service/bean/a;->getExtendData()Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/yy/hiyo/game/service/bean/a;->addAllExtendValue(Ljava/util/Map;)V

    :cond_3
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p2

    invoke-interface {p2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/game/service/f;

    invoke-interface {p2, p1, p3}, Lcom/yy/hiyo/game/service/f;->Yx(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)I

    goto :goto_3

    :cond_4
    :goto_1
    invoke-virtual {p2}, Lcom/yy/hiyo/game/service/bean/i;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p3

    invoke-virtual {p2}, Lcom/yy/hiyo/game/service/bean/i;->d()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    if-eqz p3, :cond_7

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    new-instance v2, Lcom/yy/hiyo/game/service/bean/pkgame/a;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/service/bean/a;->getFrom()Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/yy/hiyo/game/service/bean/pkgame/a;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    invoke-virtual {v2, p2}, Lcom/yy/hiyo/game/service/bean/j;->setPkMatchContext(Lcom/yy/hiyo/game/service/bean/i;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/game/service/bean/i;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/game/service/bean/j;->setGameUrl(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/game/service/bean/j;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/game/service/bean/i;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/game/service/bean/j;->setPlayerSessionId(Ljava/lang/String;)V

    iget-wide v3, p3, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {v2, v3, v4, p3}, Lcom/yy/hiyo/game/service/bean/j;->updateUserInfo(JLcom/yy/appbase/kvo/UserInfoKS;)V

    iget-wide v3, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {v2, v3, v4, v1}, Lcom/yy/hiyo/game/service/bean/j;->updateUserInfo(JLcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/game/service/bean/a;->getExtendData()Ljava/util/HashMap;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-virtual {p2}, Lcom/yy/hiyo/game/service/bean/a;->getExtendData()Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/yy/hiyo/game/service/bean/a;->addAllExtendValue(Ljava/util/Map;)V

    :cond_6
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p2

    invoke-interface {p2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/game/service/f;

    invoke-interface {p2, p1, v2}, Lcom/yy/hiyo/game/service/f;->Yx(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)I

    goto :goto_3

    :cond_7
    :goto_2
    const-string p1, "pkGame\u5339\u914d\u6210\u529f\u540e\u8bfb\u53d6\u6211\u7684\u6216\u5bf9\u65b9\u7684\u4fe1\u606f\u4e3a\u7a7a"

    goto/16 :goto_0

    :cond_8
    :goto_3
    return-void
.end method
