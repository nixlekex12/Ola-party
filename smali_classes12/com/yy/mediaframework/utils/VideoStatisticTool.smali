.class public Lcom/yy/mediaframework/utils/VideoStatisticTool;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mediaframework/utils/VideoStatisticTool$StallingModel;,
        Lcom/yy/mediaframework/utils/VideoStatisticTool$VideoStatisticResult;
    }
.end annotation


# instance fields
.field private isDebug:Z

.field private isStallingMode:Z

.field private mAverageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mCountList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mCounter:I

.field private mCurSample:J

.field private mCurrentTime:J

.field private mLastSample:J

.field private mLastTime:J

.field private mMaxList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mMinList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mResult:Lcom/yy/mediaframework/utils/VideoStatisticTool$VideoStatisticResult;

.field private mSumList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private max:I

.field private min:I

.field private sum:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->max:I

    iput v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->min:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mCountList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mAverageList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mMaxList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mMinList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mSumList:Ljava/util/List;

    new-instance v0, Lcom/yy/mediaframework/utils/VideoStatisticTool$VideoStatisticResult;

    invoke-direct {v0, p0}, Lcom/yy/mediaframework/utils/VideoStatisticTool$VideoStatisticResult;-><init>(Lcom/yy/mediaframework/utils/VideoStatisticTool;)V

    iput-object v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mResult:Lcom/yy/mediaframework/utils/VideoStatisticTool$VideoStatisticResult;

    return-void
.end method

