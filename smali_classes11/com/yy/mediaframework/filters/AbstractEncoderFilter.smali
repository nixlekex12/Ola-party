.class public abstract Lcom/yy/mediaframework/filters/AbstractEncoderFilter;
.super Lcom/yy/mediaframework/filters/IEncodeFilter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mediaframework/filters/AbstractEncoderFilter$IEncodeStateCallBack;,
        Lcom/yy/mediaframework/filters/AbstractEncoderFilter$IEncodedDataOutCallBack;
    }
.end annotation


# instance fields
.field private capFrameRate:I

.field public currentPrintTime:J

.field private encodeTime:J

.field protected encodedCallBack:Lcom/yy/mediaframework/filters/AbstractEncoderFilter$IEncodedDataOutCallBack;

.field private lastCapCountTime:J

.field public lastPrintTime:J

.field private mBitRate:I

.field private mBitrateRateLister:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mEncodeFrameCount:J

.field public mEncodeParam:Ljava/lang/String;

.field protected mEncodeStateCallBack:Lcom/yy/mediaframework/filters/AbstractEncoderFilter$IEncodeStateCallBack;

.field mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

.field private mEncoderListener:Lcom/yy/mediaframework/IEncoderListener;

.field private mEncoderSwitchEnable:Z

.field protected mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

.field protected mFirstEncoderDataOut:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mFrameCnt:I

.field private mFrameRate:I

.field private mFrameRateLister:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mHasBFrame:Z

.field private mInputByteSize:I

.field protected mInputMode:Lcom/yy/mediaframework/Constant$EncoderInputMode;

.field private mOutputByteSize:I

.field protected mRetryCnt:I

.field protected mStreamId:I

.field private mVideoPublishInfo:Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;

.field public mbEncodingState:Z

.field private mbFirstFrame:Z

.field private mlastCountTime:J

.field private statisticCnt:I


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/IEncodeFilter;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mlastCountTime:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mInputByteSize:I

    iput v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mOutputByteSize:I

    iput v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFrameCnt:I

    iput v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mBitRate:I

    iput v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFrameRate:I

    iput v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mStreamId:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->lastCapCountTime:J

    iput-wide v1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->encodeTime:J

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderListener:Lcom/yy/mediaframework/IEncoderListener;

    iput-object v3, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iput v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mRetryCnt:I

    iput-object v3, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mbFirstFrame:Z

    iput-boolean v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mbEncodingState:Z

    iput-boolean v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mHasBFrame:Z

    iput-boolean v4, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderSwitchEnable:Z

    iput-object v3, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncodeParam:Ljava/lang/String;

    iput-wide v1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->currentPrintTime:J

    iput-wide v1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->lastPrintTime:J

    iput-wide v1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncodeFrameCount:J

    iput v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->statisticCnt:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFrameRateLister:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mBitrateRateLister:Ljava/util/List;

    new-instance v1, Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;

    invoke-direct {v1, v0}, Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;-><init>(I)V

    iput-object v1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mVideoPublishInfo:Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFirstEncoderDataOut:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method static synthetic access$000(Lcom/yy/mediaframework/filters/AbstractEncoderFilter;)Lcom/yy/mediaframework/IEncoderListener;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderListener:Lcom/yy/mediaframework/IEncoderListener;

    return-object p0
.end method

