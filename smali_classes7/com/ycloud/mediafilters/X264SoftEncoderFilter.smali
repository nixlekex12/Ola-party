.class public Lcom/ycloud/mediafilters/X264SoftEncoderFilter;
.super Lcom/ycloud/mediafilters/AbstractEncoderFilter;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/mediafilters/X264SoftEncoderFilter$EncoderHandler;,
        Lcom/ycloud/mediafilters/X264SoftEncoderFilter$YUVInputBufferQueue;
    }
.end annotation


# static fields
.field private static mEncoderNameCurrent:Ljava/lang/String; = "X264Soft"


# instance fields
.field private encodeTime:J

.field private mBitRateReqInKbps:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mCameraFacing:I

.field private mConfigStr:Ljava/lang/String;

.field private mDecodeBreakCnt:J

.field private mDiscardCnt:I

.field private mEncodeCnt:J

.field private mEncodeCost:J

.field private mEncodeHeight:I

.field private mEncodeThread:Ljava/lang/Thread;

.field private mEncodeWidth:I

.field private mEncoder:Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;

.field private mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

.field private mGLCliper:Lcom/ycloud/mediafilters/GlCliper;

.field private mGlImageReader:Lcom/ycloud/toolbox/gles/reader/b;

.field private mGlReadCnt:J

.field private mGlReadCost:J

.field private volatile mHandler:Lcom/ycloud/mediafilters/X264SoftEncoderFilter$EncoderHandler;

.field private mIFrameMode:Z

.field private mIdleTime:J

.field private mInputEndOfStream:Z

.field private mInputFrameCnt:I

.field private mLastDecodeTimeStamp:J

.field private mLastInputPts:J

.field private final mLowDelayConfigStr:Ljava/lang/String;

.field private mMuxCost:J

.field private mNoBFrameConfigStr:Ljava/lang/String;

.field private mReady:Z

.field private mReadyFence:Ljava/lang/Object;

.field private mRecordMode:Z

.field private mRunning:Z

.field private mStartedTimeMs:J

.field private mStoped:Z

.field private mSyncFrameCnt:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mYUVImagePool:Lcom/ycloud/ymrmodel/ImageBufferPool;

.field private mYuvImageQueue:Lcom/ycloud/mediafilters/X264SoftEncoderFilter$YUVInputBufferQueue;

