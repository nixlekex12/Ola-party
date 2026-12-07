.class public Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaframework/inteligence/framerate/IFrameRateModify;


# instance fields
.field public mAjustFRModify:Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;

.field private mConfigStr:Ljava/lang/String;

.field private mCurrentBitRateSuggest:I

.field private mEnableSyncFps:Z

.field private mFrameCount:I

.field private mLastBitRateSuggest:I

.field private mLastCountTime:J

.field private mLastFps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mModifiedEncFps:I

.field private mNewTurnTime:J

.field private mSampleEncFpsDiff:I

.field private mStatInterval:J

.field private mSyncFpsInterval:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mEnableSyncFps:Z

    const/4 v0, 0x3

    iput v0, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mSampleEncFpsDiff:I

    const/16 v0, 0xf

    iput v0, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mSyncFpsInterval:I

    const-wide/16 v0, 0x5

    iput-wide v0, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mStatInterval:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mLastFps:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mConfigStr:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mLastBitRateSuggest:I

    iput v1, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mCurrentBitRateSuggest:I

    iput-object v0, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mAjustFRModify:Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;

    iput v1, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mModifiedEncFps:I

    return-void
.end method

.method private checkSyncFps(I)I
    .locals 13

    iget v0, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mFrameCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mFrameCount:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mNewTurnTime:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_1

    iput-wide v0, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mNewTurnTime:J

    iput-wide v0, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mLastCountTime:J

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mLastFps:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return p1

    :cond_1
    iget-wide v2, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mLastCountTime:J

    sub-long v2, v0, v2

    iget-wide v6, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mStatInterval:J

    const-wide/16 v8, 0x3e8

    mul-long v6, v6, v8

    const/high16 v8, 0x447a0000    # 1000.0f

    const/4 v9, 0x0

    cmp-long v10, v2, v6

    if-ltz v10, :cond_3

    iget-object v6, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mLastFps:Ljava/util/List;

    iget v7, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mFrameCount:I

    int-to-float v7, v7

    long-to-float v10, v2

    div-float/2addr v10, v8

    div-float/2addr v7, v10

    float-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mLastFps:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const/16 v7, 0x64

    if-le v6, v7, :cond_2

    iget-object v6, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mLastFps:Ljava/util/List;

    invoke-interface {v6, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_2
    iput-wide v0, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mLastCountTime:J

    iput v9, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mFrameCount:I

    :cond_3
    iget-wide v6, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mNewTurnTime:J

    sub-long v6, v0, v6

    iget v10, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mSyncFpsInterval:I

    mul-int/lit16 v10, v10, 0x3e8

    int-to-long v10, v10

    cmp-long v12, v6, v10

    if-gez v12, :cond_4

    return p1

    :cond_4
    iget v6, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mFrameCount:I

    if-eqz v6, :cond_5

    cmp-long v7, v2, v4

    if-lez v7, :cond_5

    iget-object v7, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mLastFps:Ljava/util/List;

    int-to-float v6, v6

    long-to-float v2, v2

    div-float/2addr v2, v8

    div-float/2addr v6, v2

    float-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v2, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mAjustFRModify:Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;

    const-string v3, "[Encoder ]"

    if-eqz v2, :cond_6

    iget v6, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mCurrentBitRateSuggest:I

    if-lez v6, :cond_6

    invoke-virtual {v2, v6}, Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;->publishNetworkCodeRate(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "update suggest bitrate, last:"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mLastBitRateSuggest:I

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", now:"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mCurrentBitRateSuggest:I

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v3, v2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget v2, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mCurrentBitRateSuggest:I

    iput v2, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mLastBitRateSuggest:I

    iput-wide v0, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mNewTurnTime:J

    iget-object v0, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mLastFps:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return p1

    :cond_7
    const/4 v0, 0x3

    iget-object v1, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mLastFps:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_1
    if-ge v2, v1, :cond_9

    iget-object v10, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mLastFps:Ljava/util/List;

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-lez v2, :cond_8

    sub-int v8, v10, v8

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    if-le v8, v0, :cond_8

    add-int/lit8 v7, v7, 0x1

    :cond_8
    add-int/2addr v6, v10

    add-int/lit8 v2, v2, 0x1

    move v8, v10

    goto :goto_1

    :cond_9
    div-int/2addr v6, v1

    const/4 v0, 0x7

    div-int/lit8 v2, v1, 0x2

    const-string v8, ", vibratCount:"

    const-string v10, "sample len:"

    if-gt v7, v2, :cond_c

    if-le v6, v0, :cond_c

    iget v0, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mSampleEncFpsDiff:I

    sub-int v2, p1, v0

    if-lt v6, v2, :cond_a

    add-int/2addr v0, p1

    if-le v6, v0, :cond_c

    :cond_a
    iget-object v0, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mAjustFRModify:Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;

    if-eqz v0, :cond_b

    instance-of v2, v0, Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;

    if-eqz v2, :cond_b

    invoke-virtual {v0}, Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;->getLastFrameRate()F

    move-result v0

    float-to-int v0, v0

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sync camera fps:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", old enc fps:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", suggest fps:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v3, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mModifiedEncFps:I

    iput v6, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mModifiedEncFps:I

    if-eq v6, v0, :cond_0

    iput-wide v4, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mLastCountTime:J

    iput v9, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mFrameCount:I

    iput-wide v4, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mNewTurnTime:J

    return v6

    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", camera fps:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", enc fps:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v3, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method private setSyncSampleEncParams(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "syncFpsInterval"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_1
    const-string v0, "enableSyncFps"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_2
    const-string v0, "fpsDiff"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    const-string p1, "[Encoder ]"

    packed-switch v1, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mSyncFpsInterval:I

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setSyncSampleEncParams syncFpsInterval:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mSyncFpsInterval:I

    goto :goto_1

    :pswitch_1
    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mEnableSyncFps:Z

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setSyncSampleEncParams enableSyncFps:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mEnableSyncFps:Z

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    goto :goto_2

    :pswitch_2
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mSampleEncFpsDiff:I

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setSyncSampleEncParams fpsDiff:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mSampleEncFpsDiff:I

    :goto_1
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x26b08f72 -> :sswitch_2
        -0x252306b5 -> :sswitch_1
        -0x1358b4cd -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private updateSyncFpsParam(Ljava/lang/String;)V
    .locals 9

    const-string v0, "[Encoder ]"

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mConfigStr:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    :try_start_0
    const-string v1, ":"

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const-string v2, "="

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    array-length v5, v1

    if-ge v4, v5, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "updateSyncFpsParam parse:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v6, v1, v4

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v0, v5}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    aget-object v5, v1, v4

    invoke-virtual {v5, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    array-length v6, v5

    const/4 v7, 0x2

    if-ne v6, v7, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "updateSyncFpsParam param item, name:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v7, v5, v3

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", value:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    aget-object v8, v5, v7

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {p0, v0, v6}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    aget-object v6, v5, v3

    aget-object v5, v5, v7

    invoke-direct {p0, v6, v5}, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->setSyncSampleEncParams(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "updateSyncFpsParam invalid param item:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v0, v5}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iput-object p1, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mConfigStr:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateSyncFpsParam parse exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method


# virtual methods
.method public checkFrameRate(ILjava/lang/String;Lcom/yy/mediaframework/base/VideoEncoderType;)I
    .locals 0

    invoke-direct {p0, p2}, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->updateSyncFpsParam(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mEnableSyncFps:Z

    if-eqz p2, :cond_1

    sget-object p2, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H264:Lcom/yy/mediaframework/base/VideoEncoderType;

    if-eq p3, p2, :cond_0

    sget-object p2, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H265:Lcom/yy/mediaframework/base/VideoEncoderType;

    if-ne p3, p2, :cond_1

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->checkSyncFps(I)I

    move-result p1

    :cond_1
    return p1
.end method

.method public getLastFrameRate()F
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mAjustFRModify:Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;->getLastFrameRate()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public init(IIIILjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Ljava/util/List<",
            "Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "init FrameRateModify frameRate:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", codeRate:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", width:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", heigh:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "config:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p5}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Encoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v2, Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;

    invoke-direct {v2}, Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;-><init>()V

    iput-object v2, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mAjustFRModify:Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move-object v7, p5

    invoke-virtual/range {v2 .. v7}, Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;->init(IIIILjava/util/List;)V
    :try_end_0
    .catch Lcom/yy/mediaframework/inteligence/common/ResolutionModifyNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, p3

    const-string p1, "init FrameRateModify exception:%s"

    invoke-static {p0, v1, p1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mAjustFRModify:Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;

    :goto_0
    return-void
.end method

.method public onInterceptDoFrame(J)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mAjustFRModify:Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;->onInterceptDoFrame(J)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public publishCurrentFrameRate(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mAjustFRModify:Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;->publishCurrentFrameRate(I)V

    :cond_0
    return-void
.end method

.method public publishCurrentResolution(III)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mAjustFRModify:Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;->publishCurrentResolution(III)V

    :cond_0
    return-void
.end method

.method public publishNetworkCodeRate(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setNetworkBitrateSuggest:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", last:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mLastBitRateSuggest:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " enableSyncFps:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mEnableSyncFps:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Encoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mCurrentBitRateSuggest:I

    iget-object v0, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mAjustFRModify:Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;->publishNetworkCodeRate(I)V

    :cond_0
    return-void
.end method

.method public reInit(IIIILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Ljava/util/List<",
            "Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;",
            ">;)V"
        }
    .end annotation

    const-string v0, "[Encoder ]"

    const-string v1, "reInit"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mLastCountTime:J

    const/4 v2, 0x0

    iput v2, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mFrameCount:I

    iput-wide v0, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mNewTurnTime:J

    iput v2, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mModifiedEncFps:I

    invoke-virtual {p0}, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->release()V

    invoke-virtual/range {p0 .. p5}, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->init(IIIILjava/util/List;)V

    return-void
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mAjustFRModify:Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;->release()V

    :cond_0
    return-void
.end method

.method public setLastFrameRate(F)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mAjustFRModify:Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;->setLastFrameRate(F)V

    :cond_0
    return-void
.end method
