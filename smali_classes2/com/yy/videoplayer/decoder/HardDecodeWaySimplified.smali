.class public Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcom/yy/videoplayer/decoder/HardDecodeWay;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$RenderHandler;,
        Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$QcomHAL10BitFormat;,
        Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceDestroyInfo;,
        Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;,
        Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$ScreenShotInfo;,
        Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$VideoHeaderInfo;
    }
.end annotation


# instance fields
.field private mBackImgRender:Lcom/yy/videoplayer/render/YMFBackImgRender;

.field private mCurrentRenderSurface:Landroid/view/Surface;

.field private mDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

.field private mDecoderIsStopState:Z

.field private mDecoderListener:Lcom/yy/videoplayer/c;

.field private mFirstDecodedFrame:Z

.field private mFirstFrameOut:Z

.field private mFirstFrameSeeFlag:Z

.field private mFirstFrameTs:J

.field private mFrames:I

.field private mHandler:Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$RenderHandler;

.field private final mHandlerLock:Ljava/lang/Object;

.field private mIgnoreStatistic:Z

.field private mImage:Lcom/yy/videoplayer/render/YMFImageBuffer;

.field private mIsDecoderNeedReconfig:Z

.field private mLastTime:J

.field private mPlayNotify:Lcom/yy/videoplayer/decoder/PlayNotify;

.field private final mReady:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mRenderCnt:I

.field private final mScreenShotLock:Ljava/lang/Object;

.field private final mSmoothnessCounter:Lcom/yy/videoplayer/decoder/SmoothnessCounter;

.field private final mStartLock:Ljava/lang/Object;

.field private mStreamId:J

.field private final mSurfaceChangLock:Ljava/lang/Object;

.field private final mSurfaceChangStart:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mSurfaceLock:Ljava/lang/Object;

.field private mSurfaceScaleInfo:Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;

.field private mThread:Ljava/lang/Thread;

.field private mUiHandler:Landroid/os/Handler;

.field private mUserGroupId:J

.field private mVideoDataCnt:J

.field private mVideoHeaderInfo:Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$VideoHeaderInfo;

.field private mVideoInfoCallback:Lcom/yy/videoplayer/a;

.field private final mVideoRenderNotifys:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/videoplayer/VideoRenderNotify;",
            ">;"
        }
    .end annotation
.end field

.field private mVideoSizes:Lcom/yy/videoplayer/utils/m;

.field private mViewState:I


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mViewState:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mFrames:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mSurfaceChangStart:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mSurfaceChangLock:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mStartLock:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mSurfaceLock:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mScreenShotLock:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mHandlerLock:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mVideoRenderNotifys:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mThread:Ljava/lang/Thread;

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mUiHandler:Landroid/os/Handler;

    new-instance v1, Lcom/yy/videoplayer/utils/m;

    invoke-direct {v1}, Lcom/yy/videoplayer/utils/m;-><init>()V

    iput-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mVideoSizes:Lcom/yy/videoplayer/utils/m;

    new-instance v1, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;

    invoke-direct {v1, v0}, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;-><init>(Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$1;)V

    iput-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mSurfaceScaleInfo:Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;

    new-instance v1, Lcom/yy/videoplayer/decoder/SmoothnessCounter;

    const-wide/16 v2, 0x1388

    invoke-direct {v1, v2, v3}, Lcom/yy/videoplayer/decoder/SmoothnessCounter;-><init>(J)V

    iput-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mSmoothnessCounter:Lcom/yy/videoplayer/decoder/SmoothnessCounter;

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mVideoInfoCallback:Lcom/yy/videoplayer/a;

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mImage:Lcom/yy/videoplayer/render/YMFImageBuffer;

    return-void
.end method

