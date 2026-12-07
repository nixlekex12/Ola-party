.class public Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;
.super Lcom/yy/appbase/kvomodule/BaseModuleData;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData$a;,
        Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData$b;
    }
.end annotation


# instance fields
.field private gameEmojis:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/kvomodule/GameEmoji;",
            ">;"
        }
    .end annotation
.end field

.field public gameRunningContext:Lcom/yy/hiyo/game/kvomodule/c;

.field private mGameCacheInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/game/base/bean/GamePlayInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mGameInfos:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mRunningGameData:Lcom/yy/hiyo/game/base/bean/GameRunningDataContainer;

.field private mSingleGameBestScore:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/game/kvomodule/d;",
            ">;"
        }
    .end annotation
.end field

.field private playInfoChange:Ljava/lang/Object;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "playInfoChange"
    .end annotation
.end field

.field private playInfoDBBeans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/GamePlayInfoDBBean;",
            ">;"
        }
    .end annotation
.end field

.field private playingGame:Lcom/yy/appbase/data/GamePlayInfoDBBean;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/appbase/kvomodule/BaseModuleData;-><init>()V

    new-instance v0, Lcom/yy/hiyo/game/base/bean/GameRunningDataContainer;

    invoke-direct {v0}, Lcom/yy/hiyo/game/base/bean/GameRunningDataContainer;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;->mRunningGameData:Lcom/yy/hiyo/game/base/bean/GameRunningDataContainer;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;->mGameCacheInfo:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;->mGameInfos:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;->mSingleGameBestScore:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;->gameEmojis:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;->playInfoDBBeans:Ljava/util/List;

    new-instance v0, Lcom/yy/hiyo/game/kvomodule/c;

    invoke-direct {v0}, Lcom/yy/hiyo/game/kvomodule/c;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;->gameRunningContext:Lcom/yy/hiyo/game/kvomodule/c;

    return-void
.end method

.method private declared-synchronized getOrCreateGamePlayInfo(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GamePlayInfo;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-nez p1, :cond_0

    const-string p1, "GameInfoModuleData"

    const-string v0, "getOrCreateGameInfo err:gid is empty"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    monitor-exit p0

    return-object p1

    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "getOrCreateGameInfo err:gid is empty"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;->mGameCacheInfo:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;

    if-nez v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;->mGameCacheInfo:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public appendPlayGame(Lcom/yy/appbase/data/GamePlayInfoDBBean;)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/data/GamePlayInfoDBBean;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;->playInfoDBBeans:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/yy/appbase/data/GamePlayInfoDBBean;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;->getOrCreateGamePlayInfo(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GamePlayInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->appendPlayGameInfo(Lcom/yy/appbase/data/GamePlayInfoDBBean;)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    sget-boolean v0, Lcom/yy/base/g;->f:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const-string p1, "GameInfoModuleData"

    const-string v1, "appendPlayGame err:%s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v1

    const-string p1, "appendPlayGame err:gameInfo:%s"

    invoke-static {p1, v2}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getGameCacheInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/game/base/bean/GamePlayInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;->mGameCacheInfo:Ljava/util/Map;

    return-object v0
.end method

.method public getGameEmojis()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/kvomodule/GameEmoji;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;->gameEmojis:Ljava/util/List;

    return-object v0
.end method

.method public getMatchPlayInfoBean(Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData$b;Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData$a;)V
    .locals 6

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, p1}, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData$a;->a(Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;->playInfoDBBeans:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/data/GamePlayInfoDBBean;

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {p1, v2}, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData$b;->a(Lcom/yy/appbase/data/GamePlayInfoDBBean;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/yy/appbase/data/GamePlayInfoDBBean;->c()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;

    if-nez v3, :cond_4

    new-instance v3, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;

    invoke-virtual {v2}, Lcom/yy/appbase/data/GamePlayInfoDBBean;->c()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/yy/appbase/data/GamePlayInfoDBBean;->d()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->setGameModel(I)V

    iget-object v4, p0, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;->mGameInfos:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/yy/appbase/data/GamePlayInfoDBBean;->c()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-virtual {v2}, Lcom/yy/appbase/data/GamePlayInfoDBBean;->c()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v3, v2}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->appendPlayGameInfo(Lcom/yy/appbase/data/GamePlayInfoDBBean;)V

    goto :goto_0

    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz p2, :cond_6

    invoke-interface {p2, p1}, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData$a;->a(Ljava/util/List;)V

    :cond_6
    return-void
.end method

.method public getPlayInfoDBBeans()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/GamePlayInfoDBBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;->playInfoDBBeans:Ljava/util/List;

    return-object v0
.end method

.method public getPlayingGame()Lcom/yy/appbase/data/GamePlayInfoDBBean;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;->playingGame:Lcom/yy/appbase/data/GamePlayInfoDBBean;

    return-object v0
.end method

.method public getRunningGameData()Lcom/yy/hiyo/game/base/bean/GameRunningDataContainer;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;->mRunningGameData:Lcom/yy/hiyo/game/base/bean/GameRunningDataContainer;

    return-object v0
.end method

.method public getSingleGameBestScore(Ljava/lang/String;)Lcom/yy/hiyo/game/kvomodule/d;
    .locals 1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;->mSingleGameBestScore:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/kvomodule/d;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public initialTotal(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/GamePlayInfoDBBean;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;->playInfoDBBeans:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/data/GamePlayInfoDBBean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/appbase/data/GamePlayInfoDBBean;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lcom/yy/appbase/data/GamePlayInfoDBBean;->c()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/yy/appbase/data/GamePlayInfoDBBean;->c()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    sget-boolean v2, Lcom/yy/base/g;->f:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_3

    new-array v2, v4, [Ljava/lang/Object;

    aput-object v1, v2, v3

    const-string v1, "GameInfoModuleData"

    const-string v3, "initialTotal err:%s"

    invoke-static {v1, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v1, v0, v3

    const-string v1, "appendPlayGame err:gameInfo:%s"

    invoke-static {v1, v0}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;->getOrCreateGamePlayInfo(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GamePlayInfo;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->initialTotal(Ljava/util/List;)V

    goto :goto_2

    :cond_6
    return-void
.end method

.method public resetData()V
    .locals 1

    invoke-super {p0}, Lcom/yy/appbase/kvomodule/BaseModuleData;->resetData()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;->playingGame:Lcom/yy/appbase/data/GamePlayInfoDBBean;

    iget-object v0, p0, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;->mRunningGameData:Lcom/yy/hiyo/game/base/bean/GameRunningDataContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameRunningDataContainer;->reset()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;->mGameCacheInfo:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;->mSingleGameBestScore:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;->gameEmojis:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;->playInfoDBBeans:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public resetWhenLogout()V
    .locals 1

    invoke-super {p0}, Lcom/yy/appbase/kvomodule/BaseModuleData;->resetWhenLogout()V

    iget-object v0, p0, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;->playInfoDBBeans:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public setGameEmojis(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/kvomodule/GameEmoji;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;->gameEmojis:Ljava/util/List;

    return-void
.end method

.method public setPlayInfoChange(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "playInfoChange"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setPlayingGame(Lcom/yy/appbase/data/GamePlayInfoDBBean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;->playingGame:Lcom/yy/appbase/data/GamePlayInfoDBBean;

    return-void
.end method

.method public updateGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;->getOrCreateGamePlayInfo(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GamePlayInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;->mGameInfos:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public updateSingleGameBestScore(Lcom/yy/hiyo/game/kvomodule/d;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;->mSingleGameBestScore:Ljava/util/Map;

    iget-object v1, p1, Lcom/yy/hiyo/game/kvomodule/d;->a:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
