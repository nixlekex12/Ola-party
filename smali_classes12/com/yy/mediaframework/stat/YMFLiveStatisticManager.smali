.class public Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final SYNC_FLAG:[B

.field private static volatile mInstance:Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;


# instance fields
.field private mCaptureDataStatistic:Lcom/yy/mediaframework/utils/VideoStatisticTool;

.field private mDesiredEncodeBitrate:J

.field private mEncodeDiffStatistic:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yy/mediaframework/utils/VideoStatisticTool;",
            ">;"
        }
    .end annotation
.end field

.field private mEncodeLatency:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field private mEncodeLatencyStatistic:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yy/mediaframework/utils/VideoStatisticTool;",
            ">;"
        }
    .end annotation
.end field

.field private mLastCalcCap2EncodeTime:J

.field private mLastCalcEncodeTime:J

.field private mLastCalcPreProcessTime:J

.field private mLastCameraCaptureTime:J

.field private mLastPrintTime:J

.field private mLastPts:J

.field private mMaxDeltaPts:I

.field private mPreProcessStatistic:Lcom/yy/mediaframework/utils/VideoStatisticTool;

.field private mPtsDtsStatistic:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yy/mediaframework/utils/VideoStatisticTool;",
            ">;"
        }
    .end annotation
.end field

.field private mPtsStatistic:Lcom/yy/mediaframework/utils/VideoStatisticTool;

.field private mPureCap2EncodeFlowTime:J

.field private mPureCap2EncodeStartFlowTime:J

.field private mPureEncodeFlowTime:J

.field private mPurePreProcessTime:J

.field private mRealEncodeBitrateStatic:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yy/mediaframework/utils/VideoStatisticTool;",
            ">;"
        }
    .end annotation
.end field

.field private mRealEncodeFpsStatistic:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yy/mediaframework/utils/VideoStatisticTool;",
            ">;"
        }
    .end annotation
.end field

.field private mResetVideoEncodeTimeDiff:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private mStartResetTime:J

.field mVideoCapture2EncodeLatency:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mVideoCapture2EncodeLatencyStatistic:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yy/mediaframework/utils/VideoStatisticTool;",
            ">;"
        }
    .end annotation
.end field