.method static synthetic access$102(Lcom/yy/mediaframework/filters/AbstractEncoderFilter;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderSwitchEnable:Z

    return p1
.end method


# virtual methods
.method public checkEncodeUpdate(IIZIILjava/lang/String;Lcom/yy/mediaframework/Constant$EncoderInputMode;)Z
    .locals 6

    iget-object p4, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {p4}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeHeight()I

    move-result p4

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, " -> "

    const-string v3, "[Encoder ]"

    if-ne p4, p2, :cond_1

    iget-object p4, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {p4}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeWidth()I

    move-result p4

    if-eq p4, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "checkEncodeUpdate:"

    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {v4}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeWidth()I

    move-result v4

    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "x"

    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {v5}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeHeight()I

    move-result v5

    invoke-virtual {p4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p0, v3, p4}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p4, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {p4, p1, p2}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->setEncodeSize(II)V

    const/4 p1, 0x1

    :goto_1
    iget-object p2, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget-boolean p2, p2, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mLowDelay:Z

    if-eq p2, p3, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "checkEncodeUpdate lowDelay:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget-boolean p2, p2, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mLowDelay:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v3, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iput-boolean p3, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mLowDelay:Z

    invoke-static {}, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->getInstance()Lcom/yy/mediaframework/YMFStreamSyncSourceManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->changeEncoderConfig()V

    const/4 p1, 0x1

    :cond_2
    iget-object p2, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget p2, p2, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mBitRate:I

    if-eq p2, p5, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "checkEncodeUpdate biteRate:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget p2, p2, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mBitRate:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v3, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit16 p1, p5, 0x3e7

    div-int/lit16 p1, p1, 0x3e8

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/filters/IEncodeFilter;->adjustBitRate(I)V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iput p5, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mBitRate:I

    goto :goto_2

    :cond_3
    move v0, p1

    :goto_2
    iget-object p1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget-boolean p2, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mLowDelay:Z

    if-eqz p2, :cond_4

    iget-object p2, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    sget-object p3, Lcom/yy/mediaframework/base/VideoEncoderType;->SOFT_ENCODER_X264:Lcom/yy/mediaframework/base/VideoEncoderType;

    if-eq p2, p3, :cond_5

    :cond_4
    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "checkEncodeUpdate param:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget-object p2, p2, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v3, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iput-object p6, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    const/4 v0, 0x1

    :cond_5
    iget-object p1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mInputMode:Lcom/yy/mediaframework/Constant$EncoderInputMode;

    if-eq p1, p7, :cond_6

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Encoder input mode change:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mInputMode:Lcom/yy/mediaframework/Constant$EncoderInputMode;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", restart encoder."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v3, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p7, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mInputMode:Lcom/yy/mediaframework/Constant$EncoderInputMode;

    return v1

    :cond_6
    return v0
.end method

.method public checkEncoderSwitch()Z
    .locals 4

    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v0, v0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget-object v0, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    invoke-virtual {p0}, Lcom/yy/mediaframework/filters/IEncodeFilter;->getEncoderFilterType()Lcom/yy/mediaframework/base/VideoEncoderType;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v3, v3, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget-object v3, v3, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    aput-object v3, v2, v1

    const-string v1, "[Encoder ]"

    const-string v3, "encoder switch, new encoder:%s"

    invoke-static {p0, v1, v3, v2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public getEncoderListener()Lcom/yy/mediaframework/IEncoderListener;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderListener:Lcom/yy/mediaframework/IEncoderListener;

    return-object v0
.end method

.method public handleCaptureFrameStats()V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->lastCapCountTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xbb8

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    iget v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->capFrameRate:I

    div-int/lit8 v0, v0, 0x3

    iput v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->capFrameRate:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "encoded capture mFrameCnt:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->capFrameRate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Encoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->lastCapCountTime:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->capFrameRate:I

    :cond_0
    iget v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->capFrameRate:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->capFrameRate:I

    return-void
.end method

.method public handleEncodeResolution(II)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderListener:Lcom/yy/mediaframework/IEncoderListener;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mVideoPublishInfo:Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;

    iget v1, v1, Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;->mStreamId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " handleEncodeResolution:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Encoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderListener:Lcom/yy/mediaframework/IEncoderListener;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mVideoPublishInfo:Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;

    iget v1, v1, Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;->mStreamId:I

    invoke-interface {v0, v1, p1, p2}, Lcom/yy/mediaframework/IEncoderListener;->onEncodeResolution(III)V

    :cond_0
    return-void
.end method

.method public handleEncodedFrameStats(JII)V
    .locals 5

    iget-boolean v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mbFirstFrame:Z

    const-string v1, "[Encoder ]"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderListener:Lcom/yy/mediaframework/IEncoderListener;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleEncodedFrameStats onEncodeFirstFrame:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderListener:Lcom/yy/mediaframework/IEncoderListener;

    invoke-interface {v0}, Lcom/yy/mediaframework/IEncoderListener;->onEncodeFirstFrame()V

    :cond_0
    iget-boolean v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mbEncodingState:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveExceptionStat;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveExceptionStat;

    move-result-object v0

    sget-object v3, Lcom/yy/mediaframework/stat/YMFLiveExceptionType;->AnchorStatus_BACK_TO_NORMAL:Lcom/yy/mediaframework/stat/YMFLiveExceptionType;

    invoke-virtual {v0, v3}, Lcom/yy/mediaframework/stat/YMFLiveExceptionStat;->notifyException(Lcom/yy/mediaframework/stat/YMFLiveExceptionType;)V

    iput-boolean v2, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mbEncodingState:Z

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mbFirstFrame:Z

    const/4 v3, 0x5

    if-eq p4, v3, :cond_8

    const/4 v3, 0x6

    if-ne p4, v3, :cond_2

    goto/16 :goto_1

    :cond_2
    const/4 v3, 0x2

    if-ne p4, v3, :cond_3

    iget-boolean p4, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mHasBFrame:Z

    if-nez p4, :cond_3

    const-string p4, "handleEncodedFrameStats B frame enable"

    invoke-static {p0, v1, p4}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mHasBFrame:Z

    iget-object p4, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderListener:Lcom/yy/mediaframework/IEncoderListener;

    if-eqz p4, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncodeParam:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":haveBFrame:true"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p4, v3}, Lcom/yy/mediaframework/IEncoderListener;->onEncodeEncParam(Ljava/lang/String;)V

    :cond_3
    iget p4, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFrameCnt:I

    add-int/2addr p4, v2

    iput p4, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFrameCnt:I

    iget p4, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mOutputByteSize:I

    int-to-long v2, p4

    add-long/2addr v2, p1

    long-to-int p1, v2

    iput p1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mOutputByteSize:I

    iget p1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mInputByteSize:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mInputByteSize:I

    iget-wide p1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mlastCountTime:J

    const-wide/16 p3, 0x0

    cmp-long v2, p1, p3

    if-nez v2, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mlastCountTime:J

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide p3, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mlastCountTime:J

    sub-long/2addr p1, p3

    long-to-float p1, p1

    const/high16 p2, 0x447a0000    # 1000.0f

    div-float/2addr p1, p2

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p2, p1, p2

    if-ltz p2, :cond_7

    iget p2, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mOutputByteSize:I

    mul-int/lit8 p2, p2, 0x8

    int-to-float p2, p2

    div-float/2addr p2, p1

    float-to-int p2, p2

    iput p2, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mBitRate:I

    iget p2, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFrameCnt:I

    int-to-float p2, p2

    div-float/2addr p2, p1

    float-to-int p1, p2

    iput p1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFrameRate:I

    invoke-static {}, Lcom/yy/mediaframework/stat/VideoDataStat;->getInstance()Lcom/yy/mediaframework/stat/VideoDataStat;

    move-result-object p1

    iget p2, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFrameRate:I

    int-to-long p2, p2

    invoke-virtual {p1, p2, p3}, Lcom/yy/mediaframework/stat/VideoDataStat;->setEncodeFrameRate(J)V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderListener:Lcom/yy/mediaframework/IEncoderListener;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mVideoPublishInfo:Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;

    iget p2, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mBitRate:I

    iput p2, p1, Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;->mBitRate:I

    iget p2, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFrameRate:I

    iput p2, p1, Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;->mFrameRate:I

    iget p2, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mStreamId:I

    iput p2, p1, Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;->mStreamId:I

    iget-object p2, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {p2}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeWidth()I

    move-result p2

    iput p2, p1, Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;->mWidth:I

    iget-object p1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mVideoPublishInfo:Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;

    iget-object p2, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {p2}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeHeight()I

    move-result p2

    iput p2, p1, Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;->mHeight:I

    iget-object p1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mVideoPublishInfo:Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;

    iget-object p2, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget-object p2, p2, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    iput-object p2, p1, Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;->mEncoderType:Lcom/yy/mediaframework/base/VideoEncoderType;

    iget-object p2, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderListener:Lcom/yy/mediaframework/IEncoderListener;

    invoke-interface {p2, p1}, Lcom/yy/mediaframework/IEncoderListener;->onEncodeStat(Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;)V

    :cond_5
    iget-object p1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFrameRateLister:Ljava/util/List;

    iget p2, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFrameRate:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mBitrateRateLister:Ljava/util/List;

    iget p2, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mBitRate:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mlastCountTime:J

    iput v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mOutputByteSize:I

    iput v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mInputByteSize:I

    iput v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFrameCnt:I

    iget p1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->statisticCnt:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->statisticCnt:I

    const/4 p2, 0x3

    if-lt p1, p2, :cond_7

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x0

    :goto_0
    iget-object p4, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFrameRateLister:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    if-ge p1, p4, :cond_6

    iget-object p4, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mBitrateRateLister:Ljava/util/List;

    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    add-int/2addr p2, p4

    iget-object p4, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFrameRateLister:Ljava/util/List;

    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    add-int/2addr p3, p4

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFrameRateLister:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    div-int/2addr p2, p1

    iget-object p1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFrameRateLister:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    div-int/2addr p3, p1

    invoke-static {}, Lcom/yy/mediaframework/stat/VideoDataStat;->getInstance()Lcom/yy/mediaframework/stat/VideoDataStat;

    move-result-object p1

    int-to-long v2, p3

    invoke-virtual {p1, v2, v3}, Lcom/yy/mediaframework/stat/VideoDataStat;->setEncodeFrameRate(J)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "handleEncodedFrameStats 3s average encoded bitRate:"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", mFrameCnt:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v1, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->statisticCnt:I

    iget-object p1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mBitrateRateLister:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFrameRateLister:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_7
    iput v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mRetryCnt:I

    :cond_8
    :goto_1
    return-void
.end method

.method public handleEncoderSwitch()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderSwitchEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "[Encoder ]"

    const-string v1, "encoder switch in AbstractEncoderFilter"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/filters/AbstractEncoderFilter$1;

    invoke-direct {v1, p0}, Lcom/yy/mediaframework/filters/AbstractEncoderFilter$1;-><init>(Lcom/yy/mediaframework/filters/AbstractEncoderFilter;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public notifyEncoderParam(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderListener:Lcom/yy/mediaframework/IEncoderListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/mediaframework/IEncoderListener;->onEncodeEncParam(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public reSetEncodingState()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mbEncodingState:Z

    return-void
.end method

.method public setEncodeCfg(Lcom/yy/mediaframework/base/VideoEncoderConfig;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setEncodeCfg:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Encoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-direct {v0, p1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;-><init>(Lcom/yy/mediaframework/base/VideoEncoderConfig;)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->assign(Lcom/yy/mediaframework/base/VideoEncoderConfig;)V

    :goto_0
    return-void
.end method

.method public setEncodeStateCallback(Lcom/yy/mediaframework/filters/AbstractEncoderFilter$IEncodeStateCallBack;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncodeStateCallBack:Lcom/yy/mediaframework/filters/AbstractEncoderFilter$IEncodeStateCallBack;

    const-string p1, "[Encoder ]"

    const-string v0, "setEncodeStateCallback"

    invoke-static {p0, p1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setEncodedCallback(Lcom/yy/mediaframework/filters/AbstractEncoderFilter$IEncodedDataOutCallBack;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->encodedCallBack:Lcom/yy/mediaframework/filters/AbstractEncoderFilter$IEncodedDataOutCallBack;

    const-string p1, "[Encoder ]"

    const-string v0, "setEncodedCallback"

    invoke-static {p0, p1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setEncoderListener(Lcom/yy/mediaframework/IEncoderListener;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderListener:Lcom/yy/mediaframework/IEncoderListener;

    return-void
.end method

.method public setStreamId(I)V
    .locals 1

    new-instance v0, Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;

    invoke-direct {v0, p1}, Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;-><init>(I)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mVideoPublishInfo:Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;

    iput p1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mStreamId:I

    return-void
.end method
