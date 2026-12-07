.class public Lcom/yy/mediaframework/encoder/HardEncoderFrameRateAdaptor;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mConfigStr:Ljava/lang/String;

.field private mEnableSyncFps:Z

.field private mFrameCount:I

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

    iput-boolean v0, p0, Lcom/yy/mediaframework/encoder/HardEncoderFrameRateAdaptor;->mEnableSyncFps:Z

    const/4 v0, 0x3

    iput v0, p0, Lcom/yy/mediaframework/encoder/HardEncoderFrameRateAdaptor;->mSampleEncFpsDiff:I

    const/16 v0, 0xf

    iput v0, p0, Lcom/yy/mediaframework/encoder/HardEncoderFrameRateAdaptor;->mSyncFpsInterval:I

    const-wide/16 v0, 0x5

    iput-wide v0, p0, Lcom/yy/mediaframework/encoder/HardEncoderFrameRateAdaptor;->mStatInterval:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/encoder/HardEncoderFrameRateAdaptor;->mLastFps:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaframework/encoder/HardEncoderFrameRateAdaptor;->mConfigStr:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/mediaframework/encoder/HardEncoderFrameRateAdaptor;->mModifiedEncFps:I

    return-void
.end method

.method private checkSyncFps(Lcom/yy/mediaframework/base/VideoEncoderConfig;)Z
    .locals 14

    iget v0, p0, Lcom/yy/mediaframework/encoder/HardEncoderFrameRateAdaptor;->mFrameCount:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/yy/mediaframework/encoder/HardEncoderFrameRateAdaptor;->mFrameCount:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yy/mediaframework/encoder/HardEncoderFrameRateAdaptor;->mNewTurnTime:J

    const-wide/16 v6, 0x0

    const/4 v0, 0x0

    cmp-long v8, v4, v6

    if-nez v8, :cond_0

    iput-wide v2, p0, Lcom/yy/mediaframework/encoder/HardEncoderFrameRateAdaptor;->mNewTurnTime:J

    iput-wide v2, p0, Lcom/yy/mediaframework/encoder/HardEncoderFrameRateAdaptor;->mLastCountTime:J

    :goto_0
    iget-object p1, p0, Lcom/yy/mediaframework/encoder/HardEncoderFrameRateAdaptor;->mLastFps:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return v0

    :cond_0
    iget-wide v4, p0, Lcom/yy/mediaframework/encoder/HardEncoderFrameRateAdaptor;->mLastCountTime:J

    sub-long v4, v2, v4

    iget-wide v8, p0, Lcom/yy/mediaframework/encoder/HardEncoderFrameRateAdaptor;->mStatInterval:J

    const-wide/16 v10, 0x3e8

    mul-long v8, v8, v10

    const/high16 v10, 0x447a0000    # 1000.0f

    cmp-long v11, v4, v8

    if-ltz v11, :cond_2

    iget-object v8, p0, Lcom/yy/mediaframework/encoder/HardEncoderFrameRateAdaptor;->mLastFps:Ljava/util/List;

    iget v9, p0, Lcom/yy/mediaframework/encoder/HardEncoderFrameRateAdaptor;->mFrameCount:I

    int-to-float v9, v9

    long-to-float v11, v4

    div-float/2addr v11, v10

    div-float/2addr v9, v11

    float-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v8, p0, Lcom/yy/mediaframework/encoder/HardEncoderFrameRateAdaptor;->mLastFps:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    const/16 v9, 0x64

    if-le v8, v9, :cond_1

    iget-object v8, p0, Lcom/yy/mediaframework/encoder/HardEncoderFrameRateAdaptor;->mLastFps:Ljava/util/List;

    invoke-interface {v8, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_1
    iput-wide v2, p0, Lcom/yy/mediaframework/encoder/HardEncoderFrameRateAdaptor;->mLastCountTime:J

    iput v0, p0, Lcom/yy/mediaframework/encoder/HardEncoderFrameRateAdaptor;->mFrameCount:I

    :cond_2
    iget-wide v8, p0, Lcom/yy/mediaframework/encoder/HardEncoderFrameRateAdaptor;->mNewTurnTime:J

    sub-long v8, v2, v8

    iget v11, p0, Lcom/yy/mediaframework/encoder/HardEncoderFrameRateAdaptor;->mSyncFpsInterval:I

    mul-int/lit16 v11, v11, 0x3e8

    int-to-long v11, v11

    cmp-long v13, v8, v11

    if-gez v13, :cond_3

    return v0

    :cond_3
    iget v8, p0, Lcom/yy/mediaframework/encoder/HardEncoderFrameRateAdaptor;->mFrameCount:I

    if-eqz v8, :cond_4

    cmp-long v9, v4, v6

    if-lez v9, :cond_4

    iget-object v9, p0, Lcom/yy/mediaframework/encoder/HardEncoderFrameRateAdaptor;->mLastFps:Ljava/util/List;

    int-to-float v8, v8

    long-to-float v4, v4

    div-float/2addr v4, v10

    div-float/2addr v8, v4

    float-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iput-wide v2, p0, Lcom/yy/mediaframework/encoder/HardEncoderFrameRateAdaptor;->mNewTurnTime:J

    iget-object v2, p0, Lcom/yy/mediaframework/encoder/HardEncoderFrameRateAdaptor;->mLastFps:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    return v0

    :cond_5
    const/4 v2, 0x3

    iget-object v3, p0, Lcom/yy/mediaframework/encoder/HardEncoderFrameRateAdaptor;->mLastFps:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_1
    if-ge v4, v3, :cond_7

    iget-object v10, p0, Lcom/yy/mediaframework/encoder/HardEncoderFrameRateAdaptor;->mLastFps:Ljava/util/List;

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-lez v4, :cond_6

    sub-int v9, v10, v9

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    if-le v9, v2, :cond_6

    add-int/lit8 v8, v8, 0x1

    :cond_6
    add-int/2addr v5, v10

    add-int/lit8 v4, v4, 0x1

    move v9, v10

    goto :goto_1

    :cond_7
    div-int/2addr v5, v3

    iget v2, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mFrameRate:I

    const/4 v4, 0x7

    div-int/lit8 v9, v3, 0x2

    const-string v10, ", vibratCount:"

    const-string v11, "checkSyncFps, sample len:"

    const-string v12, "[Encoder ]"

    if-gt v8, v9, :cond_9

    if-le v5, v4, :cond_9

    iget v4, p0, Lcom/yy/mediaframework/encoder/HardEncoderFrameRateAdaptor;->mSampleEncFpsDiff:I

    sub-int v9, v2, v4

    if-lt v5, v9, :cond_8

    add-int/2addr v4, v2

    if-le v5, v4, :cond_9

    :cond_8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", sync camera fps:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", old enc fps:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v12, v2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput v5, p0, Lcom/yy/mediaframework/encoder/HardEncoderFrameRateAdaptor;->mModifiedEncFps:I

    iput v5, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mFrameRate:I

    iput-wide v6, p0, Lcom/yy/mediaframework/encoder/HardEncoderFrameRateAdaptor;->mLastCountTime:J

    iput v0, p0, Lcom/yy/mediaframework/encoder/HardEncoderFrameRateAdaptor;->mFrameCount:I

    iput-wide v6, p0, Lcom/yy/mediaframework/encoder/HardEncoderFrameRateAdaptor;->mNewTurnTime:J

    return v1

    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", camera fps:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", enc fps:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v12, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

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

    iput p2, p0, Lcom/yy/mediaframework/encoder/HardEncoderFrameRateAdaptor;->mSyncFpsInterval:I

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setSyncSampleEncParams syncFpsInterval:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/yy/mediaframework/encoder/HardEncoderFrameRateAdaptor;->mSyncFpsInterval:I

    goto :goto_1

    :pswitch_1
    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/yy/mediaframework/encoder/HardEncoderFrameRateAdaptor;->mEnableSyncFps:Z

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setSyncSampleEncParams enableSyncFps:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/yy/mediaframework/encoder/HardEncoderFrameRateAdaptor;->mEnableSyncFps:Z

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    goto :goto_2

    :pswitch_2
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/yy/mediaframework/encoder/HardEncoderFrameRateAdaptor;->mSampleEncFpsDiff:I

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setSyncSampleEncParams fpsDiff:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/yy/mediaframework/encoder/HardEncoderFrameRateAdaptor;->mSampleEncFpsDiff:I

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
    iget-object v1, p0, Lcom/yy/mediaframework/encoder/HardEncoderFrameRateAdaptor;->mConfigStr:Ljava/lang/String;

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

    invoke-direct {p0, v6, v5}, Lcom/yy/mediaframework/encoder/HardEncoderFrameRateAdaptor;->setSyncSampleEncParams(Ljava/lang/String;Ljava/lang/String;)V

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
    iput-object p1, p0, Lcom/yy/mediaframework/encoder/HardEncoderFrameRateAdaptor;->mConfigStr:Ljava/lang/String;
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
.method public checkFrameRate(Lcom/yy/mediaframework/base/VideoEncoderConfig;)Z
    .locals 2

    iget-object v0, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/yy/mediaframework/encoder/HardEncoderFrameRateAdaptor;->updateSyncFpsParam(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/mediaframework/encoder/HardEncoderFrameRateAdaptor;->mEnableSyncFps:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    sget-object v1, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H264:Lcom/yy/mediaframework/base/VideoEncoderType;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H265:Lcom/yy/mediaframework/base/VideoEncoderType;

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/mediaframework/encoder/HardEncoderFrameRateAdaptor;->checkSyncFps(Lcom/yy/mediaframework/base/VideoEncoderConfig;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
