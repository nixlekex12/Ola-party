.class public Lcom/yy/hiyo/game/base/bean/GamePlayInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private gameId:Ljava/lang/String;

.field private gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field private gameModel:I

.field private gamePlayList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/GamePlayInfoDBBean;",
            ">;"
        }
    .end annotation
.end field

.field private playCount:I

.field private totalPlayTime:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->gamePlayList:Ljava/util/List;

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->gameId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public appendPlayGameInfo(Lcom/yy/appbase/data/GamePlayInfoDBBean;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->gamePlayList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/yy/appbase/data/GamePlayInfoDBBean;->e()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->totalPlayTime:J

    add-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->setTotalPlayTime(J)V

    iget-object p1, p0, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->gamePlayList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->setPlayCount(I)V

    :cond_0
    return-void
.end method

.method public getGameId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->gameId:Ljava/lang/String;

    return-object v0
.end method

.method public getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-object v0
.end method

.method public getGameModel()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->gameModel:I

    return v0
.end method

.method public getGamePlayList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/GamePlayInfoDBBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->gamePlayList:Ljava/util/List;

    return-object v0
.end method

.method public getLastTimePlayDuration()J
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->gamePlayList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->gamePlayList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/GamePlayInfoDBBean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/data/GamePlayInfoDBBean;->e()J

    move-result-wide v1

    :cond_1
    :goto_0
    return-wide v1
.end method

.method public getLatestPlayTs()J
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->gamePlayList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->gamePlayList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/GamePlayInfoDBBean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/data/GamePlayInfoDBBean;->g()J

    move-result-wide v1

    :cond_1
    return-wide v1
.end method

.method public getPlayCount()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->playCount:I

    return v0
.end method

.method public getTotalPlayTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->totalPlayTime:J

    return-wide v0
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

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->gamePlayList:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/data/GamePlayInfoDBBean;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/yy/appbase/data/GamePlayInfoDBBean;->e()J

    move-result-wide v3

    add-long/2addr v0, v3

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->setTotalPlayTime(J)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->setPlayCount(I)V

    return-void
.end method

.method public setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-void
.end method

.method public setGameModel(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->gameModel:I

    return-void
.end method

.method public setPlayCount(I)V
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->playCount:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->playCount:I

    :cond_0
    return-void
.end method

.method public setTotalPlayTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->totalPlayTime:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GamePlayInfo{gameId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->gameId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", totalPlayTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->totalPlayTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", playCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->playCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
