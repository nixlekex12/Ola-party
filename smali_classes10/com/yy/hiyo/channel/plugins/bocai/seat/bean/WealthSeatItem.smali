.class public Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;
.super Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;
.source "SourceFile"


# instance fields
.field private diamond:I

.field private isReady:Z

.field private mGameResultInfo:Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;

.field private mHasShowResult:Z

.field private mIsFirstNmber:Z

.field private mIsShowPrepare:Z

.field private mNextIndex:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;-><init>()V

    return-void
.end method


# virtual methods
.method public getDiamond()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->diamond:I

    return v0
.end method

.method public getGameResultInfo()Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->mGameResultInfo:Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;

    return-object v0
.end method

.method public getNextIndex()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->mNextIndex:I

    return v0
.end method

.method public hasShowResult()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->mHasShowResult:Z

    return v0
.end method

.method public isFirstNumber()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->mIsFirstNmber:Z

    return v0
.end method

.method public isReady()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->isReady:Z

    return v0
.end method

.method public isShowPrepare()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->mIsShowPrepare:Z

    return v0
.end method

.method public setDiamond(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->diamond:I

    return-void
.end method

.method public setFirstNumber(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->mIsFirstNmber:Z

    return-void
.end method

.method public setGameResultInfo(Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->mGameResultInfo:Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;

    return-void
.end method

.method public setHasShowResult(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->mHasShowResult:Z

    return-void
.end method

.method public setIsShowPrepare(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->mIsShowPrepare:Z

    return-void
.end method

.method public setNextIndex(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->mNextIndex:I

    return-void
.end method

.method public setReady(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->isReady:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "WealthSeatItem{diamond="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->diamond:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isReady="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->isReady:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mGameResultInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->mGameResultInfo:Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mHasShowResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->mHasShowResult:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mIsShowPrepare="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->mIsShowPrepare:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mNextIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->mNextIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mIsFirstNmber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->mIsFirstNmber:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", statusFlag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->statusFlag:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->index:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", userInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->userInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSpeaking="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isSpeaking:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mCalculatorType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->mCalculatorData:Lcom/yy/hiyo/channel/base/bean/g;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/g;->b()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", calculatorValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->mCalculatorData:Lcom/yy/hiyo/channel/base/bean/g;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/g;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isNeedLarge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->mCalculatorData:Lcom/yy/hiyo/channel/base/bean/g;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/g;->k()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isFirstCharmValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->mCalculatorData:Lcom/yy/hiyo/channel/base/bean/g;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/g;->h()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isCalculatorRaise="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->mCalculatorData:Lcom/yy/hiyo/channel/base/bean/g;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/g;->g()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", payLoad="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->payLoad:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