.field private mVideoDataStatistic:Lcom/yy/mediaframework/stat/VideoDataStatistic;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    new-array v0, v0, [B

    sput-object v0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->SYNC_FLAG:[B

    return-void
.end method

.method private constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/mediaframework/stat/VideoDataStatistic;

    invoke-direct {v0}, Lcom/yy/mediaframework/stat/VideoDataStatistic;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mVideoDataStatistic:Lcom/yy/mediaframework/stat/VideoDataStatistic;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mCaptureDataStatistic:Lcom/yy/mediaframework/utils/VideoStatisticTool;

    iput-object v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mPreProcessStatistic:Lcom/yy/mediaframework/utils/VideoStatisticTool;

    iput-object v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mPtsStatistic:Lcom/yy/mediaframework/utils/VideoStatisticTool;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mRealEncodeBitrateStatic:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mRealEncodeFpsStatistic:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mEncodeLatencyStatistic:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mPtsDtsStatistic:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mVideoCapture2EncodeLatencyStatistic:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mEncodeDiffStatistic:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mEncodeLatency:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mVideoCapture2EncodeLatency:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mResetVideoEncodeTimeDiff:Ljava/util/HashMap;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mLastCameraCaptureTime:J

    iput-wide v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mDesiredEncodeBitrate:J

    iput-wide v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mLastPts:J

    iput-wide v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mLastPrintTime:J

    const/4 v2, 0x0

    iput v2, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mMaxDeltaPts:I

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mStartResetTime:J

    iput-wide v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mPureEncodeFlowTime:J

    iput-wide v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mPureCap2EncodeFlowTime:J

    iput-wide v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mPurePreProcessTime:J

    iput-wide v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mPureCap2EncodeStartFlowTime:J

    iput-wide v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mLastCalcPreProcessTime:J

    iput-wide v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mLastCalcCap2EncodeTime:J

    iput-wide v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mLastCalcEncodeTime:J

    invoke-direct {p0}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->init()V

    return-void
.end method

.method private flush(ZI)V
    .locals 3

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mCaptureDataStatistic:Lcom/yy/mediaframework/utils/VideoStatisticTool;

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lcom/yy/mediaframework/utils/VideoStatisticTool;->flush()V

    :cond_0
    iget-object p1, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mCaptureDataStatistic:Lcom/yy/mediaframework/utils/VideoStatisticTool;

    invoke-virtual {p1}, Lcom/yy/mediaframework/utils/VideoStatisticTool;->getStatisticResult()Lcom/yy/mediaframework/utils/VideoStatisticTool$VideoStatisticResult;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mVideoDataStatistic:Lcom/yy/mediaframework/stat/VideoDataStatistic;

    iget v1, p1, Lcom/yy/mediaframework/utils/VideoStatisticTool$VideoStatisticResult;->meanCount:I

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/stat/VideoDataStatistic;->setCameraCaptureFrameRate(I)V

    iget-object v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mVideoDataStatistic:Lcom/yy/mediaframework/stat/VideoDataStatistic;

    iget p1, p1, Lcom/yy/mediaframework/utils/VideoStatisticTool$VideoStatisticResult;->meanDeal:I

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/stat/VideoDataStatistic;->setCameraCaptureMeanLatency(I)V

    :cond_1
    iget-object p1, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mPreProcessStatistic:Lcom/yy/mediaframework/utils/VideoStatisticTool;

    if-eqz p1, :cond_3

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lcom/yy/mediaframework/utils/VideoStatisticTool;->flush()V

    :cond_2
    iget-object p1, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mPreProcessStatistic:Lcom/yy/mediaframework/utils/VideoStatisticTool;

    invoke-virtual {p1}, Lcom/yy/mediaframework/utils/VideoStatisticTool;->getStatisticResult()Lcom/yy/mediaframework/utils/VideoStatisticTool$VideoStatisticResult;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mVideoDataStatistic:Lcom/yy/mediaframework/stat/VideoDataStatistic;

    iget v1, p1, Lcom/yy/mediaframework/utils/VideoStatisticTool$VideoStatisticResult;->meanDeal:I

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/stat/VideoDataStatistic;->setPreProcessMeanLatency(I)V

    iget-object v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mVideoDataStatistic:Lcom/yy/mediaframework/stat/VideoDataStatistic;

    iget p1, p1, Lcom/yy/mediaframework/utils/VideoStatisticTool$VideoStatisticResult;->maxDeal:I

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/stat/VideoDataStatistic;->setPreProcessMaxLatency(I)V

    :cond_3
    iget-object p1, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mRealEncodeFpsStatistic:Ljava/util/HashMap;

    const/4 v0, -0x1

    if-eqz p1, :cond_4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mRealEncodeFpsStatistic:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/mediaframework/utils/VideoStatisticTool;

    invoke-virtual {p1}, Lcom/yy/mediaframework/utils/VideoStatisticTool;->flush()V

    iget-object p1, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mRealEncodeFpsStatistic:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/mediaframework/utils/VideoStatisticTool;

    invoke-virtual {p1}, Lcom/yy/mediaframework/utils/VideoStatisticTool;->getStatisticResult()Lcom/yy/mediaframework/utils/VideoStatisticTool$VideoStatisticResult;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mVideoDataStatistic:Lcom/yy/mediaframework/stat/VideoDataStatistic;

    iget v2, p1, Lcom/yy/mediaframework/utils/VideoStatisticTool$VideoStatisticResult;->meanDeal:I

    invoke-virtual {v1, p2, v2}, Lcom/yy/mediaframework/stat/VideoDataStatistic;->setVideoRealEncodeFps(II)V

    iget-object v1, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mVideoDataStatistic:Lcom/yy/mediaframework/stat/VideoDataStatistic;

    iget p1, p1, Lcom/yy/mediaframework/utils/VideoStatisticTool$VideoStatisticResult;->minDeal:I

    invoke-virtual {v1, p2, p1}, Lcom/yy/mediaframework/stat/VideoDataStatistic;->setVideoRealMinEncodeFps(II)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mVideoDataStatistic:Lcom/yy/mediaframework/stat/VideoDataStatistic;

    invoke-virtual {p1, p2, v0}, Lcom/yy/mediaframework/stat/VideoDataStatistic;->setVideoRealEncodeFps(II)V

    iget-object p1, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mVideoDataStatistic:Lcom/yy/mediaframework/stat/VideoDataStatistic;

    invoke-virtual {p1, p2, v0}, Lcom/yy/mediaframework/stat/VideoDataStatistic;->setVideoRealMinEncodeFps(II)V

    :goto_0
    iget-object p1, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mRealEncodeBitrateStatic:Ljava/util/HashMap;

    if-eqz p1, :cond_5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mRealEncodeBitrateStatic:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/mediaframework/utils/VideoStatisticTool;

    invoke-virtual {p1}, Lcom/yy/mediaframework/utils/VideoStatisticTool;->flush()V

    iget-object p1, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mRealEncodeBitrateStatic:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/mediaframework/utils/VideoStatisticTool;

    invoke-virtual {p1}, Lcom/yy/mediaframework/utils/VideoStatisticTool;->getStatisticResult()Lcom/yy/mediaframework/utils/VideoStatisticTool$VideoStatisticResult;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mVideoDataStatistic:Lcom/yy/mediaframework/stat/VideoDataStatistic;

    iget v2, p1, Lcom/yy/mediaframework/utils/VideoStatisticTool$VideoStatisticResult;->maxDeal:I

    invoke-virtual {v1, p2, v2}, Lcom/yy/mediaframework/stat/VideoDataStatistic;->setVideoRealMaxBitrate(II)V

    iget-object v1, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mVideoDataStatistic:Lcom/yy/mediaframework/stat/VideoDataStatistic;

    iget p1, p1, Lcom/yy/mediaframework/utils/VideoStatisticTool$VideoStatisticResult;->meanDeal:I

    invoke-virtual {v1, p2, p1}, Lcom/yy/mediaframework/stat/VideoDataStatistic;->setVideoRealMeanBitrate(II)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mVideoDataStatistic:Lcom/yy/mediaframework/stat/VideoDataStatistic;

    invoke-virtual {p1, p2, v0}, Lcom/yy/mediaframework/stat/VideoDataStatistic;->setVideoRealMaxBitrate(II)V

    iget-object p1, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mVideoDataStatistic:Lcom/yy/mediaframework/stat/VideoDataStatistic;

    invoke-virtual {p1, p2, v0}, Lcom/yy/mediaframework/stat/VideoDataStatistic;->setVideoRealMeanBitrate(II)V

    :goto_1
    iget-object p1, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mEncodeLatencyStatistic:Ljava/util/HashMap;

    if-eqz p1, :cond_6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mEncodeLatencyStatistic:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/mediaframework/utils/VideoStatisticTool;

    invoke-virtual {p1}, Lcom/yy/mediaframework/utils/VideoStatisticTool;->flush()V

    iget-object p1, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mEncodeLatencyStatistic:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/mediaframework/utils/VideoStatisticTool;

    invoke-virtual {p1}, Lcom/yy/mediaframework/utils/VideoStatisticTool;->getStatisticResult()Lcom/yy/mediaframework/utils/VideoStatisticTool$VideoStatisticResult;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mVideoDataStatistic:Lcom/yy/mediaframework/stat/VideoDataStatistic;

    iget v2, p1, Lcom/yy/mediaframework/utils/VideoStatisticTool$VideoStatisticResult;->meanDeal:I

    invoke-virtual {v1, p2, v2}, Lcom/yy/mediaframework/stat/VideoDataStatistic;->setVideoEncodeMeanLatency(II)V

    iget-object v1, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mVideoDataStatistic:Lcom/yy/mediaframework/stat/VideoDataStatistic;

    iget p1, p1, Lcom/yy/mediaframework/utils/VideoStatisticTool$VideoStatisticResult;->maxDeal:I

    invoke-virtual {v1, p2, p1}, Lcom/yy/mediaframework/stat/VideoDataStatistic;->setVideoEncodeMaxLatency(II)V

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mVideoDataStatistic:Lcom/yy/mediaframework/stat/VideoDataStatistic;

    invoke-virtual {p1, p2, v0}, Lcom/yy/mediaframework/stat/VideoDataStatistic;->setVideoEncodeMeanLatency(II)V

    iget-object p1, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mVideoDataStatistic:Lcom/yy/mediaframework/stat/VideoDataStatistic;

    invoke-virtual {p1, p2, v0}, Lcom/yy/mediaframework/stat/VideoDataStatistic;->setVideoEncodeMaxLatency(II)V

    :goto_2
    iget-object p1, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mVideoCapture2EncodeLatencyStatistic:Ljava/util/HashMap;

    if-eqz p1, :cond_7

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mVideoCapture2EncodeLatencyStatistic:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/mediaframework/utils/VideoStatisticTool;

    invoke-virtual {p1}, Lcom/yy/mediaframework/utils/VideoStatisticTool;->flush()V

    iget-object p1, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mVideoDataStatistic:Lcom/yy/mediaframework/stat/VideoDataStatistic;

    iget-object v1, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mVideoCapture2EncodeLatencyStatistic:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/mediaframework/utils/VideoStatisticTool;

    invoke-virtual {v1}, Lcom/yy/mediaframework/utils/VideoStatisticTool;->getStatisticResult()Lcom/yy/mediaframework/utils/VideoStatisticTool$VideoStatisticResult;

    move-result-object v1

    iget v1, v1, Lcom/yy/mediaframework/utils/VideoStatisticTool$VideoStatisticResult;->meanDeal:I

    invoke-virtual {p1, p2, v1}, Lcom/yy/mediaframework/stat/VideoDataStatistic;->setVideoCapture2EncodeLatency(II)V

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mVideoDataStatistic:Lcom/yy/mediaframework/stat/VideoDataStatistic;

    invoke-virtual {p1, p2, v0}, Lcom/yy/mediaframework/stat/VideoDataStatistic;->setVideoCapture2EncodeLatency(II)V

    :goto_3
    iget-object p1, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mPtsStatistic:Lcom/yy/mediaframework/utils/VideoStatisticTool;

    if-eqz p1, :cond_9

    if-nez p2, :cond_8

    invoke-virtual {p1}, Lcom/yy/mediaframework/utils/VideoStatisticTool;->flush()V

    :cond_8
    iget-object p1, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mPtsStatistic:Lcom/yy/mediaframework/utils/VideoStatisticTool;

    invoke-virtual {p1}, Lcom/yy/mediaframework/utils/VideoStatisticTool;->getStatisticResult()Lcom/yy/mediaframework/utils/VideoStatisticTool$VideoStatisticResult;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mVideoDataStatistic:Lcom/yy/mediaframework/stat/VideoDataStatistic;

    iget v2, p1, Lcom/yy/mediaframework/utils/VideoStatisticTool$VideoStatisticResult;->maxDeal:I

    invoke-virtual {v1, v2}, Lcom/yy/mediaframework/stat/VideoDataStatistic;->setVideoPtsMaxDiff(I)V

    iget-object v1, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mVideoDataStatistic:Lcom/yy/mediaframework/stat/VideoDataStatistic;

    iget p1, p1, Lcom/yy/mediaframework/utils/VideoStatisticTool$VideoStatisticResult;->other:I

    invoke-virtual {v1, p1}, Lcom/yy/mediaframework/stat/VideoDataStatistic;->setVideoCaptureStallingIndication(I)V

    :cond_9
    iget-object p1, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mPtsDtsStatistic:Ljava/util/HashMap;

    if-eqz p1, :cond_a

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mPtsDtsStatistic:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/mediaframework/utils/VideoStatisticTool;

    invoke-virtual {p1}, Lcom/yy/mediaframework/utils/VideoStatisticTool;->flush()V

    iget-object p1, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mVideoDataStatistic:Lcom/yy/mediaframework/stat/VideoDataStatistic;

    iget-object v1, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mPtsDtsStatistic:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/mediaframework/utils/VideoStatisticTool;

    invoke-virtual {v1}, Lcom/yy/mediaframework/utils/VideoStatisticTool;->getStatisticResult()Lcom/yy/mediaframework/utils/VideoStatisticTool$VideoStatisticResult;

    move-result-object v1

    iget v1, v1, Lcom/yy/mediaframework/utils/VideoStatisticTool$VideoStatisticResult;->maxDeal:I

    invoke-virtual {p1, p2, v1}, Lcom/yy/mediaframework/stat/VideoDataStatistic;->setVideoPtsDtsMaxDiff(II)V

    goto :goto_4

    :cond_a
    iget-object p1, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mVideoDataStatistic:Lcom/yy/mediaframework/stat/VideoDataStatistic;

    invoke-virtual {p1, p2, v0}, Lcom/yy/mediaframework/stat/VideoDataStatistic;->setVideoPtsDtsMaxDiff(II)V

    :goto_4
    iget-object p1, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mEncodeDiffStatistic:Ljava/util/HashMap;

    if-eqz p1, :cond_b

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mEncodeDiffStatistic:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/mediaframework/utils/VideoStatisticTool;

    invoke-virtual {p1}, Lcom/yy/mediaframework/utils/VideoStatisticTool;->flush()V

    iget-object p1, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mEncodeDiffStatistic:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/mediaframework/utils/VideoStatisticTool;

    invoke-virtual {p1}, Lcom/yy/mediaframework/utils/VideoStatisticTool;->getStatisticResult()Lcom/yy/mediaframework/utils/VideoStatisticTool$VideoStatisticResult;

    move-result-object p1

    iget v1, p1, Lcom/yy/mediaframework/utils/VideoStatisticTool$VideoStatisticResult;->maxDeal:I

    if-le v1, v0, :cond_b

    iget p1, p1, Lcom/yy/mediaframework/utils/VideoStatisticTool$VideoStatisticResult;->minDeal:I

    if-le p1, v0, :cond_b

    sub-int v0, v1, p1

    :cond_b
    iget-object p1, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mVideoDataStatistic:Lcom/yy/mediaframework/stat/VideoDataStatistic;

    invoke-virtual {p1, p2, v0}, Lcom/yy/mediaframework/stat/VideoDataStatistic;->setVideoEncodeTimeDiff(II)V

    :cond_c
    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;
    .locals 3

    const-class v0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mInstance:Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;

    if-nez v1, :cond_1

    sget-object v1, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->SYNC_FLAG:[B

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mInstance:Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;

    if-nez v2, :cond_0

    new-instance v2, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;

    invoke-direct {v2}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;-><init>()V

    sput-object v2, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mInstance:Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2

    :cond_1
    :goto_0
    sget-object v1, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mInstance:Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private init()V
    .locals 1

    new-instance v0, Lcom/yy/mediaframework/utils/VideoStatisticTool;

    invoke-direct {v0}, Lcom/yy/mediaframework/utils/VideoStatisticTool;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mCaptureDataStatistic:Lcom/yy/mediaframework/utils/VideoStatisticTool;

    new-instance v0, Lcom/yy/mediaframework/utils/VideoStatisticTool;

    invoke-direct {v0}, Lcom/yy/mediaframework/utils/VideoStatisticTool;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mPreProcessStatistic:Lcom/yy/mediaframework/utils/VideoStatisticTool;

    new-instance v0, Lcom/yy/mediaframework/utils/VideoStatisticTool;

    invoke-direct {v0}, Lcom/yy/mediaframework/utils/VideoStatisticTool;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mPtsStatistic:Lcom/yy/mediaframework/utils/VideoStatisticTool;

    return-void
.end method


# virtual methods
.method public beginCalcPureCap2PreProcessLatency()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mPureCap2EncodeStartFlowTime:J

    return-void
.end method

.method public declared-synchronized beginCapture2Encode(J)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mVideoCapture2EncodeLatency:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    const/16 v1, 0xbb8

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mVideoCapture2EncodeLatency:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mVideoCapture2EncodeLatency:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v2, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized beginEncode(IJ)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mEncodeLatency:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mEncodeLatency:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mEncodeLatency:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public calcPreProcessLatency(J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mPreProcessStatistic:Lcom/yy/mediaframework/utils/VideoStatisticTool;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    iget-object p1, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mPreProcessStatistic:Lcom/yy/mediaframework/utils/VideoStatisticTool;

    long-to-int p2, v0

    invoke-virtual {p1, p2}, Lcom/yy/mediaframework/utils/VideoStatisticTool;->triggerStatisticCalcBySecond(I)V

    :cond_0
    return-void
.end method

.method public calcPureEncodeLatency(J)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mLastCalcEncodeTime:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    sub-long v2, v0, v2

    const-wide/16 v4, 0x2710

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    :cond_0
    sub-long p1, v0, p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "VideoEncodeLastTime: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " calcPureEncodeLatency: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "VideoStatisticManager "

    const-string v2, "[Util    ]"

    invoke-static {p2, v2, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mLastCalcEncodeTime:J

    :cond_1
    return-void
.end method

.method public calcPurePreProcessLatency(J)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mLastCalcPreProcessTime:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    sub-long v2, v0, v2

    const-wide/16 v4, 0x2710

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    :cond_0
    sub-long p1, v0, p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "calcPurePreProcessLatency: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "VideoStatisticManager "

    const-string v2, "[Util    ]"

    invoke-static {p2, v2, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mLastCalcPreProcessTime:J

    :cond_1
    return-void
.end method

.method public endCalcPureCap2PreProcessLatency()V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mLastCalcCap2EncodeTime:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    sub-long v2, v0, v2

    const-wide/16 v4, 0x2710

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    :cond_0
    iget-wide v2, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mPureCap2EncodeStartFlowTime:J

    sub-long v2, v0, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "calcPureCap2PreProcessLatency: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "VideoStatisticManager "

    const-string v4, "[Util    ]"

    invoke-static {v3, v4, v2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mLastCalcCap2EncodeTime:J

    :cond_1
    return-void
.end method

.method public declared-synchronized endEncode(IJ)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mEncodeLatencyStatistic:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/mediaframework/utils/VideoStatisticTool;

    invoke-direct {v0}, Lcom/yy/mediaframework/utils/VideoStatisticTool;-><init>()V

    iget-object v1, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mEncodeLatencyStatistic:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mVideoCapture2EncodeLatencyStatistic:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/mediaframework/utils/VideoStatisticTool;

    invoke-direct {v0}, Lcom/yy/mediaframework/utils/VideoStatisticTool;-><init>()V

    iget-object v1, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mVideoCapture2EncodeLatencyStatistic:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mEncodeLatency:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mEncodeLatency:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mEncodeLatency:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-int v1, v0

    iget-object v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mEncodeLatencyStatistic:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaframework/utils/VideoStatisticTool;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/utils/VideoStatisticTool;->triggerStatistic(I)V

    iget-object v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mEncodeLatency:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mEncodeLatency:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    const/16 v1, 0xbb8

    if-le v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mEncodeLatency:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_2
    iget-object v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mVideoCapture2EncodeLatency:Ljava/util/HashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mVideoCapture2EncodeLatency:Ljava/util/HashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    sub-long/2addr v0, p2

    long-to-int p2, v0

    iget-object p3, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mVideoCapture2EncodeLatencyStatistic:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/mediaframework/utils/VideoStatisticTool;

    invoke-virtual {p1, p2}, Lcom/yy/mediaframework/utils/VideoStatisticTool;->triggerStatistic(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public getBaseUploadVideoStatistics(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mVideoDataStatistic:Lcom/yy/mediaframework/stat/VideoDataStatistic;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/yy/mediaframework/stat/VideoDataStatistic;->getBaseUploadVideoStatistics(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public getUploadVideoStatistics(ZI)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mVideoDataStatistic:Lcom/yy/mediaframework/stat/VideoDataStatistic;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->flush(ZI)V

    invoke-static {p1, p2}, Lcom/yy/mediaframework/stat/VideoDataStatistic;->getUploadVideoStatistics(ZI)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    return-object p1
.end method

.method public declared-synchronized reset()V
    .locals 5

    monitor-enter p0

    :try_start_0
    const-string v0, "[Preview ]"

    const-string v1, "resetData"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mEncodeLatency:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v2, "[Preview ]"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "clear mEncodeLatency publishId:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " count\uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mEncodeLatency:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v2, v3}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mEncodeLatency:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    goto :goto_0

    :cond_0
    const-string v0, "[Preview ]"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "clear mVideoCapture2EncodeLatency count\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mVideoCapture2EncodeLatency:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mVideoCapture2EncodeLatency:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mResetVideoEncodeTimeDiff:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mResetVideoEncodeTimeDiff:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mLastCameraCaptureTime:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mStartResetTime:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public setCameraCaptureFrameRate()V
    .locals 7

    iget-object v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mCaptureDataStatistic:Lcom/yy/mediaframework/utils/VideoStatisticTool;

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mLastCameraCaptureTime:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mLastCameraCaptureTime:J

    return-void

    :cond_0
    sub-long v2, v0, v2

    long-to-int v3, v2

    iput-wide v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mLastCameraCaptureTime:J

    iget-object v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mCaptureDataStatistic:Lcom/yy/mediaframework/utils/VideoStatisticTool;

    invoke-virtual {v0, v3}, Lcom/yy/mediaframework/utils/VideoStatisticTool;->triggerStatisticCalcBySecond(I)V

    :cond_1
    return-void
.end method

.method public setCaptureRealResolutionHeight(II)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mVideoDataStatistic:Lcom/yy/mediaframework/stat/VideoDataStatistic;

    invoke-virtual {v0, p1, p2}, Lcom/yy/mediaframework/stat/VideoDataStatistic;->setCaptureRealResolutionHeight(II)V

    return-void
.end method

.method public setCaptureRealResolutionWidth(II)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mVideoDataStatistic:Lcom/yy/mediaframework/stat/VideoDataStatistic;

    invoke-virtual {v0, p1, p2}, Lcom/yy/mediaframework/stat/VideoDataStatistic;->setCaptureRealResolutionWidth(II)V

    return-void
.end method

.method public setCaptureType(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mVideoDataStatistic:Lcom/yy/mediaframework/stat/VideoDataStatistic;

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/stat/VideoDataStatistic;->setCaptureType(I)V

    return-void
.end method

.method public setDesiredParam(IIIII)V
    .locals 6

    iget-object v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mVideoDataStatistic:Lcom/yy/mediaframework/stat/VideoDataStatistic;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/yy/mediaframework/stat/VideoDataStatistic;->setDesiredParam(IIIII)V

    return-void
.end method

.method public setGpuDeviceName(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mVideoDataStatistic:Lcom/yy/mediaframework/stat/VideoDataStatistic;

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/stat/VideoDataStatistic;->setGpuDeviceName(Ljava/lang/String;)V

    return-void
.end method

.method public setVideoDesiredEncodeBitrate(II)V
    .locals 2

    div-int/lit16 p2, p2, 0x3e8

    int-to-long v0, p2

    iput-wide v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mDesiredEncodeBitrate:J

    iget-object v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mVideoDataStatistic:Lcom/yy/mediaframework/stat/VideoDataStatistic;

    invoke-virtual {v0, p1, p2}, Lcom/yy/mediaframework/stat/VideoDataStatistic;->setVideoDesiredEncodeBitrate(II)V

    return-void
.end method

.method public setVideoEncodeDesiredFps(II)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mVideoDataStatistic:Lcom/yy/mediaframework/stat/VideoDataStatistic;

    invoke-virtual {v0, p1, p2}, Lcom/yy/mediaframework/stat/VideoDataStatistic;->setVideoEncodeDesiredFps(II)V

    return-void
.end method

.method public setVideoEncodeHeight(II)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mVideoDataStatistic:Lcom/yy/mediaframework/stat/VideoDataStatistic;

    invoke-virtual {v0, p1, p2}, Lcom/yy/mediaframework/stat/VideoDataStatistic;->setVideoEncodeHeight(II)V

    return-void
.end method

.method public setVideoEncodeTimeDiff(II)V
    .locals 3

    iget-object v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mEncodeDiffStatistic:Ljava/util/HashMap;

    if-eqz v0, :cond_3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/mediaframework/utils/VideoStatisticTool;

    invoke-direct {v0}, Lcom/yy/mediaframework/utils/VideoStatisticTool;-><init>()V

    iget-object v1, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mEncodeDiffStatistic:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mResetVideoEncodeTimeDiff:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mResetVideoEncodeTimeDiff:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mResetVideoEncodeTimeDiff:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "VideoStatisticManager "

    const-string p2, "[Procedur]"

    const-string v0, "isResetVideoEncodeTimeDiff==true,give up the data"

    invoke-static {p1, p2, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mResetVideoEncodeTimeDiff:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mResetVideoEncodeTimeDiff:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mEncodeDiffStatistic:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/mediaframework/utils/VideoStatisticTool;

    invoke-virtual {p1, p2}, Lcom/yy/mediaframework/utils/VideoStatisticTool;->triggerStatistic(I)V

    :cond_3
    return-void
.end method

.method public setVideoEncodeTypeId(II)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mVideoDataStatistic:Lcom/yy/mediaframework/stat/VideoDataStatistic;

    invoke-virtual {v0, p1, p2}, Lcom/yy/mediaframework/stat/VideoDataStatistic;->setVideoEncodeTypeId(II)V

    return-void
.end method

.method public setVideoEncodeWidth(II)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mVideoDataStatistic:Lcom/yy/mediaframework/stat/VideoDataStatistic;

    invoke-virtual {v0, p1, p2}, Lcom/yy/mediaframework/stat/VideoDataStatistic;->setVideoEncodeWidth(II)V

    return-void
.end method

.method public setVideoPtsDtsMaxDiff(II)V
    .locals 5

    iget-object v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mPtsDtsStatistic:Ljava/util/HashMap;

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/mediaframework/utils/VideoStatisticTool;

    invoke-direct {v0}, Lcom/yy/mediaframework/utils/VideoStatisticTool;-><init>()V

    iget-object v1, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mPtsDtsStatistic:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-wide v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mStartResetTime:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mStartResetTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1388

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mPtsDtsStatistic:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/mediaframework/utils/VideoStatisticTool;

    invoke-virtual {p1, p2}, Lcom/yy/mediaframework/utils/VideoStatisticTool;->triggerStatistic(I)V

    :cond_2
    return-void
.end method

.method public setVideoPtsMaxDiff(J)V
    .locals 7

    iget-object v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mPtsStatistic:Lcom/yy/mediaframework/utils/VideoStatisticTool;

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mLastPts:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    iput-wide v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mLastPrintTime:J

    iput-wide p1, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mLastPts:J

    goto :goto_1

    :cond_0
    sub-long v2, p1, v2

    long-to-int v3, v2

    iput-wide p1, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mLastPts:J

    iget-wide p1, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mStartResetTime:J

    const-wide/16 v4, -0x1

    cmp-long v2, p1, v4

    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v4, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mStartResetTime:J

    sub-long/2addr p1, v4

    const-wide/16 v4, 0x1388

    cmp-long v2, p1, v4

    if-gez v2, :cond_1

    return-void

    :cond_1
    iget p1, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mMaxDeltaPts:I

    if-ge p1, v3, :cond_2

    goto :goto_0

    :cond_2
    move v3, p1

    :goto_0
    iput v3, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mMaxDeltaPts:I

    iget-wide p1, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mLastPrintTime:J

    sub-long p1, v0, p1

    const-wide/16 v4, 0x3e8

    cmp-long v2, p1, v4

    if-ltz v2, :cond_3

    iput-wide v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mLastPrintTime:J

    iget-object p1, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mPtsStatistic:Lcom/yy/mediaframework/utils/VideoStatisticTool;

    invoke-virtual {p1, v3}, Lcom/yy/mediaframework/utils/VideoStatisticTool;->triggerStatisticCalcStalling(I)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mMaxDeltaPts:I

    :cond_3
    :goto_1
    return-void
.end method

.method public setVideoRealBitrate(II)V
    .locals 3

    iget-object v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mRealEncodeBitrateStatic:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/mediaframework/utils/VideoStatisticTool;

    invoke-direct {v0}, Lcom/yy/mediaframework/utils/VideoStatisticTool;-><init>()V

    iget-object v1, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mRealEncodeBitrateStatic:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mRealEncodeBitrateStatic:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/mediaframework/utils/VideoStatisticTool;

    invoke-virtual {p1, p2}, Lcom/yy/mediaframework/utils/VideoStatisticTool;->triggerStatisticCalcBySecond(I)V

    :cond_1
    return-void
.end method

.method public setVideoRealEncodeFps(II)V
    .locals 3

    iget-object v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mRealEncodeFpsStatistic:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/mediaframework/utils/VideoStatisticTool;

    invoke-direct {v0}, Lcom/yy/mediaframework/utils/VideoStatisticTool;-><init>()V

    iget-object v1, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mRealEncodeFpsStatistic:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->mRealEncodeFpsStatistic:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/mediaframework/utils/VideoStatisticTool;

    invoke-virtual {p1, p2}, Lcom/yy/mediaframework/utils/VideoStatisticTool;->triggerStatisticCalcBySecond(I)V

    :cond_1
    return-void
.end method