.method private printListInfo(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const-string v1, " "

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "listInfo:["

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "]"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "[CCapture]"

    invoke-static {p0, p2, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized flush()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mResult:Lcom/yy/mediaframework/utils/VideoStatisticTool$VideoStatisticResult;

    const/4 v1, -0x1

    iput v1, v0, Lcom/yy/mediaframework/utils/VideoStatisticTool$VideoStatisticResult;->meanDeal:I

    iget v2, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->max:I

    iput v2, v0, Lcom/yy/mediaframework/utils/VideoStatisticTool$VideoStatisticResult;->maxDeal:I

    iget v2, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->min:I

    iput v2, v0, Lcom/yy/mediaframework/utils/VideoStatisticTool$VideoStatisticResult;->minDeal:I

    iget v2, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mCounter:I

    iput v2, v0, Lcom/yy/mediaframework/utils/VideoStatisticTool$VideoStatisticResult;->meanCount:I

    if-lez v2, :cond_0

    iget v3, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->sum:I

    div-int/2addr v3, v2

    iput v3, v0, Lcom/yy/mediaframework/utils/VideoStatisticTool$VideoStatisticResult;->meanDeal:I

    :cond_0
    iput v1, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->max:I

    iput v1, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->min:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->sum:I

    iput v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mCounter:I

    iget-object v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mAverageList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mResult:Lcom/yy/mediaframework/utils/VideoStatisticTool$VideoStatisticResult;

    iget-object v1, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mAverageList:Ljava/util/List;

    invoke-static {v1}, Lcom/yy/mediaframework/utils/CommonUtil;->calcListMean(Ljava/util/List;)I

    move-result v1

    iput v1, v0, Lcom/yy/mediaframework/utils/VideoStatisticTool$VideoStatisticResult;->meanDeal:I

    iget-object v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mAverageList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    iget-object v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mMaxList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mResult:Lcom/yy/mediaframework/utils/VideoStatisticTool$VideoStatisticResult;

    iget-object v1, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mMaxList:Ljava/util/List;

    invoke-static {v1}, Lcom/yy/mediaframework/utils/CommonUtil;->calcListMax(Ljava/util/List;)I

    move-result v1

    iput v1, v0, Lcom/yy/mediaframework/utils/VideoStatisticTool$VideoStatisticResult;->maxDeal:I

    iget-boolean v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->isStallingMode:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mResult:Lcom/yy/mediaframework/utils/VideoStatisticTool$VideoStatisticResult;

    iget-object v1, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mMaxList:Ljava/util/List;

    invoke-static {v1}, Lcom/yy/mediaframework/utils/VideoStatisticTool$StallingModel;->calcStallingRate(Ljava/util/List;)I

    move-result v1

    iput v1, v0, Lcom/yy/mediaframework/utils/VideoStatisticTool$VideoStatisticResult;->other:I

    iget-object v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mResult:Lcom/yy/mediaframework/utils/VideoStatisticTool$VideoStatisticResult;

    iget v0, v0, Lcom/yy/mediaframework/utils/VideoStatisticTool$VideoStatisticResult;->other:I

    if-lez v0, :cond_2

    const-string v0, "[CCapture]"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mResult.other:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mResult:Lcom/yy/mediaframework/utils/VideoStatisticTool$VideoStatisticResult;

    iget v2, v2, Lcom/yy/mediaframework/utils/VideoStatisticTool$VideoStatisticResult;->other:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "MaxListInfo:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mMaxList:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mMaxList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_3
    iget-object v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mMinList:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mResult:Lcom/yy/mediaframework/utils/VideoStatisticTool$VideoStatisticResult;

    iget-object v1, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mMinList:Ljava/util/List;

    invoke-static {v1}, Lcom/yy/mediaframework/utils/CommonUtil;->calcListMin(Ljava/util/List;)I

    move-result v1

    iput v1, v0, Lcom/yy/mediaframework/utils/VideoStatisticTool$VideoStatisticResult;->minDeal:I

    iget-object v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mMinList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_4
    iget-object v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mCountList:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mResult:Lcom/yy/mediaframework/utils/VideoStatisticTool$VideoStatisticResult;

    iget-object v1, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mCountList:Ljava/util/List;

    invoke-static {v1}, Lcom/yy/mediaframework/utils/CommonUtil;->calcListMean(Ljava/util/List;)I

    move-result v1

    iput v1, v0, Lcom/yy/mediaframework/utils/VideoStatisticTool$VideoStatisticResult;->meanCount:I

    iget-object v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mCountList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_5
    iget-object v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mSumList:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mResult:Lcom/yy/mediaframework/utils/VideoStatisticTool$VideoStatisticResult;

    iget-object v1, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mSumList:Ljava/util/List;

    invoke-static {v1}, Lcom/yy/mediaframework/utils/CommonUtil;->calcListSum(Ljava/util/List;)I

    move-result v1

    iput v1, v0, Lcom/yy/mediaframework/utils/VideoStatisticTool$VideoStatisticResult;->sumDeal:I

    iget-object v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mSumList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized getStatisticResult()Lcom/yy/mediaframework/utils/VideoStatisticTool$VideoStatisticResult;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mResult:Lcom/yy/mediaframework/utils/VideoStatisticTool$VideoStatisticResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized triggerStatistic()V
    .locals 9

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mCurrentTime:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mCurSample:J

    iget-wide v2, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mLastTime:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_5

    iget-wide v6, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mLastSample:J

    cmp-long v8, v6, v4

    if-nez v8, :cond_0

    goto/16 :goto_1

    :cond_0
    sub-long v4, v0, v6

    long-to-int v5, v4

    iget v4, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->min:I

    const/4 v6, -0x1

    if-ne v4, v6, :cond_1

    iget v4, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->max:I

    if-ne v4, v6, :cond_1

    iput v5, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->min:I

    iput v5, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->max:I

    :cond_1
    iget v4, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mCounter:I

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mCounter:I

    iget v7, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->max:I

    if-ge v7, v5, :cond_2

    move v7, v5

    :cond_2
    iput v7, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->max:I

    iget v7, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->min:I

    if-ge v7, v5, :cond_3

    goto :goto_0

    :cond_3
    move v7, v5

    :goto_0
    iput v7, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->min:I

    iget v7, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->sum:I

    add-int/2addr v7, v5

    iput v7, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->sum:I

    iget-wide v7, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mCurrentTime:J

    sub-long/2addr v7, v2

    const-wide/16 v2, 0x3e8

    cmp-long v5, v7, v2

    if-ltz v5, :cond_4

    iget-object v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mCountList:Ljava/util/List;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mAverageList:Ljava/util/List;

    iget v1, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->sum:I

    iget v2, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mCounter:I

    div-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mMaxList:Ljava/util/List;

    iget v1, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->max:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mMinList:Ljava/util/List;

    iget v1, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->min:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mSumList:Ljava/util/List;

    iget v1, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->sum:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-wide v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mCurrentTime:J

    iput-wide v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mLastTime:J

    iget-wide v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mCurSample:J

    iput-wide v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mLastSample:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mCounter:I

    iput v6, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->max:I

    iput v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->sum:I

    iput v6, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->min:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :try_start_1
    iput-wide v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mLastSample:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_5
    :goto_1
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mLastSample:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mLastTime:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized triggerStatistic(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->min:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->max:I

    if-ne v0, v1, :cond_0

    iput p1, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->min:I

    iput p1, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->max:I

    :cond_0
    iget v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mCounter:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mCounter:I

    iget v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->max:I

    if-ge v0, p1, :cond_1

    move v0, p1

    :cond_1
    iput v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->max:I

    iget v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->min:I

    if-ge v0, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, p1

    :goto_0
    iput v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->min:I

    iget v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->sum:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->sum:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized triggerStatisticCalcBySecond(I)V
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mCurrentTime:J

    iget-wide v2, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mLastTime:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mLastTime:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget v4, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->min:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_1

    iget v4, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->max:I

    if-ne v4, v5, :cond_1

    iput p1, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->min:I

    iput p1, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->max:I

    :cond_1
    iget v4, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mCounter:I

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mCounter:I

    iget v6, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->max:I

    if-ge v6, p1, :cond_2

    move v6, p1

    :cond_2
    iput v6, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->max:I

    iget v6, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->min:I

    if-ge v6, p1, :cond_3

    goto :goto_0

    :cond_3
    move v6, p1

    :goto_0
    iput v6, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->min:I

    iget v6, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->sum:I

    add-int/2addr v6, p1

    iput v6, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->sum:I

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long p1, v0, v2

    if-ltz p1, :cond_4

    iget-object p1, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mCountList:Ljava/util/List;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mAverageList:Ljava/util/List;

    iget v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->sum:I

    iget v1, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mCounter:I

    div-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mMaxList:Ljava/util/List;

    iget v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->max:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mMinList:Ljava/util/List;

    iget v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->min:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mSumList:Ljava/util/List;

    iget v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->sum:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mCounter:I

    iget-wide v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mCurrentTime:J

    iput-wide v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mLastTime:J

    iput v5, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->max:I

    iput p1, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->sum:I

    iput v5, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->min:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized triggerStatisticCalcStalling(I)V
    .locals 8

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->isStallingMode:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mCurrentTime:J

    iget-wide v3, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mLastTime:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-nez v7, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mLastTime:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget v5, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->min:I

    const/4 v6, -0x1

    if-ne v5, v6, :cond_1

    iget v5, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->max:I

    if-ne v5, v6, :cond_1

    iput p1, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->min:I

    iput p1, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->max:I

    :cond_1
    iget v5, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mCounter:I

    add-int/2addr v5, v0

    iput v5, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mCounter:I

    iget v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->max:I

    if-ge v0, p1, :cond_2

    move v0, p1

    :cond_2
    iput v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->max:I

    iget v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->min:I

    if-ge v0, p1, :cond_3

    goto :goto_0

    :cond_3
    move v0, p1

    :goto_0
    iput v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->min:I

    iget v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->sum:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->sum:I

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x3e8

    cmp-long p1, v1, v3

    if-ltz p1, :cond_4

    iget-object p1, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mCountList:Ljava/util/List;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mAverageList:Ljava/util/List;

    iget v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->sum:I

    iget v1, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mCounter:I

    div-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mMaxList:Ljava/util/List;

    iget v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->max:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mMinList:Ljava/util/List;

    iget v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->min:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mSumList:Ljava/util/List;

    iget v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->sum:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mCounter:I

    iget-wide v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mCurrentTime:J

    iput-wide v0, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->mLastTime:J

    iput v6, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->max:I

    iput p1, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->sum:I

    iput v6, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool;->min:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
