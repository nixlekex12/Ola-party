.class public Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private autoMatch:Z

.field private autoStart:Z

.field private backHandleUri:Ljava/lang/String;

.field private backToChannelList:Z

.field private checkStartGame:Z

.field private createNewIfNoRoom:Z

.field private exitAction:Ljava/lang/String;

.field private extend:Ljava/lang/String;

.field private firstEntType:I

.field private forceToHome:Z

.field private from:I

.field private fromThirdEnt:Ljava/lang/String;

.field private gameId:Ljava/lang/String;

.field private gameSource:Ljava/lang/String;

.field private gameSourceGid:Ljava/lang/String;

.field private isMatchAi:Z

.field private mCoinGradeInfo:Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

.field private mEntranceView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mGameEntCommentField:Ljava/lang/String;

.field private mGameEntDeepUri:Ljava/lang/String;

.field private mGameFirstEntType:I

.field private mGameSecondEntType:I

.field private mGameThirdEntType:I

.field private matchAiSex:I

.field private openGameSource:Ljava/lang/String;

.field public recommendToken:Ljava/lang/String;

.field private roomId:Ljava/lang/String;

.field private scrollTo:Z

.field private secEntType:Ljava/lang/String;

.field private targetUid:J

.field private thirdEntType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->autoStart:Z

    const-string v1, ""

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->roomId:Ljava/lang/String;

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->extend:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->checkStartGame:Z

    const-string v0, "-1"

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->secEntType:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->thirdEntType:Ljava/lang/String;

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->mGameEntCommentField:Ljava/lang/String;

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->mGameEntDeepUri:Ljava/lang/String;

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->recommendToken:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->gameId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getBackHandleUri()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->backHandleUri:Ljava/lang/String;

    return-object v0
.end method

.method public getBackToChannelList()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->backToChannelList:Z

    return v0
.end method

.method public getCoinGradeInfo()Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->mCoinGradeInfo:Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    return-object v0
.end method

.method public getEntranceView()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->mEntranceView:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_0
    return-object v0
.end method

.method public getExtend()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->extend:Ljava/lang/String;

    return-object v0
.end method

.method public getFirstEntType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->firstEntType:I

    return v0
.end method

.method public getFrom()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->from:I

    return v0
.end method

.method public getGameEntCommentField()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->mGameEntCommentField:Ljava/lang/String;

    return-object v0
.end method

.method public getGameEntDeepUri()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->mGameEntDeepUri:Ljava/lang/String;

    return-object v0
.end method

.method public getGameFirstEntType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->mGameFirstEntType:I

    return v0
.end method

.method public getGameId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->gameId:Ljava/lang/String;

    return-object v0
.end method

.method public getGameSecondEntType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->mGameSecondEntType:I

    return v0
.end method

.method public getGameSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->gameSource:Ljava/lang/String;

    return-object v0
.end method

.method public getGameSourceGid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->gameSourceGid:Ljava/lang/String;

    return-object v0
.end method

.method public getGameThirdEntType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->mGameThirdEntType:I

    return v0
.end method

.method public getMatchAiSex()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->matchAiSex:I

    return v0
.end method

.method public getOpenGameSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->openGameSource:Ljava/lang/String;

    return-object v0
.end method

.method public getRoomId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->roomId:Ljava/lang/String;

    return-object v0
.end method

.method public getSecEntType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->secEntType:Ljava/lang/String;

    return-object v0
.end method

.method public getTargetUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->targetUid:J

    return-wide v0
.end method

.method public getThirdEntType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->thirdEntType:Ljava/lang/String;

    return-object v0
.end method

.method public isAutoMatch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->autoMatch:Z

    return v0
.end method

.method public isAutoStart()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->autoStart:Z

    return v0
.end method

.method public isCheckStartGame()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->checkStartGame:Z

    return v0
.end method

.method public isCreateNewIfNoRoom()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->createNewIfNoRoom:Z

    return v0
.end method

.method public isMatchAi()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->isMatchAi:Z

    return v0
.end method

.method public isScrollTo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->scrollTo:Z

    return v0
.end method

.method public setAutoMatch(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->autoMatch:Z

    return-void
.end method

.method public setAutoStart(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->autoStart:Z

    return-void
.end method

.method public setBackHandleUri(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->backHandleUri:Ljava/lang/String;

    return-void
.end method

.method public setBackToChannelList(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->backToChannelList:Z

    return-void
.end method

.method public setCheckStartGame(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->checkStartGame:Z

    return-void
.end method

.method public setCoinGradeInfo(Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->mCoinGradeInfo:Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    return-void
.end method

.method public setCreateNewIfNoRoom(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->createNewIfNoRoom:Z

    return-void
.end method

.method public setEntranceView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->mEntranceView:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method public setExitAction(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->exitAction:Ljava/lang/String;

    return-void
.end method

.method public setExtend(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->extend:Ljava/lang/String;

    return-void
.end method

.method public setFirstEntType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->firstEntType:I

    return-void
.end method

.method public setForceToHome(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->forceToHome:Z

    return-void
.end method

.method public setFrom(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->from:I

    return-void
.end method

.method public setGameEntCommentField(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->mGameEntCommentField:Ljava/lang/String;

    return-void
.end method

.method public setGameEntDeepUri(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->mGameEntDeepUri:Ljava/lang/String;

    return-void
.end method

.method public setGameFirstEntType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->mGameFirstEntType:I

    return-void
.end method

.method public setGameId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->gameId:Ljava/lang/String;

    return-void
.end method

.method public setGameSecondEntType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->mGameSecondEntType:I

    return-void
.end method

.method public setGameSource(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->gameSource:Ljava/lang/String;

    return-void
.end method

.method public setGameSourceGid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->gameSourceGid:Ljava/lang/String;

    return-void
.end method

.method public setGameThirdEntType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->mGameThirdEntType:I

    return-void
.end method

.method public setMatchAi(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->isMatchAi:Z

    return-void
.end method

.method public setMatchAiSex(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->matchAiSex:I

    return-void
.end method

.method public setOpenGameSource(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->openGameSource:Ljava/lang/String;

    return-void
.end method

.method public setRoomId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->roomId:Ljava/lang/String;

    return-void
.end method

.method public setScrollTo(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->scrollTo:Z

    return-void
.end method

.method public setSecEntType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->secEntType:Ljava/lang/String;

    return-void
.end method

.method public setTargetUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->targetUid:J

    return-void
.end method

.method public setThirdEntType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->thirdEntType:Ljava/lang/String;

    return-void
.end method
