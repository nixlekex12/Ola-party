.class public Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field public bgColor:I

.field public bgUrl:Ljava/lang/String;

.field public biggerRank:I

.field public bottomBarColor:I

.field public circleIconUrl:Ljava/lang/String;

.field public describeText:Ljava/lang/String;

.field public encouragementText:Ljava/lang/String;

.field public extInfo:Lcom/yy/hiyo/game/base/SingleGameExtInfo;

.field public fixing:Z

.field public gameIcon:Ljava/lang/String;

.field public gameId:Ljava/lang/String;

.field public gameName:Ljava/lang/String;

.field public havePlayed:Z

.field public historyBest:I

.field public isBetaTest:Z

.field public isDisconnect:Z

.field public isFull:Z

.field public isWaitingOffline:Z

.field public overPeople:I

.field public rank:I

.field public ranklimit:I

.field public recentPlayDate:Ljava/lang/String;

.field public recentScore:I

.field public scoreType:Ljava/lang/String;

.field public tempBgUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field public tempBitmap:Landroid/graphics/Bitmap;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field public todayBest:I

.field public todayPlayed:Z

.field public totalRankCount:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(Lcom/yy/hiyo/game/base/bean/SingleGameListItem;)Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;
    .locals 6

    const-string v0, "SingleGameMiddleInfo"

    new-instance v1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;

    invoke-direct {v1}, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;-><init>()V

    if-eqz p0, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;->dataItem:Lcom/yy/hiyo/game/base/GameDataBean;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/GameDataBean;->getId()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->gameId:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;->dataItem:Lcom/yy/hiyo/game/base/GameDataBean;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/GameDataBean;->getTitle()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->gameName:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;->dataItem:Lcom/yy/hiyo/game/base/GameDataBean;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/GameDataBean;->getDesc()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->describeText:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;->dataItem:Lcom/yy/hiyo/game/base/GameDataBean;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/GameDataBean;->getIconUrl()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->circleIconUrl:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;->dataItem:Lcom/yy/hiyo/game/base/GameDataBean;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/GameDataBean;->getScoreType()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->scoreType:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;->dataItem:Lcom/yy/hiyo/game/base/GameDataBean;

    iget-object v3, v2, Lcom/yy/hiyo/game/base/GameDataBean;->singleGameExt:Lcom/yy/hiyo/game/base/SingleGameExtInfo;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/yy/hiyo/game/base/SingleGameExtInfo;->tmpBackGroundUrl:Ljava/lang/String;

    iput-object v3, v1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->bgUrl:Ljava/lang/String;

    :cond_0
    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/GameDataBean;->isFixing()Z

    move-result v2

    iput-boolean v2, v1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->fixing:Z

    iget-object v2, p0, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;->dataItem:Lcom/yy/hiyo/game/base/GameDataBean;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/GameDataBean;->isFull()Z

    move-result v2

    iput-boolean v2, v1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->isFull:Z

    iget-object v2, p0, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;->dataItem:Lcom/yy/hiyo/game/base/GameDataBean;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/GameDataBean;->isBetaTest()Z

    move-result v2

    iput-boolean v2, v1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->isBetaTest:Z

    iget-object v2, p0, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;->dataItem:Lcom/yy/hiyo/game/base/GameDataBean;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/GameDataBean;->isWaitingOffline()Z

    move-result v2

    iput-boolean v2, v1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->isWaitingOffline:Z

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;->dataItem:Lcom/yy/hiyo/game/base/GameDataBean;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/GameDataBean;->getBannerImgColor()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;->dataItem:Lcom/yy/hiyo/game/base/GameDataBean;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/GameDataBean;->getBannerColor()I

    move-result v3

    iput v3, v1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->bgColor:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    iget v5, v1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->bgColor:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    const-string v5, "[create] bgColor %d"

    invoke-static {v0, v5, v3, v4}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    :try_start_1
    iget-object v3, p0, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;->dataItem:Lcom/yy/hiyo/game/base/GameDataBean;

    iget-object v3, v3, Lcom/yy/hiyo/game/base/GameDataBean;->singleGameExt:Lcom/yy/hiyo/game/base/SingleGameExtInfo;

    iget-object v3, v3, Lcom/yy/hiyo/game/base/SingleGameExtInfo;->viewColor:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;->dataItem:Lcom/yy/hiyo/game/base/GameDataBean;

    iget-object v3, v3, Lcom/yy/hiyo/game/base/GameDataBean;->singleGameExt:Lcom/yy/hiyo/game/base/SingleGameExtInfo;

    iget-object v3, v3, Lcom/yy/hiyo/game/base/SingleGameExtInfo;->viewColor:Ljava/lang/String;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    iput v3, v1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->bottomBarColor:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v3

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "[create] bottomBarColor"

    invoke-static {v0, v4, v3, v2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;->dataItem:Lcom/yy/hiyo/game/base/GameDataBean;

    iget-object p0, p0, Lcom/yy/hiyo/game/base/GameDataBean;->singleGameExt:Lcom/yy/hiyo/game/base/SingleGameExtInfo;

    iput-object p0, v1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->extInfo:Lcom/yy/hiyo/game/base/SingleGameExtInfo;

    :cond_3
    return-object v1
.end method


# virtual methods
.method public recycleTempBitmap()V
    .locals 3

    new-instance v0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo$a;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo$a;-><init>(Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;)V

    const-wide/16 v1, 0x2710

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SingleGameMiddleInfo{gameId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->gameId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", gameName=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->gameName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", gameIcon=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->gameIcon:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", havePlayed="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->havePlayed:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", todayPlayed="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->todayPlayed:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", recentScore="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->recentScore:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", rank="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->rank:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", overPeople="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->overPeople:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", historyBest="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->historyBest:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", todayBest="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->todayBest:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", totalRankCount="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->totalRankCount:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", recentPlayDate=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->recentPlayDate:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", encouragementText=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->encouragementText:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public updateMiddleInfo(Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->gameId:Ljava/lang/String;

    iget-object v1, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->gameId:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->havePlayed:Z

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->havePlayed:Z

    iget-boolean v0, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->todayPlayed:Z

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->todayPlayed:Z

    iget v0, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->recentScore:I

    iput v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->recentScore:I

    iget-object v0, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->recentPlayDate:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->recentPlayDate:Ljava/lang/String;

    iget v0, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->rank:I

    iput v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->rank:I

    iget v0, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->overPeople:I

    iput v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->overPeople:I

    iget v0, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->historyBest:I

    iput v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->historyBest:I

    iget v0, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->todayBest:I

    iput v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->todayBest:I

    iget v0, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->totalRankCount:I

    iput v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->totalRankCount:I

    iget-object v0, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->encouragementText:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->encouragementText:Ljava/lang/String;

    iget v0, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->biggerRank:I

    iput v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->biggerRank:I

    iget p1, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->ranklimit:I

    iput p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->ranklimit:I

    :cond_0
    return-void
.end method