.field private readPixelTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v0}, Lcom/ycloud/api/common/g;->e(Z)V

    const-string v0, "ycmedia"

    invoke-static {v0}, Lcom/yy/hiyo/aab/aop/a;->d(Ljava/lang/String;)V

    invoke-static {}, Lcom/ycloud/ymrmodel/JVideoEncodedData;->nativeClassInit()V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/ycloud/mediafilters/IMediaFilter;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "LoadLibrary failed, UnsatisfiedLinkError "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "unexpected e_machine: 40"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/ycloud/api/common/g;->e(Z)V

    :cond_0
    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/ycloud/mediafilters/MediaFilterContext;Z)V
    .locals 5

    invoke-direct {p0}, Lcom/ycloud/mediafilters/AbstractEncoderFilter;-><init>()V

    const-string v0, "preset=yy:keyint=72:min-keyint=72:scenecut=0:bframes=0:b-adapt=0:b-pyramid=none:threads=2:sliced-threads=0:ref=2:subme=3:me=dia:analyse=i4x4,i8x8,p8x8,b8x8:direct=spatial:weightp=0:weightb=0:8x8dct=1:cabac=1:deblock=0,0:psy=0:trellis=0:aq-mode=0:rc-lookahead=0:sync-lookahead=0:mbtree=0:force-cfr=0:"

    iput-object v0, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mLowDelayConfigStr:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mBitRateReqInKbps:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, "preset=yyveryfast:bframes=3:b-pyramid=none:threads=0:sliced-threads=0:rc-lookahead=0:sync-lookahead=1:mbtree=0:force-cfr=0:chroma_me=0:psy=0:b-adapt=0:keyint=120:min-keyint=90:subme=1:weightp=0:weightb=0:aq-mode=0:"

    iput-object v0, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mConfigStr:Ljava/lang/String;

    const-string v0, "preset=yyveryfast:bframes=0:b-pyramid=none:threads=0:sliced-threads=0:rc-lookahead=0:sync-lookahead=1:mbtree=0:force-cfr=0:chroma_me=0:psy=0:b-adapt=0:keyint=120:min-keyint=90:subme=1:weightp=0:weightb=0:8x8dct=0:aq-mode=0:"

    iput-object v0, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mNoBFrameConfigStr:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mYUVImagePool:Lcom/ycloud/ymrmodel/ImageBufferPool;

    iput-object v0, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mYuvImageQueue:Lcom/ycloud/mediafilters/X264SoftEncoderFilter$YUVInputBufferQueue;

    iput-object v0, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mEncoder:Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;

    iput v1, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mEncodeWidth:I

    iput v1, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mEncodeHeight:I

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mReadyFence:Ljava/lang/Object;

    iput-boolean v1, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mRunning:Z

    iput-object v0, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mGlImageReader:Lcom/ycloud/toolbox/gles/reader/b;

    iput-object v0, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mGLCliper:Lcom/ycloud/mediafilters/GlCliper;

    iput-object v0, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->encodeTime:J

    iput-wide v2, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->readPixelTime:J

    iput-wide v2, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mStartedTimeMs:J

    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v4, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v4, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mSyncFrameCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, -0x1

    iput v4, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mCameraFacing:I

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mIFrameMode:Z

    iput-boolean v1, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mStoped:Z

    iput v1, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mDiscardCnt:I

    iput-wide v2, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mGlReadCost:J

    iput-wide v2, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mGlReadCnt:J

    iput-wide v2, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mEncodeCost:J

    iput-wide v2, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mEncodeCnt:J

    iput-wide v2, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mMuxCost:J

    iput v1, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mInputFrameCnt:I

    iput-boolean v1, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mInputEndOfStream:Z

    iput-wide v2, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mIdleTime:J

    iput-wide v2, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mLastDecodeTimeStamp:J

    iput-wide v2, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mDecodeBreakCnt:J

    iput-object v0, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mEncodeThread:Ljava/lang/Thread;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mLastInputPts:J

    iput-object p1, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    iput-boolean p2, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mRecordMode:Z

    const-string p1, "[Encoder]X264SoftEncoderFilter constructor!!"

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$000(Lcom/ycloud/mediafilters/X264SoftEncoderFilter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->handleFrameAvailable()V

    return-void
.end method

.method static synthetic access$100(Lcom/ycloud/mediafilters/X264SoftEncoderFilter;)Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mEncoder:Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;

    return-object p0
.end method

.method static synthetic access$102(Lcom/ycloud/mediafilters/X264SoftEncoderFilter;Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;)Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mEncoder:Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;

    return-object p1
.end method

.method static synthetic access$200(Lcom/ycloud/mediafilters/X264SoftEncoderFilter;)Lcom/ycloud/mediafilters/X264SoftEncoderFilter$YUVInputBufferQueue;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mYuvImageQueue:Lcom/ycloud/mediafilters/X264SoftEncoderFilter$YUVInputBufferQueue;

    return-object p0
.end method

.method private deliverEndOfStream()V
    .locals 2

    const-string v0, "[Encoder]X264 deliver end of stream to next filter"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getSampleAllocator()Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->alloc()Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object v0

    sget-object v1, Lcom/ycloud/api/common/SampleType;->VIDEO:Lcom/ycloud/api/common/SampleType;

    iput-object v1, v0, Lcom/ycloud/ymrmodel/YYMediaSampleBase;->mSampleType:Lcom/ycloud/api/common/SampleType;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mEndOfStream:Z

    sget-object v1, Lcom/ycloud/mediacodec/VideoEncoderType;->SOFT_ENCODER_X264:Lcom/ycloud/mediacodec/VideoEncoderType;

    iput-object v1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncoderType:Lcom/ycloud/mediacodec/VideoEncoderType;

    invoke-virtual {p0, v0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    invoke-virtual {v0}, Lcom/ycloud/ymrmodel/YYMediaSample;->decRef()I

    return-void
.end method

.method public static getEncoderName()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mEncoderNameCurrent:Ljava/lang/String;

    return-object v0
.end method

.method private handleEndOfStream()V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "[x264] flush begin"

    invoke-static {p0, v2}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mEncoder:Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;

    invoke-virtual {v2}, Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;->flush()[Lcom/ycloud/ymrmodel/JVideoEncodedData;

    move-result-object v2

    const-string v3, "[x264] flush end"

    invoke-static {p0, v3}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v3}, Lcom/ycloud/mediafilters/MediaFilterContext;->getMediaStats()Lcom/ycloud/toolbox/statistics/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ycloud/toolbox/statistics/c;->j()V

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v3}, Lcom/ycloud/mediafilters/MediaFilterContext;->getMediaStats()Lcom/ycloud/toolbox/statistics/c;

    move-result-object v3

    array-length v4, v2

    invoke-virtual {v3, v4}, Lcom/ycloud/toolbox/statistics/c;->k(I)V

    :cond_0
    iget-wide v3, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mEncodeCost:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    add-long/2addr v3, v5

    iput-wide v3, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mEncodeCost:J

    iget-object v3, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v3}, Lcom/ycloud/mediafilters/MediaFilterContext;->getMediaStats()Lcom/ycloud/toolbox/statistics/c;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v3, v4, v5}, Lcom/ycloud/toolbox/statistics/c;->b(J)V

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    :goto_0
    array-length v1, v2

    if-ge v0, v1, :cond_1

    aget-object v1, v2, v0

    sget-object v3, Lcom/ycloud/mediacodec/VideoEncoderType;->SOFT_ENCODER_X264:Lcom/ycloud/mediacodec/VideoEncoderType;

    iput-object v3, v1, Lcom/ycloud/ymrmodel/JVideoEncodedData;->mEncodeType:Lcom/ycloud/mediacodec/VideoEncoderType;

    iget-object v3, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v3}, Lcom/ycloud/mediafilters/MediaFilterContext;->getSampleAllocator()Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ycloud/ymrmodel/JVideoEncodedData;->toYYMediaSample(Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;)Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p0, v1}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    iget-wide v5, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mMuxCost:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v3

    add-long/2addr v5, v7

    iput-wide v5, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mMuxCost:J

    iget-wide v3, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mEncodeCnt:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    iput-wide v3, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mEncodeCnt:J

    invoke-virtual {v1}, Lcom/ycloud/ymrmodel/YYMediaSample;->decRef()I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->deliverEndOfStream()V

    return-void
.end method