.method static synthetic access$1000(Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$VideoHeaderInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->handleVideoConfig(Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$VideoHeaderInfo;)V

    return-void
.end method

.method static synthetic access$1100(Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;[BJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->handleVideoData([BJ)V

    return-void
.end method

.method static synthetic access$1200(Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$ScreenShotInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->handleGetScreenShot(Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$ScreenShotInfo;)V

    return-void
.end method

.method static synthetic access$1300(Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->handleEndofStream()V

    return-void
.end method

.method static synthetic access$400(Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;IIII)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->onSurfaceViewSetLayoutParams(IIII)V

    return-void
.end method

.method static synthetic access$500(Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mDecoderIsStopState:Z

    return p0
.end method

.method static synthetic access$600(Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->handleVideoSurfaceRedraw()V

    return-void
.end method

.method static synthetic access$700(Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->handleVideoSurfaceChanged(Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;)V

    return-void
.end method

.method static synthetic access$800(Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceDestroyInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->handleVideoSurfaceDestroyed(Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceDestroyInfo;)V

    return-void
.end method

.method static synthetic access$900(Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->handleSurfaceViewSizeChanged(Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;)V

    return-void
.end method

.method private calcVideoSizeUtils(IIIILcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;ILcom/yy/videoplayer/decoder/VideoConstant$OrientationType;)Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;
    .locals 2

    sget-object v0, Lcom/yy/videoplayer/decoder/VideoConstant$OrientationType;->Force:Lcom/yy/videoplayer/decoder/VideoConstant$OrientationType;

    if-eq p7, v0, :cond_2

    sget-object v0, Lcom/yy/videoplayer/decoder/VideoConstant$OrientationType;->Auto:Lcom/yy/videoplayer/decoder/VideoConstant$OrientationType;

    if-ne p7, v0, :cond_3

    const/4 p7, 0x1

    const/4 v0, 0x0

    if-ge p1, p2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-ge p3, p4, :cond_1

    goto :goto_1

    :cond_1
    const/4 p7, 0x0

    :goto_1
    if-eq v1, p7, :cond_3

    :cond_2
    if-eqz p6, :cond_3

    const/16 p7, 0xb4

    if-eq p6, p7, :cond_3

    invoke-static {p2, p1, p3, p4, p5}, Lcom/yy/videoplayer/decoder/VideoSizeUtils;->CalcFitSize(IIIILcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;)Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;

    move-result-object p1

    goto :goto_2

    :cond_3
    invoke-static {p1, p2, p3, p4, p5}, Lcom/yy/videoplayer/decoder/VideoSizeUtils;->CalcFitSize(IIIILcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;)Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;

    move-result-object p1

    :goto_2
    return-object p1
.end method

.method private handleEndofStream()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleEndofStream : mFirstFrameOut = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mFirstFrameOut:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mVideoHeaderInfo = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mVideoHeaderInfo:Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$VideoHeaderInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mDecoder = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Decoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mDecoderIsStopState:Z

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/videoplayer/decoder/HardDecRender;->EndofStream()V

    :cond_0
    return-void
.end method

.method private handleGetScreenShot(Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$ScreenShotInfo;)V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p1, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$ScreenShotInfo;->isSuccess:Z

    const-string p1, "[Decoder ]"

    const-string v0, "handleGetScreenShot Not Supported"

    invoke-static {p0, p1, v0}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "[Decoder ]"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleGetScreenShot exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mScreenShotLock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mScreenShotLock:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0
.end method

.method private handleOnVideoFrameDraw(J)V
    .locals 26

    move-object/from16 v12, p0

    move-wide/from16 v13, p1

    const-string v15, "[Decoder ]"

    const/4 v11, 0x1

    const-wide/16 v0, 0x0

    cmp-long v2, v13, v0

    if-lez v2, :cond_2

    iget-wide v1, v12, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mUserGroupId:J

    iget-wide v3, v12, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mStreamId:J

    invoke-static {}, Lcom/yy/videoplayer/utils/k;->b()J

    move-result-wide v7

    invoke-static {}, Lcom/yy/videoplayer/utils/k;->b()J

    move-result-wide v9

    iget-boolean v5, v12, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mIgnoreStatistic:Z

    move-object/from16 v0, p0

    move/from16 v16, v5

    move-wide/from16 v5, p1

    move/from16 v11, v16

    invoke-direct/range {v0 .. v11}, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->onVideoRenderNotify(JJJJJZ)V

    iget-boolean v0, v12, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mIgnoreStatistic:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "IgnoreStat mStreamId:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v12, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mStreamId:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " pts:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v15, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, v12, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mIgnoreStatistic:Z

    :cond_0
    iget v0, v12, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mRenderCnt:I

    const/4 v7, 0x1

    add-int/2addr v0, v7

    iput v0, v12, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mRenderCnt:I

    invoke-static {}, Lcom/yy/videoplayer/utils/k;->b()J

    move-result-wide v2

    iget-wide v4, v12, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mLastTime:J

    sub-long v4, v2, v4

    const-wide/16 v8, 0x3e8

    cmp-long v0, v4, v8

    if-ltz v0, :cond_3

    iget-wide v4, v12, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mStreamId:J

    iget v0, v12, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mRenderCnt:I

    invoke-static {v4, v5, v0}, Lcom/yy/videoplayer/decoder/StateMonitor;->NotifyDecoderFrameRateOUT(JI)V

    iget v0, v12, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mRenderCnt:I

    iget-object v4, v12, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mCurrentRenderSurface:Landroid/view/Surface;

    iget-object v5, v12, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mBackImgRender:Lcom/yy/videoplayer/render/YMFBackImgRender;

    invoke-virtual {v5}, Lcom/yy/videoplayer/render/YMFBackImgRender;->getEglOffScreenSurface()Landroid/view/Surface;

    move-result-object v5

    if-ne v4, v5, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {}, Lcom/yy/videoplayer/decoder/StateMonitor;->instance()Lcom/yy/videoplayer/decoder/StateMonitor;

    move-result-object v4

    iget-wide v5, v12, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mStreamId:J

    invoke-virtual {v4, v5, v6, v0}, Lcom/yy/videoplayer/decoder/StateMonitor;->NotifyRenderFrameRate(JI)V

    iput-wide v2, v12, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mLastTime:J

    iput v1, v12, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mRenderCnt:I

    goto :goto_0

    :cond_2
    const/4 v7, 0x1

    :cond_3
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, v12, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mSmoothnessCounter:Lcom/yy/videoplayer/decoder/SmoothnessCounter;

    iget-wide v3, v12, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mStreamId:J

    invoke-virtual {v2, v3, v4, v0, v1}, Lcom/yy/videoplayer/decoder/SmoothnessCounter;->RenderOneFrame(JJ)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v12, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mSmoothnessCounter:Lcom/yy/videoplayer/decoder/SmoothnessCounter;

    invoke-virtual {v2}, Lcom/yy/videoplayer/decoder/SmoothnessCounter;->ComputeCoefficientOfVariationAndReset()D

    move-result-wide v23

    invoke-static {}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->instance()Lcom/yy/videoplayer/decoder/YYVideoLibMgr;

    move-result-object v16

    iget-wide v2, v12, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mUserGroupId:J

    iget-wide v4, v12, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mStreamId:J

    iget-object v6, v12, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mSmoothnessCounter:Lcom/yy/videoplayer/decoder/SmoothnessCounter;

    invoke-virtual {v6}, Lcom/yy/videoplayer/decoder/SmoothnessCounter;->GetIntervalMilliTs()J

    move-result-wide v21

    move-wide/from16 v17, v2

    move-wide/from16 v19, v4

    invoke-virtual/range {v16 .. v24}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->onCoefficientOfVariationOfRenderInterval(JJJD)V

    :cond_4
    iget-boolean v2, v12, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mFirstFrameOut:Z

    if-nez v2, :cond_5

    invoke-static {}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->instance()Lcom/yy/videoplayer/decoder/YYVideoLibMgr;

    move-result-object v16

    iget-wide v2, v12, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mUserGroupId:J

    iget-wide v4, v12, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mStreamId:J

    iget-wide v8, v12, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mFirstFrameTs:J

    sub-long v23, v0, v8

    iget v6, v12, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mFrames:I

    move-wide/from16 v17, v2

    move-wide/from16 v19, v4

    move-wide/from16 v21, v0

    move/from16 v25, v6

    invoke-virtual/range {v16 .. v25}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->onFirstFrameRenderNotify(JJJJI)V

    invoke-static {}, Lcom/yy/videoplayer/decoder/StateMonitor;->instance()Lcom/yy/videoplayer/decoder/StateMonitor;

    move-result-object v0

    iget-wide v1, v12, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mStreamId:J

    iget v3, v12, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mFrames:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/videoplayer/decoder/StateMonitor;->NotifyDecodeDelayFrameCountInfo(JI)V

    invoke-direct/range {p0 .. p0}, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->notifyDecoderFormat()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleOnVideoFrameAvailable draw, eaten frames:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v12, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mFrames:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v15, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-boolean v0, v12, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mFirstFrameSeeFlag:Z

    if-nez v0, :cond_6

    iget-object v0, v12, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mCurrentRenderSurface:Landroid/view/Surface;

    iget-object v1, v12, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mBackImgRender:Lcom/yy/videoplayer/render/YMFBackImgRender;

    invoke-virtual {v1}, Lcom/yy/videoplayer/render/YMFBackImgRender;->getEglOffScreenSurface()Landroid/view/Surface;

    move-result-object v1

    if-eq v0, v1, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleOnVideoFrameAvailable: mFirstFrameSeeFlag pts = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " mVideoSizes = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v12, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mVideoSizes:Lcom/yy/videoplayer/utils/m;

    invoke-virtual {v1}, Lcom/yy/videoplayer/utils/m;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v15, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v7, v12, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mFirstFrameSeeFlag:Z

    invoke-static {}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->instance()Lcom/yy/videoplayer/decoder/YYVideoLibMgr;

    move-result-object v0

    iget-wide v1, v12, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mStreamId:J

    iget-object v3, v12, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mVideoSizes:Lcom/yy/videoplayer/utils/m;

    iget v5, v3, Lcom/yy/videoplayer/utils/m;->e:I

    iget v6, v3, Lcom/yy/videoplayer/utils/m;->f:I

    move-wide/from16 v3, p1

    invoke-virtual/range {v0 .. v6}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->onFirstFrameSeeNotify(JJII)V

    :cond_6
    iget-object v0, v12, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mPlayNotify:Lcom/yy/videoplayer/decoder/PlayNotify;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/yy/videoplayer/decoder/PlayNotify;->DrawNotify()V

    :cond_7
    iget-object v0, v12, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mVideoInfoCallback:Lcom/yy/videoplayer/a;

    if-eqz v0, :cond_8

    iget-wide v1, v12, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mStreamId:J

    invoke-interface {v0, v1, v2, v13, v14}, Lcom/yy/videoplayer/a;->f(JJ)V

    :cond_8
    iput-boolean v7, v12, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mFirstFrameOut:Z

    return-void
.end method

.method private handleSurfaceViewSizeChanged(Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;)V
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mSurfaceScaleInfo:Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;

    iget v1, v1, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;->parentWidth:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mSurfaceScaleInfo:Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;

    iget v1, v1, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;->parentHeight:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget v1, p1, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;->parentWidth:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget v1, p1, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;->parentHeight:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string v1, "[Decoder ]"

    const-string v2, "handleSurfaceViewSizeChanged: parentViewSize old: %dx%d new: %dx%d"

    invoke-static {p0, v1, v2, v0}, Lcom/yy/videoplayer/utils/n;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mSurfaceScaleInfo:Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;

    iget-object v1, p1, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;->videoView:Landroid/view/View;

    iput-object v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;->videoView:Landroid/view/View;

    iget v1, p1, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;->parentWidth:I

    iput v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;->parentWidth:I

    iget v1, p1, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;->parentHeight:I

    iput v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;->parentHeight:I

    iget v1, p1, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;->rotateAngle:I

    iput v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;->rotateAngle:I

    iget-object v1, p1, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;->orientationType:Lcom/yy/videoplayer/decoder/VideoConstant$OrientationType;

    iput-object v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;->orientationType:Lcom/yy/videoplayer/decoder/VideoConstant$OrientationType;

    iget-object p1, p1, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;->scaleMode:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    iput-object p1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;->scaleMode:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    invoke-direct {p0}, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->updateDisplayRegion()V

    return-void
.end method

.method private handleVideoConfig(Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$VideoHeaderInfo;)V
    .locals 13

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleVideoConfig: width:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$VideoHeaderInfo;->width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$VideoHeaderInfo;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mine:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$VideoHeaderInfo;->mime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", streamId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mStreamId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", data:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$VideoHeaderInfo;->header:[B

    invoke-static {v1}, Lcom/yy/videoplayer/decoder/HardDecRender;->bin2hex([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Decoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mVideoHeaderInfo:Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$VideoHeaderInfo;

    invoke-direct {p0}, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->releaseDecoderStaffs()V

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/videoplayer/decoder/HardDecRender;->getCodeType()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p1, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$VideoHeaderInfo;->mime:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mSurfaceScaleInfo:Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;

    iget-object v0, v0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;->surface:Landroid/view/Surface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mSurfaceScaleInfo:Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;

    iget-object v0, v0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;->surface:Landroid/view/Surface;

    goto :goto_2

    :cond_1
    iget-wide v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mStreamId:J

    invoke-static {v2, v3}, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->getRenderSurface(J)Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mSurfaceScaleInfo:Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;

    iput-object v0, v2, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;->surface:Landroid/view/Surface;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleVideoConfig: surface get from YLightweightVideoViewExt : mStreamId = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mStreamId:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v1, v2}, Lcom/yy/videoplayer/utils/n;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mBackImgRender:Lcom/yy/videoplayer/render/YMFBackImgRender;

    invoke-virtual {v0}, Lcom/yy/videoplayer/render/YMFBackImgRender;->getEglOffScreenSurface()Landroid/view/Surface;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleVideoConfig: SurfaceScaleInfo.surface is null or invalid, use default OffScreenSurface."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_3

    const-string v3, "NULL"

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Landroid/view/Surface;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleVideoConfig: create mDecoder for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$VideoHeaderInfo;->mime:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", surface = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v1, v2}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$VideoHeaderInfo;->mime:Ljava/lang/String;

    const-string v3, "video/avc"

    invoke-virtual {v2, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_4

    new-instance v2, Lcom/yy/videoplayer/decoder/H264DecRender;

    invoke-direct {v2, v0}, Lcom/yy/videoplayer/decoder/H264DecRender;-><init>(Landroid/view/Surface;)V

    :goto_3
    iput-object v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    goto :goto_4

    :cond_4
    iget-object v2, p1, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$VideoHeaderInfo;->mime:Ljava/lang/String;

    const-string v3, "video/hevc"

    invoke-virtual {v2, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_9

    new-instance v2, Lcom/yy/videoplayer/decoder/H265DecRender;

    iget v3, p1, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$VideoHeaderInfo;->width:I

    iget v4, p1, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$VideoHeaderInfo;->height:I

    invoke-direct {v2, v0, v3, v4}, Lcom/yy/videoplayer/decoder/H265DecRender;-><init>(Landroid/view/Surface;II)V

    goto :goto_3

    :goto_4
    iget-object v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    iget-wide v3, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mStreamId:J

    invoke-virtual {v2, v3, v4}, Lcom/yy/videoplayer/decoder/HardDecRender;->setStreamId(J)V

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mCurrentRenderSurface:Landroid/view/Surface;

    :cond_5
    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mVideoSizes:Lcom/yy/videoplayer/utils/m;

    iget v2, v0, Lcom/yy/videoplayer/utils/m;->e:I

    iget v3, p1, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$VideoHeaderInfo;->width:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v2, v3, :cond_6

    iget v0, v0, Lcom/yy/videoplayer/utils/m;->f:I

    iget v3, p1, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$VideoHeaderInfo;->height:I

    if-eq v0, v3, :cond_7

    :cond_6
    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v5

    iget-object v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mVideoSizes:Lcom/yy/videoplayer/utils/m;

    iget v2, v2, Lcom/yy/videoplayer/utils/m;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v4

    const/4 v2, 0x2

    iget v3, p1, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$VideoHeaderInfo;->width:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x3

    iget v3, p1, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$VideoHeaderInfo;->height:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "handleVideoConfig: mVideoSizes %dx%d to %dx%d"

    invoke-static {p0, v1, v2, v0}, Lcom/yy/videoplayer/utils/n;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mVideoSizes:Lcom/yy/videoplayer/utils/m;

    iget v1, p1, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$VideoHeaderInfo;->width:I

    iput v1, v0, Lcom/yy/videoplayer/utils/m;->e:I

    iget v1, p1, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$VideoHeaderInfo;->height:I

    iput v1, v0, Lcom/yy/videoplayer/utils/m;->f:I

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mCurrentRenderSurface:Landroid/view/Surface;

    iget-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mBackImgRender:Lcom/yy/videoplayer/render/YMFBackImgRender;

    invoke-virtual {v1}, Lcom/yy/videoplayer/render/YMFBackImgRender;->getEglOffScreenSurface()Landroid/view/Surface;

    move-result-object v1

    if-eq v0, v1, :cond_7

    invoke-direct {p0}, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->updateDisplayRegion()V

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mFirstFrameTs:J

    iget-object v6, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    iget-object v7, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mCurrentRenderSurface:Landroid/view/Surface;

    iget-object v8, p1, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$VideoHeaderInfo;->header:[B

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x1

    invoke-virtual/range {v6 .. v12}, Lcom/yy/videoplayer/decoder/HardDecRender;->PushFrame(Landroid/view/Surface;[BLcom/yy/videoplayer/decoder/VideoConstant$ExtraData;JZ)J

    iget-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    invoke-virtual {p1}, Lcom/yy/videoplayer/decoder/HardDecRender;->ConfigDone()V

    iput v5, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mFrames:I

    iput-boolean v5, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mFirstFrameOut:Z

    iput-boolean v5, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mIsDecoderNeedReconfig:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mVideoDataCnt:J

    iget-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    invoke-virtual {p1}, Lcom/yy/videoplayer/decoder/HardDecRender;->GetAndClearExceptionFlag()Z

    move-result p1

    if-eqz p1, :cond_8

    iput-boolean v4, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mIsDecoderNeedReconfig:Z

    iget-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    invoke-virtual {p1}, Lcom/yy/videoplayer/decoder/HardDecRender;->EndofStream()V

    return-void

    :cond_8
    iget-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mSmoothnessCounter:Lcom/yy/videoplayer/decoder/SmoothnessCounter;

    invoke-virtual {p1}, Lcom/yy/videoplayer/decoder/SmoothnessCounter;->ResetToInitialState()V

    return-void

    :cond_9
    const-string p1, "WARNING! handleVideoConfig Decoder is null."

    invoke-static {p0, v1, p1}, Lcom/yy/videoplayer/utils/n;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private handleVideoData([BJ)V
    .locals 11

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mImage:Lcom/yy/videoplayer/render/YMFImageBuffer;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/videoplayer/render/YMFImageBuffer;

    iget-object v3, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mVideoSizes:Lcom/yy/videoplayer/utils/m;

    iget v4, v3, Lcom/yy/videoplayer/utils/m;->e:I

    iget v3, v3, Lcom/yy/videoplayer/utils/m;->f:I

    const/16 v5, 0x24

    invoke-direct {v0, v4, v3, v5, v1}, Lcom/yy/videoplayer/render/YMFImageBuffer;-><init>(IIIZ)V

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mImage:Lcom/yy/videoplayer/render/YMFImageBuffer;

    iput-boolean v2, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mHardware:Z

    iput-boolean v2, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mDirectHardRender:Z

    :cond_0
    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mDecoderListener:Lcom/yy/videoplayer/c;

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mStreamId:J

    iget-object v5, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mImage:Lcom/yy/videoplayer/render/YMFImageBuffer;

    invoke-interface {v0, v3, v4, v5}, Lcom/yy/videoplayer/c;->c(JLcom/yy/videoplayer/render/YMFImageBuffer;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mIsDecoderNeedReconfig:Z

    if-eqz v0, :cond_2

    goto/16 :goto_2

    :cond_2
    iget v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mFrames:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mFrames:I

    iget-boolean v3, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mFirstFrameOut:Z

    if-nez v3, :cond_4

    const/16 v3, 0x32

    if-gt v0, v3, :cond_4

    const-string v0, "[Decoder ]"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "processVideoData streamId:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mStreamId:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", frames:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mFrames:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", len:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_3

    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    array-length v4, p1

    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", pts:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v0, v3}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-boolean v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mFirstDecodedFrame:Z

    if-nez v0, :cond_5

    invoke-static {}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->instance()Lcom/yy/videoplayer/decoder/YYVideoLibMgr;

    move-result-object v3

    iget-wide v4, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mStreamId:J

    invoke-static {}, Lcom/yy/videoplayer/utils/k;->b()J

    move-result-wide v8

    move-wide v6, p2

    invoke-virtual/range {v3 .. v9}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->onFirstFrameDecodeNotify(JJJ)V

    iput-boolean v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mFirstDecodedFrame:Z

    const-string v0, "[Decoder ]"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleVideoData: onFirstFrameDecodeNotify:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mFrames:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v0, v3}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v4, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    iget-object v5, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mCurrentRenderSurface:Landroid/view/Surface;

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object v6, p1

    move-wide v8, p2

    invoke-virtual/range {v4 .. v10}, Lcom/yy/videoplayer/decoder/HardDecRender;->PushFrame(Landroid/view/Surface;[BLcom/yy/videoplayer/decoder/VideoConstant$ExtraData;JZ)J

    move-result-wide p1

    iget-object p3, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mSurfaceChangStart:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p3

    if-eqz p3, :cond_6

    iget-object p3, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mSurfaceChangStart:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p3, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mSurfaceChangLock:Ljava/lang/Object;

    monitor-enter p3

    :try_start_0
    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mSurfaceChangLock:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit p3

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_6
    :goto_1
    const-wide/16 v0, 0x0

    cmp-long p3, p1, v0

    if-lez p3, :cond_7

    invoke-direct {p0, p1, p2}, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->handleOnVideoFrameDraw(J)V

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    invoke-virtual {p1}, Lcom/yy/videoplayer/decoder/HardDecRender;->GetAndClearExceptionFlag()Z

    move-result p1

    if-eqz p1, :cond_8

    iput-boolean v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mIsDecoderNeedReconfig:Z

    iget-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    invoke-virtual {p1}, Lcom/yy/videoplayer/decoder/HardDecRender;->EndofStream()V

    :cond_8
    :goto_2
    return-void
.end method

.method private handleVideoSurfaceChanged(Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleVideoSurfaceChanged : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;->surface:Landroid/view/Surface;

    invoke-virtual {v1}, Landroid/view/Surface;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " width = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;->width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " height = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Decoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mSurfaceScaleInfo:Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;

    iget-object v2, p1, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;->surface:Landroid/view/Surface;

    iput-object v2, v0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;->surface:Landroid/view/Surface;

    iget v2, p1, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;->width:I

    iput v2, v0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;->width:I

    iget v2, p1, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;->height:I

    iput v2, v0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;->height:I

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mVideoHeaderInfo:Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$VideoHeaderInfo;

    if-nez v0, :cond_0

    const-string p1, "handleVideoSurfaceChanged : mVideoHeaderInfo is null"

    invoke-static {p0, v1, p1}, Lcom/yy/videoplayer/utils/n;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p1, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;->surface:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "handleVideoSurfaceChanged : surface is invalid"

    invoke-static {p0, v1, p1}, Lcom/yy/videoplayer/utils/n;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x1

    :try_start_0
    iget-object v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mCurrentRenderSurface:Landroid/view/Surface;

    iget-object v3, p1, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;->surface:Landroid/view/Surface;

    if-eq v2, v3, :cond_3

    iget-object v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mBackImgRender:Lcom/yy/videoplayer/render/YMFBackImgRender;

    invoke-virtual {v2}, Lcom/yy/videoplayer/render/YMFBackImgRender;->getEglOffScreenSurface()Landroid/view/Surface;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mCurrentRenderSurface:Landroid/view/Surface;

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mSurfaceChangStart:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_3
    iget-object v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    iget-object v3, p1, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;->surface:Landroid/view/Surface;

    invoke-virtual {v2, v3}, Lcom/yy/videoplayer/decoder/HardDecRender;->setOutputSurface(Landroid/view/Surface;)V

    iget-object p1, p1, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;->surface:Landroid/view/Surface;

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mCurrentRenderSurface:Landroid/view/Surface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-wide v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mStreamId:J

    invoke-static {v2, v3}, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->getRenderSurface(J)Landroid/view/Surface;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v3, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    iget-object v4, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mVideoSizes:Lcom/yy/videoplayer/utils/m;

    iget v5, v4, Lcom/yy/videoplayer/utils/m;->e:I

    iget v4, v4, Lcom/yy/videoplayer/utils/m;->f:I

    invoke-virtual {v3, v2, v5, v4}, Lcom/yy/videoplayer/decoder/HardDecRender;->reset(Landroid/view/Surface;II)I

    move-result v3

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v0

    const/4 v0, 0x2

    invoke-virtual {v2}, Landroid/view/Surface;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v0

    const-string v0, "handleVideoSurfaceChanged: reset decoder error(%d) %s %s"

    invoke-static {p0, v1, v0, v4}, Lcom/yy/videoplayer/utils/n;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mSurfaceScaleInfo:Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;

    iput-object v2, v0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;->surface:Landroid/view/Surface;

    iput-object v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mCurrentRenderSurface:Landroid/view/Surface;

    if-ltz v3, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    throw p1

    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    iget-wide v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mStreamId:J

    invoke-virtual {p1, v0, v1}, Lcom/yy/videoplayer/decoder/HardDecRender;->setStreamId(J)V

    return-void
.end method

.method private handleVideoSurfaceDestroyed(Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceDestroyInfo;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mBackImgRender:Lcom/yy/videoplayer/render/YMFBackImgRender;

    invoke-virtual {v0}, Lcom/yy/videoplayer/render/YMFBackImgRender;->getEglOffScreenSurface()Landroid/view/Surface;

    move-result-object v0

    const-string v1, "[Decoder ]"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleVideoSurfaceDestroyed: surfaceDestroyInfo "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceDestroyInfo;->surface:Landroid/view/Surface;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " drawBlackImg:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p1, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceDestroyInfo;->drawBlackImg:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v1, v2}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mSurfaceLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mSurfaceScaleInfo:Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;

    const/4 v3, 0x0

    iput-object v3, v2, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;->surface:Landroid/view/Surface;

    invoke-direct {p0, v0}, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->setOffScreenSurfaceMode(Landroid/view/Surface;)V

    iget-boolean v0, p1, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceDestroyInfo;->drawBlackImg:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceDestroyInfo;->surface:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mBackImgRender:Lcom/yy/videoplayer/render/YMFBackImgRender;

    iget-object p1, p1, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceDestroyInfo;->surface:Landroid/view/Surface;

    invoke-virtual {v0, p1}, Lcom/yy/videoplayer/render/YMFBackImgRender;->drawBackImg(Landroid/view/Surface;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mSurfaceLock:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private handleVideoSurfaceRedraw()V
    .locals 0

    return-void
.end method

.method private init()V
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mVideoRenderNotifys:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;-><init>(Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$1;)V

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mSurfaceScaleInfo:Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;

    new-instance v0, Lcom/yy/videoplayer/utils/m;

    invoke-direct {v0}, Lcom/yy/videoplayer/utils/m;-><init>()V

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mVideoSizes:Lcom/yy/videoplayer/utils/m;

    iput-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mVideoHeaderInfo:Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$VideoHeaderInfo;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mIsDecoderNeedReconfig:Z

    iput-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mCurrentRenderSurface:Landroid/view/Surface;

    iput-boolean v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mDecoderIsStopState:Z

    iput-boolean v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mFirstDecodedFrame:Z

    iput-boolean v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mFirstFrameSeeFlag:Z

    new-instance v0, Lcom/yy/videoplayer/render/YMFBackImgRender;

    invoke-direct {v0}, Lcom/yy/videoplayer/render/YMFBackImgRender;-><init>()V

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mBackImgRender:Lcom/yy/videoplayer/render/YMFBackImgRender;

    iget-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mHandler:Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$RenderHandler;

    invoke-virtual {v0, v1}, Lcom/yy/videoplayer/render/YMFBackImgRender;->init(Landroid/os/Handler;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mFrames:I

    return-void
.end method

.method private notifyDecoderFormat()V
    .locals 5

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/yy/videoplayer/decoder/HardDecRender;->getMediaFormat()Landroid/media/MediaFormat;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v1, "color-format"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x117

    const-string v2, "HDR(%s)"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v1, :cond_2

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "ARGB10"

    aput-object v1, v0, v3

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_2
    const/16 v1, 0x118

    if-ne v0, v1, :cond_3

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "RGBX10"

    aput-object v1, v0, v3

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_3
    const/16 v1, 0x119

    if-ne v0, v1, :cond_4

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "XRGB10"

    aput-object v1, v0, v3

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_4
    const/16 v1, 0x11a

    if-ne v0, v1, :cond_5

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "BGRA10"

    aput-object v1, v0, v3

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_5
    const/16 v1, 0x11b

    if-ne v0, v1, :cond_6

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "ABGR10"

    aput-object v1, v0, v3

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_6
    const/16 v1, 0x11c

    if-ne v0, v1, :cond_7

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "BGRX10"

    aput-object v1, v0, v3

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_7
    const/16 v1, 0x11d

    if-ne v0, v1, :cond_8

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "XBGR10"

    aput-object v1, v0, v3

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_8
    const/16 v1, 0x11f

    if-ne v0, v1, :cond_9

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "420P010"

    aput-object v1, v0, v3

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_9
    const/16 v1, 0x124

    if-ne v0, v1, :cond_a

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "420P010UBWC"

    aput-object v1, v0, v3

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_a
    const v1, 0x7fa30c09

    if-ne v0, v1, :cond_b

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "420TP10UBWC"

    aput-object v1, v0, v3

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_b
    const v1, 0x7fa30c0a

    if-ne v0, v1, :cond_c

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "420P010VENUS"

    aput-object v1, v0, v3

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_c
    const/16 v1, 0x36

    if-ne v0, v1, :cond_d

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "YUVP010"

    aput-object v1, v0, v3

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_d
    const/16 v1, 0x15

    const-string v2, "SDR(%s)"

    if-eq v0, v1, :cond_10

    const v1, 0x7f420888

    if-ne v0, v1, :cond_e

    goto :goto_0

    :cond_e
    const/16 v1, 0x13

    if-ne v0, v1, :cond_f

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "I420"

    aput-object v1, v0, v3

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_f
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    const-string v0, "SDR?(%d)"

    invoke-static {v1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_10
    :goto_0
    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "NV12"

    aput-object v1, v0, v3

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iget-wide v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mStreamId:J

    invoke-static {v1, v2, v0}, Lcom/yy/videoplayer/decoder/StateMonitor;->notifyDecoderFormat(JLjava/lang/String;)V

    return-void
.end method

.method private notifyViewStateChange(I)V
    .locals 3

    iget v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mViewState:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mViewState:I

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mIgnoreStatistic:Z

    :cond_1
    invoke-static {}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->instance()Lcom/yy/videoplayer/decoder/YYVideoLibMgr;

    move-result-object p1

    iget-wide v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mStreamId:J

    iget v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mViewState:I

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->onViewStateNotify(JI)V

    return-void
.end method

.method private onSurfaceViewSetLayoutParams(IIII)V
    .locals 5

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mSurfaceScaleInfo:Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;

    iget-object v0, v0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;->videoView:Landroid/view/View;

    if-nez v0, :cond_0

    const-string p1, "[Decoder ]"

    const-string p2, "updateDisplayRegion: ignore. videoView is null"

    invoke-static {p0, p1, p2}, Lcom/yy/videoplayer/utils/n;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    if-ne v2, p1, :cond_1

    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    if-ne v2, p2, :cond_1

    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-ne v2, p3, :cond_1

    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-ne v1, p4, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mSurfaceChangStart:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "[Decoder ]"

    const-string v2, "onSurfaceViewSetLayoutParams : surfaceChangLock"

    invoke-static {p0, v1, v2}, Lcom/yy/videoplayer/utils/n;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mSurfaceChangLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mSurfaceChangLock:Ljava/lang/Object;

    const-wide/16 v3, 0x1f4

    invoke-virtual {v2, v3, v4}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception v2

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    :goto_2
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, p3, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v2, 0x0

    invoke-virtual {v1, p1, p2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v0, "[Decoder ]"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateDisplayRegion : parentWidth:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mSurfaceScaleInfo:Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;

    iget v2, v2, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;->parentWidth:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " parentHeight:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mSurfaceScaleInfo:Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;

    iget v2, v2, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;->parentHeight:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " viewX :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " viewY :"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " viewWidth :"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " viewHeight :"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private onVideoRenderNotify(JJJJJZ)V
    .locals 15

    move-object v0, p0

    iget-object v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mVideoRenderNotifys:Ljava/util/ArrayList;

    new-instance v14, Lcom/yy/videoplayer/VideoRenderNotify;

    move-object v2, v14

    move-wide/from16 v3, p1

    move-wide/from16 v5, p3

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    move-wide/from16 v11, p9

    move/from16 v13, p11

    invoke-direct/range {v2 .. v13}, Lcom/yy/videoplayer/VideoRenderNotify;-><init>(JJJJJZ)V

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mVideoRenderNotifys:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/videoplayer/VideoRenderNotify;

    iget-wide v1, v1, Lcom/yy/videoplayer/VideoRenderNotify;->mPts:J

    sub-long v1, p5, v1

    const-wide/16 v3, 0x1f4

    cmp-long v5, v1, v3

    if-gez v5, :cond_1

    iget-object v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mVideoRenderNotifys:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v2, 0xf

    if-ge v1, v2, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->instance()Lcom/yy/videoplayer/decoder/YYVideoLibMgr;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mVideoRenderNotifys:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->onVideoRenderNotify(Ljava/util/ArrayList;)V

    iget-object v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mVideoRenderNotifys:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method private releaseDecoderStaffs()V
    .locals 1

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/videoplayer/decoder/HardDecRender;->releaseOnCurrentThread()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    :cond_0
    return-void
.end method

.method private sendMessageToHandleThread(I)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->sendMessageToHandleThread(ZILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private sendMessageToHandleThread(ILjava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->sendMessageToHandleThread(ZILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private sendMessageToHandleThread(ZI)Z
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->sendMessageToHandleThread(ZILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private sendMessageToHandleThread(ZILjava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mHandlerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mHandler:Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$RenderHandler;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {v1, p2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    iget-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mHandler:Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$RenderHandler;

    invoke-virtual {p1, p2, p3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result p1

    monitor-exit v0

    return p1

    :cond_1
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_0
    const-string p1, "[Decoder ]"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "sendMessageToHandleThread: lost  mReady "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " mHandler "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mHandler:Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$RenderHandler;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " msg "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/yy/videoplayer/utils/n;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method private setOffScreenSurfaceMode(Landroid/view/Surface;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0, p1}, Lcom/yy/videoplayer/decoder/HardDecRender;->setOutputSurface(Landroid/view/Surface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    invoke-virtual {v1}, Lcom/yy/videoplayer/decoder/HardDecRender;->reset()I

    move-result v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v3, "[Decoder ]"

    const-string v4, "setOffScreenSurfaceMode: reset decoder error(%d) %s"

    invoke-static {p0, v3, v4, v2}, Lcom/yy/videoplayer/utils/n;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ltz v1, :cond_0

    :goto_0
    iput-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mCurrentRenderSurface:Landroid/view/Surface;

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    throw v0

    :cond_1
    :goto_1
    return-void
.end method

.method private updateDisplayRegion()V
    .locals 10

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mVideoHeaderInfo:Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$VideoHeaderInfo;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mSurfaceScaleInfo:Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;

    iget-object v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;->videoView:Landroid/view/View;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v7, v0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;->scaleMode:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    sget-object v1, Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;->ClipToBounds:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    if-ne v7, v1, :cond_1

    iget-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mVideoSizes:Lcom/yy/videoplayer/utils/m;

    iget v3, v1, Lcom/yy/videoplayer/utils/m;->e:I

    iget v4, v1, Lcom/yy/videoplayer/utils/m;->f:I

    iget v5, v0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;->parentWidth:I

    iget v6, v0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;->parentHeight:I

    sget-object v7, Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;->AspectFit:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mVideoSizes:Lcom/yy/videoplayer/utils/m;

    iget v3, v1, Lcom/yy/videoplayer/utils/m;->e:I

    iget v4, v1, Lcom/yy/videoplayer/utils/m;->f:I

    iget v5, v0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;->parentWidth:I

    iget v6, v0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;->parentHeight:I

    :goto_0
    iget v8, v0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;->rotateAngle:I

    iget-object v9, v0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;->orientationType:Lcom/yy/videoplayer/decoder/VideoConstant$OrientationType;

    move-object v2, p0

    invoke-direct/range {v2 .. v9}, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->calcVideoSizeUtils(IIIILcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;ILcom/yy/videoplayer/decoder/VideoConstant$OrientationType;)Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mVideoSizes:Lcom/yy/videoplayer/utils/m;

    iget v4, v0, Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;->x:I

    iput v4, v1, Lcom/yy/videoplayer/utils/m;->a:I

    iget v5, v0, Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;->y:I

    iput v5, v1, Lcom/yy/videoplayer/utils/m;->b:I

    iget v6, v0, Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;->width:I

    iput v6, v1, Lcom/yy/videoplayer/utils/m;->c:I

    iget v7, v0, Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;->height:I

    iput v7, v1, Lcom/yy/videoplayer/utils/m;->d:I

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mUiHandler:Landroid/os/Handler;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$1;

    move-object v2, v1

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$1;-><init>(Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;IIII)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateDisplayRegion: ignore. "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mVideoHeaderInfo:Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$VideoHeaderInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mSurfaceScaleInfo:Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;

    iget-object v1, v1, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;->videoView:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Decoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/videoplayer/utils/n;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getHardDecodeType()Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt$HardDecoderStaffVersion;
    .locals 1

    sget-object v0, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt$HardDecoderStaffVersion;->SIMPLIFIED:Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt$HardDecoderStaffVersion;

    return-object v0
.end method

.method public getScreenShot()Landroid/graphics/Bitmap;
    .locals 8

    new-instance v0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$ScreenShotInfo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$ScreenShotInfo;-><init>(Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$1;)V

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$ScreenShotInfo;->isSuccess:Z

    const/4 v3, 0x4

    invoke-direct {p0, v3, v0}, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->sendMessageToHandleThread(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mScreenShotLock:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x1

    :try_start_0
    iget-object v5, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mScreenShotLock:Ljava/lang/Object;

    const-wide/16 v6, 0x1f4

    invoke-virtual {v5, v6, v7}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v5

    :try_start_1
    const-string v6, "[Decoder ]"

    const-string v7, "getScreenShot: Exception: %s"

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {p0, v6, v7, v4}, Lcom/yy/videoplayer/utils/n;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    move-exception v5

    const-string v6, "[Decoder ]"

    const-string v7, "getScreenShot: InterruptedException: %s"

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {p0, v6, v7, v4}, Lcom/yy/videoplayer/utils/n;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    :goto_0
    monitor-exit v3

    goto :goto_2

    :goto_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_2
    iget-boolean v2, v0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$ScreenShotInfo;->isSuccess:Z

    if-eqz v2, :cond_2

    iget v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$ScreenShotInfo;->width:I

    iget v2, v0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$ScreenShotInfo;->height:I

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$ScreenShotInfo;->pixelBuffer:Ljava/nio/Buffer;

    invoke-virtual {v1, v2}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    goto :goto_3

    :cond_1
    const-string v2, "[Decoder ]"

    const-string v3, "Bitmap.createBitmap failed!"

    invoke-static {p0, v2, v3}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_3
    const-string v2, "[Decoder ]"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "GetScreenShot isSuccess:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$ScreenShotInfo;->isSuccess:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " width:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$ScreenShotInfo;->width:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " height:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$ScreenShotInfo;->height:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public getUserGroupId()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mUserGroupId:J

    return-wide v0
.end method

.method public isDecoderNeedReconfig()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mIsDecoderNeedReconfig:Z

    return v0
.end method

.method public onCreateRenderAhead(IILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onStreamEnd()V
    .locals 2

    const-string v0, "[Decoder ]"

    const-string v1, "OnStreamEnd"

    invoke-static {p0, v0, v1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->sendMessageToHandleThread(I)Z

    return-void
.end method

.method public onSurfaceChanged(Landroid/view/Surface;IIILcom/yy/videoplayer/decoder/VideoConstant$OrientationType;Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;)V
    .locals 0

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "OnSurfaceChanged width:"

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " height:"

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " Surface:"

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string p1, "NULL"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/Surface;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "[Decoder ]"

    invoke-static {p0, p2, p1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->notifyViewStateChange(I)V

    return-void
.end method

.method public onSurfaceCreated(Landroid/view/Surface;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSurfaceCreated: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Decoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->notifyViewStateChange(I)V

    new-instance v0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;-><init>(Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$1;)V

    iput-object p1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;->surface:Landroid/view/Surface;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p1, v0}, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->sendMessageToHandleThread(ZILjava/lang/Object;)Z

    return-void
.end method

.method public onSurfaceDestroyed(Landroid/view/Surface;Z)V
    .locals 6

    const-string v0, "[Decoder ]"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "OnSurfaceDestroyed : surface "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " isKeepImage "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceDestroyInfo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceDestroyInfo;-><init>(Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$1;)V

    iput-object p1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceDestroyInfo;->surface:Landroid/view/Surface;

    xor-int/lit8 v2, p2, 0x1

    iput-boolean v2, v0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceDestroyInfo;->drawBlackImg:Z

    const/4 v2, 0x2

    invoke-direct {p0, v2, v0}, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->sendMessageToHandleThread(ILjava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mSurfaceLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mSurfaceLock:Ljava/lang/Object;

    const-wide/16 v4, 0x7d0

    invoke-virtual {p1, v4, v5}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_1
    const-string p2, "[Decoder ]"

    const-string v1, "onSurfaceDestroyed: Exception: %s"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v4, v2

    invoke-static {p0, p2, v1, v4}, Lcom/yy/videoplayer/utils/n;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    move-exception p1

    const-string p2, "[Decoder ]"

    const-string v1, "onSurfaceDestroyed: InterruptedException: %s"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v4, v2

    invoke-static {p0, p2, v1, v4}, Lcom/yy/videoplayer/utils/n;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    if-nez p2, :cond_1

    :try_start_2
    new-instance p2, Lcom/yy/videoplayer/render/YMFBackImgRender;

    invoke-direct {p2}, Lcom/yy/videoplayer/render/YMFBackImgRender;-><init>()V

    invoke-virtual {p2, v1}, Lcom/yy/videoplayer/render/YMFBackImgRender;->init(Landroid/os/Handler;)V

    invoke-virtual {p2, p1}, Lcom/yy/videoplayer/render/YMFBackImgRender;->drawBackImg(Landroid/view/Surface;)V

    invoke-virtual {p2}, Lcom/yy/videoplayer/render/YMFBackImgRender;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p1

    const-string p2, "[Decoder ]"

    const-string v0, "onSurfaceDestroyed: drawBackImg: %s"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-static {p0, p2, v0, v1}, Lcom/yy/videoplayer/utils/n;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_2
    invoke-direct {p0, v3}, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->notifyViewStateChange(I)V

    invoke-static {}, Lcom/yy/videoplayer/stat/e;->c()Lcom/yy/videoplayer/stat/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/videoplayer/stat/e;->g()V

    return-void
.end method

.method public onSurfaceParentSizeChanged(Landroid/view/View;IIILcom/yy/videoplayer/decoder/VideoConstant$OrientationType;Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;)V
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    aput-object v1, v0, v3

    invoke-virtual {p6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x4

    aput-object v1, v0, v3

    const-string v1, "[Decoder ]"

    const-string v3, "onSurfaceParentSizeChanged: %dx%d %d %s %s"

    invoke-static {p0, v1, v3, v0}, Lcom/yy/videoplayer/utils/n;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;-><init>(Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$1;)V

    iput-object p1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;->videoView:Landroid/view/View;

    iput p2, v0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;->parentWidth:I

    iput p3, v0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;->parentHeight:I

    iput p4, v0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;->rotateAngle:I

    iput-object p5, v0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;->orientationType:Lcom/yy/videoplayer/decoder/VideoConstant$OrientationType;

    iput-object p6, v0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;->scaleMode:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    const/16 p1, 0x9

    invoke-direct {p0, v2, p1, v0}, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->sendMessageToHandleThread(ZILjava/lang/Object;)Z

    return-void
.end method

.method public onSurfaceRedraw()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->sendMessageToHandleThread(ZI)Z

    return-void
.end method

.method public onVideoConfig([BIILjava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OnVideoConfig width:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " height:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mime:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", streamId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mStreamId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Decoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/videoplayer/YMFStreamManager;->g()Lcom/yy/videoplayer/YMFStreamManager;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mStreamId:J

    invoke-virtual {v0, v1, v2, p0}, Lcom/yy/videoplayer/YMFStreamManager;->c(JLcom/yy/videoplayer/decoder/HardDecodeWay;)V

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mImage:Lcom/yy/videoplayer/render/YMFImageBuffer;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/videoplayer/render/YMFImageBuffer;

    const/16 v1, 0x24

    const/4 v2, 0x0

    invoke-direct {v0, p2, p3, v1, v2}, Lcom/yy/videoplayer/render/YMFImageBuffer;-><init>(IIIZ)V

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mImage:Lcom/yy/videoplayer/render/YMFImageBuffer;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mHardware:Z

    iput-boolean v1, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mDirectHardRender:Z

    :cond_0
    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mDecoderListener:Lcom/yy/videoplayer/c;

    if-eqz v0, :cond_1

    iget-wide v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mStreamId:J

    iget-object v3, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mImage:Lcom/yy/videoplayer/render/YMFImageBuffer;

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/videoplayer/c;->c(JLcom/yy/videoplayer/render/YMFImageBuffer;)V

    :cond_1
    new-instance v0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$VideoHeaderInfo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$VideoHeaderInfo;-><init>(Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$1;)V

    iput-object p1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$VideoHeaderInfo;->header:[B

    iput p2, v0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$VideoHeaderInfo;->width:I

    iput p3, v0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$VideoHeaderInfo;->height:I

    iput-object p4, v0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$VideoHeaderInfo;->mime:Ljava/lang/String;

    const/4 p1, 0x5

    invoke-direct {p0, p1, v0}, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->sendMessageToHandleThread(ILjava/lang/Object;)Z

    return-void
.end method

.method public onVideoDataArrived([BJLcom/yy/videoplayer/decoder/VideoConstant$ExtraData;)J
    .locals 4

    iget-wide v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mVideoDataCnt:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mVideoDataCnt:J

    const-wide/16 v2, 0x1388

    rem-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p4, v0, v2

    if-eqz p4, :cond_0

    iget-boolean p4, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mFirstFrameOut:Z

    if-nez p4, :cond_1

    iget p4, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mFrames:I

    const/16 v0, 0x32

    if-gt p4, v0, :cond_1

    :cond_0
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "OnVideoDataArrived streamId:"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mStreamId:J

    invoke-virtual {p4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", pts:"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mVideoDataCnt:"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mVideoDataCnt:J

    invoke-virtual {p4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mFirstFrameOut:"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mFirstFrameOut:Z

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mFrames:"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mFrames:I

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string v0, "[Decoder ]"

    invoke-static {p0, v0, p4}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance p4, Lcom/yy/videoplayer/utils/l;

    invoke-direct {p4}, Lcom/yy/videoplayer/utils/l;-><init>()V

    iput-object p1, p4, Lcom/yy/videoplayer/utils/l;->a:[B

    iput-wide p2, p4, Lcom/yy/videoplayer/utils/l;->b:J

    const/4 p1, 0x6

    invoke-direct {p0, p1, p4}, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->sendMessageToHandleThread(ILjava/lang/Object;)Z

    return-wide p2
.end method

.method public quit()V
    .locals 2

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->sendMessageToHandleThread(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "[Decoder ]"

    const-string v1, "quit"

    invoke-static {p0, v0, v1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mHandlerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mHandler:Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$RenderHandler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->quitSafely()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mHandler:Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$RenderHandler;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mThread:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :cond_0
    :goto_0
    return-void
.end method

.method public run()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->prepare()V

    new-instance v2, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$RenderHandler;

    invoke-direct {v2, p0}, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$RenderHandler;-><init>(Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;)V

    iput-object v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mHandler:Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$RenderHandler;

    invoke-direct {p0}, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->init()V

    iget-object v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v2, "[Decoder ]"

    const-string v3, "HardDecodeWaySimplified construct thread done"

    invoke-static {p0, v2, v3}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mStartLock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v3, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mStartLock:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-static {}, Landroid/os/Looper;->loop()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    const-string v2, "[Decoder ]"

    const-string v3, "HardDecodeWaySimplified thread release."

    invoke-static {p0, v2, v3}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :try_start_3
    invoke-direct {p0}, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->releaseDecoderStaffs()V

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mBackImgRender:Lcom/yy/videoplayer/render/YMFBackImgRender;

    invoke-virtual {v0}, Lcom/yy/videoplayer/render/YMFBackImgRender;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v2, "[Decoder ]"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "HardDecodeWaySimplified DeInit exception: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mSurfaceScaleInfo:Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;

    iput-object v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;->videoView:Landroid/view/View;

    iput-object v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;->surface:Landroid/view/Surface;

    iget-object v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mHandlerLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    iput-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mHandler:Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$RenderHandler;

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mStartLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mStartLock:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iget-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mSurfaceLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_6
    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mSurfaceLock:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :catchall_2
    move-exception v1

    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v1

    :catchall_3
    move-exception v0

    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v0

    :catchall_4
    move-exception v3

    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    throw v3
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception v2

    goto :goto_3

    :catch_0
    move-exception v2

    :try_start_b
    const-string v3, "[Decoder ]"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "HardDecodeWaySimplified exception:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v3, v2}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    const-string v2, "[Decoder ]"

    const-string v3, "HardDecodeWaySimplified thread release."

    invoke-static {p0, v2, v3}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :try_start_c
    invoke-direct {p0}, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->releaseDecoderStaffs()V

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mBackImgRender:Lcom/yy/videoplayer/render/YMFBackImgRender;

    invoke-virtual {v0}, Lcom/yy/videoplayer/render/YMFBackImgRender;->release()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    goto :goto_1

    :catchall_6
    move-exception v0

    const-string v2, "[Decoder ]"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "HardDecodeWaySimplified DeInit exception: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mSurfaceScaleInfo:Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;

    iput-object v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;->videoView:Landroid/view/View;

    iput-object v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;->surface:Landroid/view/Surface;

    iget-object v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mHandlerLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_d
    iput-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mHandler:Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$RenderHandler;

    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mStartLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_e
    iget-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mStartLock:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    iget-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mSurfaceLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_f
    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mSurfaceLock:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1

    :goto_2
    return-void

    :catchall_7
    move-exception v0

    monitor-exit v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    throw v0

    :catchall_8
    move-exception v1

    :try_start_10
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    throw v1

    :catchall_9
    move-exception v0

    :try_start_11
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    throw v0

    :goto_3
    const-string v3, "[Decoder ]"

    const-string v4, "HardDecodeWaySimplified thread release."

    invoke-static {p0, v3, v4}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :try_start_12
    invoke-direct {p0}, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->releaseDecoderStaffs()V

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mBackImgRender:Lcom/yy/videoplayer/render/YMFBackImgRender;

    invoke-virtual {v0}, Lcom/yy/videoplayer/render/YMFBackImgRender;->release()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    goto :goto_4

    :catchall_a
    move-exception v0

    const-string v3, "[Decoder ]"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "HardDecodeWaySimplified DeInit exception: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v3, v0}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mSurfaceScaleInfo:Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;

    iput-object v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;->videoView:Landroid/view/View;

    iput-object v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;->surface:Landroid/view/Surface;

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mHandlerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_13
    iput-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mHandler:Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$RenderHandler;

    monitor-exit v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    iget-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mStartLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_14
    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mStartLock:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mSurfaceLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_15
    iget-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mSurfaceLock:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    throw v2

    :catchall_b
    move-exception v1

    :try_start_16
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    throw v1

    :catchall_c
    move-exception v0

    :try_start_17
    monitor-exit v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    throw v0

    :catchall_d
    move-exception v1

    :try_start_18
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    throw v1
.end method

.method public setDecoderListener(Lcom/yy/videoplayer/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mDecoderListener:Lcom/yy/videoplayer/c;

    return-void
.end method

.method public setPlayNotify(Lcom/yy/videoplayer/decoder/PlayNotify;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mPlayNotify:Lcom/yy/videoplayer/decoder/PlayNotify;

    return-void
.end method

.method public setVideoIds(JJ)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SetVideoIds userGroupId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", streamId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Decoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-wide p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mUserGroupId:J

    iput-wide p3, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mStreamId:J

    return-void
.end method

.method public setVideoInfoCallback(Lcom/yy/videoplayer/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mVideoInfoCallback:Lcom/yy/videoplayer/a;

    return-void
.end method

.method public setVrStream(Z)V
    .locals 0

    return-void
.end method

.method public start()V
    .locals 6

    const-string v0, "[Decoder ]"

    const-string v1, "HardDecodeWaySimplified Start"

    invoke-static {p0, v0, v1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/base/taskexecutor/hook/f;

    const-string v1, "\u200bcom.yy.videoplayer.decoder.HardDecodeWaySimplified"

    const-string v2, "com.yy.videoplayer.decoder.HardDecodeWaySimplified#start"

    invoke-direct {v0, p0, v1, v2}, Lcom/yy/base/taskexecutor/hook/f;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mThread:Ljava/lang/Thread;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mUiHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mThread:Ljava/lang/Thread;

    const-string v1, "YY_yylivesdk_HardDecodeWaySimplified_Thread"

    const-string v2, "\u200bcom.yy.videoplayer.decoder.HardDecodeWaySimplified"

    invoke-static {v1, v2}, Lcom/yy/base/taskexecutor/hook/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mThread:Ljava/lang/Thread;

    const-string v1, "\u200bcom.yy.videoplayer.decoder.HardDecodeWaySimplified"

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mStartLock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    iget-object v3, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->mStartLock:Ljava/lang/Object;

    const-wide/16 v4, 0x1f4

    invoke-virtual {v3, v4, v5}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v3

    :try_start_1
    const-string v4, "[Decoder ]"

    const-string v5, "start: Exception: %s"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-static {p0, v4, v5, v2}, Lcom/yy/videoplayer/utils/n;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    move-exception v3

    const-string v4, "[Decoder ]"

    const-string v5, "start: InterruptedException: %s"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-static {p0, v4, v5, v2}, Lcom/yy/videoplayer/utils/n;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