.method private handleFrameAvailable()V
    .locals 13

    iget-wide v0, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mLastDecodeTimeStamp:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-wide v0, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mIdleTime:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mLastDecodeTimeStamp:J

    sub-long/2addr v2, v4

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mIdleTime:J

    iget-object v0, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getMediaStats()Lcom/ycloud/toolbox/statistics/c;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mLastDecodeTimeStamp:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/ycloud/toolbox/statistics/c;->f(J)V

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mStoped:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mYuvImageQueue:Lcom/ycloud/mediafilters/X264SoftEncoderFilter$YUVInputBufferQueue;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/X264SoftEncoderFilter$YUVInputBufferQueue;->poll()Lcom/ycloud/toolbox/yuv/b;

    move-result-object v0

    const-wide/16 v1, 0x1

    if-nez v0, :cond_2

    iget-wide v3, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mDecodeBreakCnt:J

    add-long/2addr v3, v1

    iput-wide v3, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mDecodeBreakCnt:J

    iget-object v0, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getMediaStats()Lcom/ycloud/toolbox/statistics/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/toolbox/statistics/c;->e()V

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v3}, Lcom/ycloud/mediafilters/MediaFilterContext;->getFilterFlowController()Lcom/ycloud/mediafilters/FilterFlowController;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ycloud/mediafilters/FilterFlowController;->onVideoEncodeInput()V

    iget-boolean v3, v0, Lcom/ycloud/toolbox/yuv/b;->e:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[x264] thread idle time:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mIdleTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " breakCnt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mDecodeBreakCnt:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->handleEndOfStream()V

    iget-object v0, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    iget-object v0, v0, Lcom/ycloud/mediafilters/MediaFilterContext;->mStateMonitor:Lcom/ycloud/mediaprocess/i;

    invoke-virtual {v0, v4}, Lcom/ycloud/mediaprocess/i;->v(I)V

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mLastDecodeTimeStamp:J

    return-void

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v3, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mEncoder:Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;

    if-nez v3, :cond_4

    const-string v0, "handleFrameAvailable encoder is null!"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_4
    iget v3, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mEncodeWidth:I

    iget v5, v0, Lcom/ycloud/ymrmodel/ImageBuffer;->mWidth:I

    if-ne v3, v5, :cond_5

    iget v3, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mEncodeHeight:I

    iget v6, v0, Lcom/ycloud/ymrmodel/ImageBuffer;->mHeight:I

    if-eq v3, v6, :cond_6

    :cond_5
    iget v3, v0, Lcom/ycloud/ymrmodel/ImageBuffer;->mHeight:I

    invoke-virtual {p0, v5, v3}, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->handleEncodeResolution(II)V

    iget v3, v0, Lcom/ycloud/ymrmodel/ImageBuffer;->mWidth:I

    iput v3, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mEncodeWidth:I

    iget v3, v0, Lcom/ycloud/ymrmodel/ImageBuffer;->mHeight:I

    iput v3, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mEncodeHeight:I

    :cond_6
    iget v6, v0, Lcom/ycloud/ymrmodel/ImageBuffer;->mWidth:I

    iget v7, v0, Lcom/ycloud/ymrmodel/ImageBuffer;->mHeight:I

    iget-boolean v8, v0, Lcom/ycloud/toolbox/yuv/b;->d:Z

    iget v9, v0, Lcom/ycloud/toolbox/yuv/b;->b:I

    iget v10, v0, Lcom/ycloud/toolbox/yuv/b;->c:I

    iget-object v11, v0, Lcom/ycloud/toolbox/yuv/b;->f:Ljava/lang/String;

    move-object v5, p0

    invoke-virtual/range {v5 .. v11}, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->checkEncodeUpdate(IIZIILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    iget-object v3, v3, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    :cond_7
    iget-object v3, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    iget v5, v3, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mFrameRate:I

    const/16 v6, 0xf

    if-ge v5, v6, :cond_8

    iget-object v5, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mNoBFrameConfigStr:Ljava/lang/String;

    goto :goto_2

    :cond_8
    iget-object v5, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mConfigStr:Ljava/lang/String;

    :goto_2
    iput-object v5, v3, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    :cond_9
    iget-object v3, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    iget-boolean v3, v3, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mLowDelay:Z

    if-eqz v3, :cond_a

    const-string v3, "[Encoder]X264 handleFrame lowDelay"

    invoke-static {p0, v3}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    const-string v5, "preset=yy:keyint=72:min-keyint=72:scenecut=0:bframes=0:b-adapt=0:b-pyramid=none:threads=2:sliced-threads=0:ref=2:subme=3:me=dia:analyse=i4x4,i8x8,p8x8,b8x8:direct=spatial:weightp=0:weightb=0:8x8dct=1:cabac=1:deblock=0,0:psy=0:trellis=0:aq-mode=0:rc-lookahead=0:sync-lookahead=0:mbtree=0:force-cfr=0:"

    iput-object v5, v3, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    :cond_a
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[Encoder]config changed, restart the encoder!! config="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    invoke-virtual {v5}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mBitRateReqInKbps:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v5, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    iget v5, v5, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mBitRate:I

    div-int/lit16 v5, v5, 0x400

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v3, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mEncoder:Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;

    invoke-static {v3}, Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;->destroyEncoder(Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;)V

    invoke-static {}, Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;->createEncoder()Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;

    move-result-object v3

    iput-object v3, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mEncoder:Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;

    iget-object v5, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    iget-object v6, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v6}, Lcom/ycloud/mediafilters/MediaFilterContext;->getRecordConfig()Lcom/ycloud/mediarecord/RecordConfig;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;->initEncoder(Lcom/ycloud/mediacodec/VideoEncoderConfig;Lcom/ycloud/mediarecord/RecordConfig;)V

    iget-object v3, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    invoke-virtual {v3}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mEncodeParam:Ljava/lang/String;

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v3, 0x0

    iget-wide v7, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mLastInputPts:J

    const-wide/16 v9, -0x1

    cmp-long v11, v7, v9

    if-eqz v11, :cond_d

    iget-wide v9, v0, Lcom/ycloud/toolbox/yuv/b;->a:J

    cmp-long v11, v9, v7

    if-lez v11, :cond_c

    goto :goto_3

    :cond_c
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "handleFrameAvailable drop frame:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, v0, Lcom/ycloud/toolbox/yuv/b;->a:J

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {p0, v7}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    :goto_3
    iget-object v3, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mSyncFrameCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-gtz v3, :cond_f

    iget-boolean v3, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mIFrameMode:Z

    if-eqz v3, :cond_e

    goto :goto_4

    :cond_e
    iget-object v3, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mEncoder:Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;

    iget-object v7, v0, Lcom/ycloud/ymrmodel/ImageBuffer;->mDataBuffer:Ljava/nio/ByteBuffer;

    iget-wide v8, v0, Lcom/ycloud/toolbox/yuv/b;->a:J

    const/16 v10, 0xff

    invoke-virtual {v3, v7, v8, v9, v10}, Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;->encode(Ljava/nio/ByteBuffer;JI)[Lcom/ycloud/ymrmodel/JVideoEncodedData;

    move-result-object v3

    goto :goto_5

    :cond_f
    :goto_4
    iget-object v3, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mEncoder:Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;

    iget-object v7, v0, Lcom/ycloud/ymrmodel/ImageBuffer;->mDataBuffer:Ljava/nio/ByteBuffer;

    iget-wide v8, v0, Lcom/ycloud/toolbox/yuv/b;->a:J

    invoke-virtual {v3, v7, v8, v9, v4}, Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;->encode(Ljava/nio/ByteBuffer;JI)[Lcom/ycloud/ymrmodel/JVideoEncodedData;

    move-result-object v3

    iget-object v7, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mSyncFrameCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :goto_5
    iget-object v7, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v7}, Lcom/ycloud/mediafilters/MediaFilterContext;->getMediaStats()Lcom/ycloud/toolbox/statistics/c;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ycloud/toolbox/statistics/c;->j()V

    iget-wide v7, v0, Lcom/ycloud/toolbox/yuv/b;->a:J

    iput-wide v7, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mLastInputPts:J

    :goto_6
    if-nez v3, :cond_10

    const-string v1, "[Encoder]handleFrameAvailable outputVideoArray null!"

    invoke-static {p0, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mYUVImagePool:Lcom/ycloud/ymrmodel/ImageBufferPool;

    invoke-virtual {v1, v0}, Lcom/ycloud/ymrmodel/ImageBufferPool;->freeBuffer(Lcom/ycloud/ymrmodel/ImageBuffer;)V

    return-void

    :cond_10
    iget-object v7, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v7}, Lcom/ycloud/mediafilters/MediaFilterContext;->getMediaStats()Lcom/ycloud/toolbox/statistics/c;

    move-result-object v7

    array-length v8, v3

    invoke-virtual {v7, v8}, Lcom/ycloud/toolbox/statistics/c;->k(I)V

    iget-wide v7, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mEncodeCost:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v5

    add-long/2addr v7, v9

    iput-wide v7, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mEncodeCost:J

    iget-object v7, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v7}, Lcom/ycloud/mediafilters/MediaFilterContext;->getMediaStats()Lcom/ycloud/toolbox/statistics/c;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v5

    invoke-virtual {v7, v8, v9}, Lcom/ycloud/toolbox/statistics/c;->b(J)V

    const/4 v5, 0x0

    :goto_7
    array-length v6, v3

    if-ge v5, v6, :cond_11

    aget-object v6, v3, v5

    sget-object v7, Lcom/ycloud/mediacodec/VideoEncoderType;->SOFT_ENCODER_X264:Lcom/ycloud/mediacodec/VideoEncoderType;

    iput-object v7, v6, Lcom/ycloud/ymrmodel/JVideoEncodedData;->mEncodeType:Lcom/ycloud/mediacodec/VideoEncoderType;

    iget-object v7, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v7}, Lcom/ycloud/mediafilters/MediaFilterContext;->getSampleAllocator()Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/ycloud/ymrmodel/JVideoEncodedData;->toYYMediaSample(Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;)Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {p0, v6}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    iget-wide v9, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mMuxCost:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v7

    add-long/2addr v9, v11

    iput-wide v9, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mMuxCost:J

    iget-wide v7, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mEncodeCnt:J

    add-long/2addr v7, v1

    iput-wide v7, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mEncodeCnt:J

    aget-object v7, v3, v5

    iget-wide v7, v7, Lcom/ycloud/ymrmodel/JVideoEncodedData;->mDataLen:J

    iget-object v9, v0, Lcom/ycloud/ymrmodel/ImageBuffer;->mDataBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v9

    array-length v9, v9

    iget v10, v6, Lcom/ycloud/ymrmodel/YYMediaSample;->mFrameType:I

    invoke-virtual {p0, v7, v8, v9, v10}, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->handleEncodedFrameStats(JII)V

    invoke-virtual {v6}, Lcom/ycloud/ymrmodel/YYMediaSample;->decRef()I

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_11
    :goto_8
    array-length v1, v3

    if-ge v4, v1, :cond_12

    aget-object v1, v3, v4

    invoke-virtual {v1}, Lcom/ycloud/ymrmodel/JVideoEncodedData;->releaseVideoByteBuffer()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_12
    iget-object v1, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mYUVImagePool:Lcom/ycloud/ymrmodel/ImageBufferPool;

    invoke-virtual {v1, v0}, Lcom/ycloud/ymrmodel/ImageBufferPool;->freeBuffer(Lcom/ycloud/ymrmodel/ImageBuffer;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->encodeTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xbb8

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[Encoder]processMediaSample encode time,  avg= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mEncodeCost:J

    iget-wide v3, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mEncodeCnt:J

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " totalCost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mEncodeCost:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " frameCnt="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mEncodeCnt:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[Encoder]processMediaSample mux time,  avg= "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mMuxCost:J

    iget-wide v5, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mEncodeCnt:J

    div-long/2addr v3, v5

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mMuxCost:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mEncodeCnt:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->encodeTime:J

    goto/16 :goto_0
.end method

.method private sendEndOfStreamMessage()V
    .locals 6

    const-string v0, "[x264] sendEndOfStreamMessage begin"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mReadyFence:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/ycloud/toolbox/yuv/b;

    invoke-direct {v1}, Lcom/ycloud/toolbox/yuv/b;-><init>()V

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/ycloud/ymrmodel/ImageBuffer;->mDataBuffer:Ljava/nio/ByteBuffer;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/ycloud/toolbox/yuv/b;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v3, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mYuvImageQueue:Lcom/ycloud/mediafilters/X264SoftEncoderFilter$YUVInputBufferQueue;

    const-wide/32 v4, 0xea60

    invoke-virtual {v3, v1, v4, v5}, Lcom/ycloud/mediafilters/X264SoftEncoderFilter$YUVInputBufferQueue;->offer(Lcom/ycloud/toolbox/yuv/b;J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[exception] x264 encoder input queue fail: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-object v1, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mHandler:Lcom/ycloud/mediafilters/X264SoftEncoderFilter$EncoderHandler;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mHandler:Lcom/ycloud/mediafilters/X264SoftEncoderFilter$EncoderHandler;

    iget-object v3, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mHandler:Lcom/ycloud/mediafilters/X264SoftEncoderFilter$EncoderHandler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v0, "[x264] sendEndOfStreamMessage end"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1
.end method


# virtual methods
.method public adjustBitRate(I)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mBitRateReqInKbps:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[Encoder]adjustBitRate, original bitrate is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " already"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[Encoder]adjustBitRate, target bitRate: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mBitRateReqInKbps:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object p1, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mReadyFence:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mEncoder:Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mBitRateReqInKbps:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;->adjustBitRate(I)V

    :cond_1
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getEncoderFilterType()Lcom/ycloud/mediacodec/VideoEncoderType;
    .locals 1

    sget-object v0, Lcom/ycloud/mediacodec/VideoEncoderType;->SOFT_ENCODER_X264:Lcom/ycloud/mediacodec/VideoEncoderType;

    return-object v0
.end method

.method public isRecording()Z
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mReadyFence:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mRunning:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z
    .locals 12

    iget-object p2, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mReadyFence:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-boolean v0, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mReady:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    monitor-exit p2

    return v1

    :cond_0
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-boolean p2, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mInputEndOfStream:Z

    if-nez p2, :cond_b

    iget-boolean p2, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mStoped:Z

    if-eqz p2, :cond_1

    goto/16 :goto_3

    :cond_1
    iget p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferFlag:I

    and-int/lit8 p2, p2, 0x4

    const/4 v0, 0x1

    if-nez p2, :cond_a

    iget-boolean p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mEndOfStream:Z

    if-eqz p2, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object p2, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mReadyFence:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    iget-boolean v2, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mStoped:Z

    if-eqz v2, :cond_3

    monitor-exit p2

    return v1

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v4}, Lcom/ycloud/mediafilters/MediaFilterContext;->getVideoEncoderConfig()Lcom/ycloud/mediacodec/VideoEncoderConfig;

    move-result-object v4

    iget v5, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeWidth:I

    invoke-virtual {v4}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->getEncodeWidth()I

    move-result v6

    if-ne v5, v6, :cond_4

    iget v5, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeHeight:I

    invoke-virtual {v4}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->getEncodeHeight()I

    move-result v6

    if-eq v5, v6, :cond_5

    :cond_4
    iget v5, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeWidth:I

    iget v6, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeHeight:I

    invoke-virtual {v4, v5, v6}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->setEncodeSize(II)V

    :cond_5
    iget-object v4, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mGLCliper:Lcom/ycloud/mediafilters/GlCliper;

    iget v5, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeWidth:I

    iget v6, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeHeight:I

    invoke-virtual {v4, p1, v5, v6, v1}, Lcom/ycloud/mediafilters/GlCliper;->clip(Lcom/ycloud/ymrmodel/YYMediaSample;IIZ)V

    iget-object v4, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v4}, Lcom/ycloud/mediafilters/MediaFilterContext;->getMediaStats()Lcom/ycloud/toolbox/statistics/c;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v2

    invoke-virtual {v4, v5, v6}, Lcom/ycloud/toolbox/statistics/c;->a(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v6, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mYUVImagePool:Lcom/ycloud/ymrmodel/ImageBufferPool;

    iget v7, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeWidth:I

    iget v8, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeHeight:I

    invoke-virtual {v6, v7, v8}, Lcom/ycloud/ymrmodel/ImageBufferPool;->newBuffer(II)Lcom/ycloud/ymrmodel/ImageBuffer;

    move-result-object v6

    check-cast v6, Lcom/ycloud/toolbox/yuv/b;

    if-nez v6, :cond_6

    const-string p1, "[Encoder]ByteBufferPool is empty!"

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->v(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mDiscardCnt:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mDiscardCnt:I

    monitor-exit p2

    return v1

    :cond_6
    iget-object v7, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mGlImageReader:Lcom/ycloud/toolbox/gles/reader/b;

    iget v8, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    iget v9, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeWidth:I

    iget v10, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeHeight:I

    iget-object v11, v6, Lcom/ycloud/ymrmodel/ImageBuffer;->mDataBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v8, v9, v10, v11}, Lcom/ycloud/toolbox/gles/reader/b;->f(IIILjava/nio/ByteBuffer;)Z

    move-result v7

    if-nez v7, :cond_7

    monitor-exit p2

    return v1

    :cond_7
    iget-object v7, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v7}, Lcom/ycloud/mediafilters/MediaFilterContext;->getMediaStats()Lcom/ycloud/toolbox/statistics/c;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v4

    invoke-virtual {v7, v8, v9}, Lcom/ycloud/toolbox/statistics/c;->d(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-boolean v7, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mRecordMode:Z

    if-eqz v7, :cond_8

    invoke-static {}, Lcom/ycloud/toolbox/sys/e;->a()I

    move-result v7

    int-to-long v7, v7

    iget-wide v9, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mStartedTimeMs:J

    sub-long/2addr v7, v9

    iput-wide v7, v6, Lcom/ycloud/toolbox/yuv/b;->a:J

    goto :goto_0

    :cond_8
    iget-wide v7, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mYYPtsMillions:J

    iput-wide v7, v6, Lcom/ycloud/toolbox/yuv/b;->a:J

    :goto_0
    iget-object v7, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v7}, Lcom/ycloud/mediafilters/MediaFilterContext;->getVideoEncoderConfig()Lcom/ycloud/mediacodec/VideoEncoderConfig;

    move-result-object v7

    iget v7, v7, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mFrameRate:I

    iput v7, v6, Lcom/ycloud/toolbox/yuv/b;->b:I

    iget-object v7, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v7}, Lcom/ycloud/mediafilters/MediaFilterContext;->getVideoEncoderConfig()Lcom/ycloud/mediacodec/VideoEncoderConfig;

    move-result-object v7

    iget v7, v7, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mBitRate:I

    iput v7, v6, Lcom/ycloud/toolbox/yuv/b;->c:I

    iget-object v7, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v7}, Lcom/ycloud/mediafilters/MediaFilterContext;->getVideoEncoderConfig()Lcom/ycloud/mediacodec/VideoEncoderConfig;

    move-result-object v7

    iget-boolean v7, v7, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mLowDelay:Z

    iput-boolean v7, v6, Lcom/ycloud/toolbox/yuv/b;->d:Z

    iget-object v7, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v7}, Lcom/ycloud/mediafilters/MediaFilterContext;->getVideoEncoderConfig()Lcom/ycloud/mediacodec/VideoEncoderConfig;

    move-result-object v7

    iget-object v7, v7, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    iput-object v7, v6, Lcom/ycloud/toolbox/yuv/b;->f:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mInputEndOfStream:Z

    iput-boolean v7, v6, Lcom/ycloud/toolbox/yuv/b;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v7, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mYuvImageQueue:Lcom/ycloud/mediafilters/X264SoftEncoderFilter$YUVInputBufferQueue;

    const-wide/32 v8, 0xea60

    invoke-virtual {v7, v6, v8, v9}, Lcom/ycloud/mediafilters/X264SoftEncoderFilter$YUVInputBufferQueue;->offer(Lcom/ycloud/toolbox/yuv/b;J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v6

    :try_start_3
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "[exception] x264 encoder input queue fail: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {p0, v7}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    iget-object v6, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mHandler:Lcom/ycloud/mediafilters/X264SoftEncoderFilter$EncoderHandler;

    iget-object v7, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mHandler:Lcom/ycloud/mediafilters/X264SoftEncoderFilter$EncoderHandler;

    invoke-virtual {v7, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object v6, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    iget-object v6, v6, Lcom/ycloud/mediafilters/MediaFilterContext;->mStateMonitor:Lcom/ycloud/mediaprocess/i;

    iget-wide v7, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mYYPtsMillions:J

    invoke-virtual {v6, v1, v7, v8}, Lcom/ycloud/mediaprocess/i;->u(IJ)V

    sub-long/2addr v4, v2

    iget-wide v1, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mGlReadCnt:J

    const-wide/16 v6, 0x1

    add-long/2addr v1, v6

    iput-wide v1, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mGlReadCnt:J

    iget-wide v1, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mGlReadCost:J

    add-long/2addr v1, v4

    iput-wide v1, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mGlReadCost:J

    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v1, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->readPixelTime:J

    sub-long/2addr p1, v1

    const-wide/16 v1, 0xbb8

    cmp-long v3, p1, v1

    if-ltz v3, :cond_9

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "[Encoder]processMediaSample read pixel buffer time,  avg="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mGlReadCost:J

    iget-wide v3, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mGlReadCnt:J

    div-long/2addr v1, v3

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " total="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mGlReadCost:J

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " framecnt="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mGlReadCnt:J

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->readPixelTime:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mGlReadCost:J

    iput-wide p1, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mGlReadCnt:J

    :cond_9
    invoke-virtual {p0}, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->handleCaptureFrameStats()V

    return v0

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    :cond_a
    :goto_2
    const-string p1, "[Encoder]processMediaSample: end of stream"

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v0, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mInputEndOfStream:Z

    invoke-direct {p0}, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->sendEndOfStreamMessage()V

    :cond_b
    :goto_3
    return v1

    :catchall_1
    move-exception p1

    :try_start_5
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1
.end method

.method public requestSyncFrame()V
    .locals 2

    const-string v0, "[Encoder]requestSyncFrame"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mSyncFrameCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    return-void
.end method

.method public run()V
    .locals 5

    const-string v0, "[tracer] run before prepare"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->prepare()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mReadyFence:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v3, Lcom/ycloud/mediafilters/X264SoftEncoderFilter$EncoderHandler;

    invoke-direct {v3, p0}, Lcom/ycloud/mediafilters/X264SoftEncoderFilter$EncoderHandler;-><init>(Lcom/ycloud/mediafilters/X264SoftEncoderFilter;)V

    iput-object v3, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mHandler:Lcom/ycloud/mediafilters/X264SoftEncoderFilter$EncoderHandler;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mReady:Z

    iget-object v3, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mReadyFence:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->notify()V

    const-string v3, "[tracer] run notify ready"

    invoke-static {p0, v3}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, Landroid/os/Looper;->loop()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-string v2, "[tracer] Encoder thread exiting"

    invoke-static {p0, v2}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mReadyFence:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    iput-boolean v1, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mRunning:Z

    iput-boolean v1, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mReady:Z

    iput-object v0, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mHandler:Lcom/ycloud/mediafilters/X264SoftEncoderFilter$EncoderHandler;

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v3

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[exception] exception occur, "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    const-string v2, "[tracer] Encoder thread exiting"

    invoke-static {p0, v2}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mReadyFence:Ljava/lang/Object;

    monitor-enter v2

    :try_start_7
    iput-boolean v1, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mRunning:Z

    iput-boolean v1, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mReady:Z

    iput-object v0, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mHandler:Lcom/ycloud/mediafilters/X264SoftEncoderFilter$EncoderHandler;

    monitor-exit v2

    :goto_0
    return-void

    :catchall_3
    move-exception v0

    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :catchall_4
    move-exception v2

    const-string v3, "[tracer] Encoder thread exiting"

    invoke-static {p0, v3}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mReadyFence:Ljava/lang/Object;

    monitor-enter v3

    :try_start_8
    iput-boolean v1, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mRunning:Z

    iput-boolean v1, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mReady:Z

    iput-object v0, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mHandler:Lcom/ycloud/mediafilters/X264SoftEncoderFilter$EncoderHandler;

    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    throw v2

    :catchall_5
    move-exception v0

    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    throw v0
.end method

.method public startEncode()Z
    .locals 11

    iget-object v0, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mReadyFence:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mRunning:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const-string v1, "[Encoder]X264 Encoder thread already running"

    invoke-static {p0, v1}, Lcom/ycloud/toolbox/log/c;->v(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit v0

    return v2

    :cond_0
    iget-boolean v1, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mStoped:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const-string v1, "X264SoftEncoderFilter is stoped"

    invoke-static {p0, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit v0

    return v3

    :cond_1
    iget-object v1, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getVideoEncoderConfig()Lcom/ycloud/mediacodec/VideoEncoderConfig;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->setEncodeCfg(Lcom/ycloud/mediacodec/VideoEncoderConfig;)V

    iget-object v1, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mSyncFrameCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iput-boolean v2, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mRunning:Z

    iget-object v1, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/ycloud/toolbox/gles/reader/a;->a(Landroid/content/Context;)V

    new-instance v1, Lcom/ycloud/toolbox/gles/reader/b;

    iget-object v4, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v4}, Lcom/ycloud/mediafilters/MediaFilterContext;->getVideoEncoderConfig()Lcom/ycloud/mediacodec/VideoEncoderConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->getEncodeWidth()I

    move-result v4

    iget-object v5, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v5}, Lcom/ycloud/mediafilters/MediaFilterContext;->getVideoEncoderConfig()Lcom/ycloud/mediacodec/VideoEncoderConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->getEncodeHeight()I

    move-result v5

    invoke-direct {v1, v4, v5}, Lcom/ycloud/toolbox/gles/reader/b;-><init>(II)V

    iput-object v1, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mGlImageReader:Lcom/ycloud/toolbox/gles/reader/b;

    new-instance v1, Lcom/ycloud/mediafilters/GlCliper;

    invoke-direct {v1}, Lcom/ycloud/mediafilters/GlCliper;-><init>()V

    iput-object v1, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mGLCliper:Lcom/ycloud/mediafilters/GlCliper;

    new-instance v1, Lcom/ycloud/ymrmodel/ImageBufferPool;

    iget-object v4, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    invoke-virtual {v4}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->getEncodeWidth()I

    move-result v5

    iget-object v4, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    invoke-virtual {v4}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->getEncodeHeight()I

    move-result v6

    const/4 v7, 0x2

    const/16 v8, 0x23

    const-class v9, Lcom/ycloud/toolbox/yuv/b;

    const/4 v10, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v10}, Lcom/ycloud/ymrmodel/ImageBufferPool;-><init>(IIIILjava/lang/Class;I)V

    iput-object v1, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mYUVImagePool:Lcom/ycloud/ymrmodel/ImageBufferPool;

    new-instance v1, Lcom/ycloud/mediafilters/X264SoftEncoderFilter$YUVInputBufferQueue;

    const/16 v4, 0xa

    const/16 v5, 0x14

    invoke-direct {v1, v4, v5}, Lcom/ycloud/mediafilters/X264SoftEncoderFilter$YUVInputBufferQueue;-><init>(II)V

    iput-object v1, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mYuvImageQueue:Lcom/ycloud/mediafilters/X264SoftEncoderFilter$YUVInputBufferQueue;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[Encoder]X264SoftEncoderFilter startEncode width "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    invoke-virtual {v4}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->getEncodeWidth()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " height "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    invoke-virtual {v4}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->getEncodeHeight()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " bitRate "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    iget v4, v4, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mBitRate:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " mFrameCnt "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    iget v4, v4, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mFrameRate:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mBitRateReqInKbps:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v4, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    iget v4, v4, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mBitRate:I

    div-int/lit16 v4, v4, 0x400

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mReadyFence:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    iget-object v4, v4, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_2
    iget-object v4, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    iget v5, v4, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mFrameRate:I

    const/16 v6, 0xf

    if-ge v5, v6, :cond_3

    iget-object v5, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mNoBFrameConfigStr:Ljava/lang/String;

    :goto_0
    iput-object v5, v4, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object v5, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mConfigStr:Ljava/lang/String;

    goto :goto_0

    :goto_1
    iget-object v4, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v4}, Lcom/ycloud/mediafilters/MediaFilterContext;->getVideoEncoderConfig()Lcom/ycloud/mediacodec/VideoEncoderConfig;

    move-result-object v4

    iget-object v5, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    iget-object v5, v5, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    iput-object v5, v4, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    :cond_4
    iget-object v4, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    iget-boolean v5, v4, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mLowDelay:Z

    if-eqz v5, :cond_5

    const-string v4, "[Encoder]X264 startEncode lowDelay"

    invoke-static {p0, v4}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    const-string v5, "preset=yy:keyint=72:min-keyint=72:scenecut=0:bframes=0:b-adapt=0:b-pyramid=none:threads=2:sliced-threads=0:ref=2:subme=3:me=dia:analyse=i4x4,i8x8,p8x8,b8x8:direct=spatial:weightp=0:weightb=0:8x8dct=1:cabac=1:deblock=0,0:psy=0:trellis=0:aq-mode=0:rc-lookahead=0:sync-lookahead=0:mbtree=0:force-cfr=0:"

    iput-object v5, v4, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    goto :goto_2

    :cond_5
    iget-boolean v4, v4, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mHighQuality:Z

    if-eqz v4, :cond_6

    const-string v4, "[Encoder]X264 startEncode high quality"

    invoke-static {p0, v4}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    :goto_2
    iget-object v4, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    invoke-virtual {v4}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mEncodeParam:Ljava/lang/String;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;->createEncoder()Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;

    move-result-object v1

    iput-object v1, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mEncoder:Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;

    iget-object v4, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    iget-object v5, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v5}, Lcom/ycloud/mediafilters/MediaFilterContext;->getRecordConfig()Lcom/ycloud/mediarecord/RecordConfig;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;->initEncoder(Lcom/ycloud/mediacodec/VideoEncoderConfig;Lcom/ycloud/mediarecord/RecordConfig;)V

    iget-object v1, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    iget-boolean v1, v1, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mIFrameMode:Z

    iput-boolean v1, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mIFrameMode:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "set full I frame mode:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mIFrameMode:Z

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/base/taskexecutor/hook/f;

    const-string v4, "ymrsdk_x264Encoder"

    const-string v5, "\u200bcom.ycloud.mediafilters.X264SoftEncoderFilter"

    const-string v6, "com.ycloud.mediafilters.X264SoftEncoderFilter#startEncode"

    invoke-direct {v1, p0, v4, v5, v6}, Lcom/yy/base/taskexecutor/hook/f;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mEncodeThread:Ljava/lang/Thread;

    const-string v4, "\u200bcom.ycloud.mediafilters.X264SoftEncoderFilter"

    invoke-static {v1, v4}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :goto_3
    iget-boolean v1, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mReady:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v1, :cond_7

    :try_start_3
    const-string v1, "[thdsync] ready fence waitting"

    invoke-static {p0, v1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mReadyFence:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    const-string v1, "[thdsync] got ready fence "

    invoke-static {p0, v1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catch_0
    move-exception v1

    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    :cond_7
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v0, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    iget-object v0, v0, Lcom/ycloud/mediafilters/MediaFilterContext;->mStateMonitor:Lcom/ycloud/mediaprocess/i;

    invoke-virtual {v0, v3}, Lcom/ycloud/mediaprocess/i;->w(I)V

    iput v3, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mDiscardCnt:I

    invoke-static {}, Lcom/ycloud/toolbox/sys/e;->a()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mStartedTimeMs:J

    const-string v0, "[Encoder]X264SoftEncoderFilter startEncode finished!"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return v2

    :catchall_0
    move-exception v2

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v2

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v1
.end method

.method public stopEncode()V
    .locals 7

    iget-object v0, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mEncodeThread:Ljava/lang/Thread;

    iget-object v1, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mReadyFence:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mStoped:Z

    if-eqz v2, :cond_0

    const-string v0, "X264Filter is stoped!!"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mStoped:Z

    const-string v3, "[Encoder]X264 stopEncode begin"

    invoke-static {p0, v3}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, -0x1

    iput v3, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mCameraFacing:I

    iget-object v3, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mGlImageReader:Lcom/ycloud/toolbox/gles/reader/b;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ycloud/toolbox/gles/reader/b;->b()V

    iput-object v4, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mGlImageReader:Lcom/ycloud/toolbox/gles/reader/b;

    :cond_1
    iget-object v3, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mGLCliper:Lcom/ycloud/mediafilters/GlCliper;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ycloud/mediafilters/GlCliper;->deInit()V

    iput-object v4, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mGLCliper:Lcom/ycloud/mediafilters/GlCliper;

    :cond_2
    iget-object v3, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mSyncFrameCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v3, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mHandler:Lcom/ycloud/mediafilters/X264SoftEncoderFilter$EncoderHandler;

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mHandler:Lcom/ycloud/mediafilters/X264SoftEncoderFilter$EncoderHandler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mHandler:Lcom/ycloud/mediafilters/X264SoftEncoderFilter$EncoderHandler;

    iget-object v3, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mHandler:Lcom/ycloud/mediafilters/X264SoftEncoderFilter$EncoderHandler;

    const/4 v6, 0x2

    invoke-virtual {v3, v6}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_3
    iput-object v4, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mEncodeThread:Ljava/lang/Thread;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_4

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[Encoder]X264 stopEncode end, discardCnt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mDiscardCnt:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput v5, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mDiscardCnt:I

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public stopRecording()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;->mSyncFrameCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method
