.class public Lcom/yy/mediaframework/filters/CameraCaptureFilter;
.super Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;
.implements Lcom/yy/mediaframework/facedetection/PreviewFrameCallback;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation


# instance fields
.field private averageDealTime:J

.field private feedCurrentTime:J

.field private feedFrameCounter:J

.field private lastPrintTime:J

.field private mCameraFps:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mCameraNV21Data:[B

.field private mCameraNV21DataUsed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mCaptureAverageDealTimeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mCaptureLock:Ljava/util/concurrent/locks/ReentrantLock;

.field private mCaptureMaxDealTimeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mCaptureRateList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mCaptureSurfaceTextures:[Landroid/graphics/SurfaceTexture;

.field public mCaptureTexturesIds:[I

.field private mCurrentFrameTimeDeltaTickcountNanos:J

.field private mDropCount:J

.field private mDropCountList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mExpectDataLen:I

.field mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

.field private mHeight:I

.field mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mLastTick:J

.field public mSlaveTransformer:[F

.field public mTextureCreatedThreadId:J

.field private mWidth:I

.field private mYuvCaptureYYPtsMillions:J

.field private maxDealTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V
    .locals 5

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mTextureCreatedThreadId:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mCurrentFrameTimeDeltaTickcountNanos:J

    const/16 v4, 0x10

    new-array v4, v4, [F

    iput-object v4, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mSlaveTransformer:[F

    iput-wide v2, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->feedFrameCounter:J

    iput-wide v2, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->feedCurrentTime:J

    iput-wide v2, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->lastPrintTime:J

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mCaptureRateList:Ljava/util/List;

    iput-wide v2, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->maxDealTime:J

    iput-wide v2, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->averageDealTime:J

    iput-wide v2, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mDropCount:J

    iput-wide v2, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mLastTick:J

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mDropCountList:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mCaptureAverageDealTimeList:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mCaptureMaxDealTimeList:Ljava/util/List;

    iput-object v0, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mCameraNV21Data:[B

    iput-wide v2, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mYuvCaptureYYPtsMillions:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mCameraNV21DataUsed:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mCameraFps:Ljava/util/concurrent/atomic/AtomicInteger;

    iput v1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mWidth:I

    iput v1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mHeight:I

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0, v2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mCaptureLock:Ljava/util/concurrent/locks/ReentrantLock;

    iput-object p1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    const-string p1, "[CCapture]"

    const-string v0, "CameraCaptureFilter construct"

    invoke-static {p0, p1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$000(Lcom/yy/mediaframework/filters/CameraCaptureFilter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->doInit()V

    return-void
.end method

.method static synthetic access$100(Lcom/yy/mediaframework/filters/CameraCaptureFilter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->doDeInit()V

    return-void
.end method

.method static synthetic access$200(Lcom/yy/mediaframework/filters/CameraCaptureFilter;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->handleFrameAvailable(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method static synthetic access$300(Lcom/yy/mediaframework/filters/CameraCaptureFilter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->handleFrameAvaliable()V

    return-void
.end method

.method private calculateCameraCaptureFrameRate(J)V
    .locals 6

    :try_start_0
    iget-wide v0, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->feedFrameCounter:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->feedFrameCounter:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->feedCurrentTime:J

    iget-wide v2, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->maxDealTime:J

    cmp-long v4, v2, p1

    if-gez v4, :cond_0

    move-wide v2, p1

    :cond_0
    iput-wide v2, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->maxDealTime:J

    iget-wide v2, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->averageDealTime:J

    add-long/2addr v2, p1

    iput-wide v2, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->averageDealTime:J

    iget-wide p1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->lastPrintTime:J

    sub-long/2addr v0, p1

    const-wide/16 p1, 0x3e8

    cmp-long v2, v0, p1

    if-ltz v2, :cond_3

    iget-object p1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mCameraFps:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-wide v0, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->feedFrameCounter:J

    long-to-int p2, v0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mCaptureRateList:Ljava/util/List;

    iget-wide v0, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->feedFrameCounter:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mCaptureAverageDealTimeList:Ljava/util/List;

    iget-wide v0, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->averageDealTime:J

    iget-wide v2, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->feedFrameCounter:J

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mCaptureMaxDealTimeList:Ljava/util/List;

    iget-wide v0, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->maxDealTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mDropCountList:Ljava/util/List;

    iget-wide v0, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mDropCount:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object p1, p1, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mDeliverCallback:Lcom/yy/mediaframework/IYMFDeliverCallback;

    if-eqz p1, :cond_1

    iget-wide v0, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->maxDealTime:J

    long-to-float p2, v0

    iget-wide v0, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->averageDealTime:J

    long-to-float v0, v0

    iget-wide v1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->feedFrameCounter:J

    long-to-float v1, v1

    div-float/2addr v0, v1

    invoke-interface {p1, p2, v0}, Lcom/yy/mediaframework/IYMFDeliverCallback;->onVideoFrameProcessTime(FF)V

    :cond_1
    invoke-static {}, Lcom/yy/mediaframework/stat/VideoDataStat;->getInstance()Lcom/yy/mediaframework/stat/VideoDataStat;

    move-result-object p1

    iget-wide v0, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->feedFrameCounter:J

    invoke-virtual {p1, v0, v1}, Lcom/yy/mediaframework/stat/VideoDataStat;->setCameraCaptureFrameRate(J)V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mCaptureRateList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x5

    if-lt p1, p2, :cond_2

    const-string v1, "CameraCapture"

    iget-object v2, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mCaptureRateList:Ljava/util/List;

    iget-object v3, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mCaptureAverageDealTimeList:Ljava/util/List;

    iget-object v4, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mCaptureMaxDealTimeList:Ljava/util/List;

    iget-object v5, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mDropCountList:Ljava/util/List;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->printFrameRate(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mCaptureRateList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mCaptureMaxDealTimeList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mCaptureAverageDealTimeList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mDropCountList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_2
    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->feedFrameCounter:J

    iget-wide v0, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->feedCurrentTime:J

    iput-wide v0, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->lastPrintTime:J

    iput-wide p1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->maxDealTime:J

    iput-wide p1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->averageDealTime:J

    iput-wide p1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mDropCount:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "printCameraCaptureFrameRate exception:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "[CCapture]"

    invoke-static {p0, p2, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private checkDataValidataion([BJ)Z
    .locals 4

    invoke-static {}, Lcom/yy/mediaframework/CameraInterface;->getInstance()Lcom/yy/mediaframework/CameraInterface;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/CameraInterface;->getPreviewFormat()I

    move-result v0

    invoke-static {}, Lcom/yy/mediaframework/CameraInterface;->getInstance()Lcom/yy/mediaframework/CameraInterface;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/mediaframework/CameraInterface;->getCurrentPreviewBufferSize()I

    move-result v1

    iput v1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mExpectDataLen:I

    const/4 v2, 0x0

    const/16 v3, 0x11

    if-ne v0, v3, :cond_2

    array-length p1, p1

    if-ge p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mLastTick:J

    sub-long v0, p2, v0

    long-to-float p1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    iget-object v1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getFrameRate()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/high16 v1, 0x41200000    # 10.0f

    sub-float/2addr v0, v1

    cmpg-float p1, p1, v0

    if-gez p1, :cond_1

    iget-wide p1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mDropCount:J

    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    iput-wide p1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mDropCount:J

    return v2

    :cond_1
    iput-wide p2, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mLastTick:J

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    const-string p1, "[CCapture]"

    const-string p2, "checkDataValidataion mImageFormat != NV21 or data length error."

    invoke-static {p0, p1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method private doDeInit()V
    .locals 6

    iget-object v0, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "[CCapture]"

    const-string v2, "doDeInit: no Initalized state, so return"

    invoke-static {p0, v1, v2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_0
    const-string v1, "[CCapture]"

    const-string v2, "doDeInit begin"

    invoke-static {p0, v1, v2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/mediaframework/CameraInterface;->getInstance()Lcom/yy/mediaframework/CameraInterface;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mCaptureSurfaceTextures:[Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1, v2}, Lcom/yy/mediaframework/CameraInterface;->reSetPreviewSurfaceTexture([Landroid/graphics/SurfaceTexture;)V

    iget-object v1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mCaptureSurfaceTextures:[Landroid/graphics/SurfaceTexture;

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    invoke-virtual {v5}, Landroid/graphics/SurfaceTexture;->release()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mCaptureTexturesIds:[I

    array-length v2, v1

    if-lez v2, :cond_2

    iget-object v2, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mCaptureSurfaceTextures:[Landroid/graphics/SurfaceTexture;

    array-length v2, v2

    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_2
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mCameraNV21Data:[B

    iget-object v1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    const-string v1, "[CCapture]"

    const-string v2, "doDeInit done"

    invoke-static {p0, v1, v2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private doInit()V
    .locals 6

    const-string v0, "[CCapture]"

    const-string v1, "CameraCaptureFilter doInit begin"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/mediaframework/CameraInterface;->getInstance()Lcom/yy/mediaframework/CameraInterface;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/mediaframework/CameraInterface;->isDualCameraSupported()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    new-array v3, v1, [I

    iput-object v3, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mCaptureTexturesIds:[I

    new-array v1, v1, [Landroid/graphics/SurfaceTexture;

    iput-object v1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mCaptureSurfaceTextures:[Landroid/graphics/SurfaceTexture;

    goto :goto_0

    :cond_1
    new-array v1, v2, [I

    iput-object v1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mCaptureTexturesIds:[I

    new-array v1, v2, [Landroid/graphics/SurfaceTexture;

    iput-object v1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mCaptureSurfaceTextures:[Landroid/graphics/SurfaceTexture;

    :goto_0
    iget-object v1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mCaptureSurfaceTextures:[Landroid/graphics/SurfaceTexture;

    array-length v1, v1

    iget-object v3, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mCaptureTexturesIds:[I

    const/4 v4, 0x0

    invoke-static {v1, v3, v4}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    :goto_1
    iget-object v1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mCaptureTexturesIds:[I

    array-length v3, v1

    if-ge v4, v3, :cond_2

    aget v1, v1, v4

    const v3, 0x8d65

    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v1, 0x2801

    const v5, 0x46180400    # 9729.0f

    invoke-static {v3, v1, v5}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v1, 0x2800

    invoke-static {v3, v1, v5}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v1, 0x2802

    const v5, 0x812f

    invoke-static {v3, v1, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v1, 0x2803

    invoke-static {v3, v1, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    iget-object v1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mCaptureSurfaceTextures:[Landroid/graphics/SurfaceTexture;

    new-instance v3, Landroid/graphics/SurfaceTexture;

    iget-object v5, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mCaptureTexturesIds:[I

    aget v5, v5, v4

    invoke-direct {v3, v5}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    aput-object v3, v1, v4

    iget-object v1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mCaptureSurfaceTextures:[Landroid/graphics/SurfaceTexture;

    aget-object v1, v1, v4

    iget-object v3, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v3}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getCameraPreviewConfig()Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;->getWidth()I

    move-result v3

    iget-object v5, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v5}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getCameraPreviewConfig()Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;->getHeight()I

    move-result v5

    invoke-virtual {v1, v3, v5}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    const-string v1, "[CCapture]"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "setDefaultBufferSize:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v5}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getCameraPreviewConfig()Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;->getWidth()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "*"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v5}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getCameraPreviewConfig()Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;->getHeight()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " texture:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mCaptureSurfaceTextures:[Landroid/graphics/SurfaceTexture;

    aget-object v5, v5, v4

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v1, v3}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mCaptureSurfaceTextures:[Landroid/graphics/SurfaceTexture;

    aget-object v1, v1, v4

    invoke-virtual {v1, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mTextureCreatedThreadId:J

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;

    move-result-object v1

    invoke-static {}, Lcom/yy/mediaframework/gles/GlUtil;->getGpuVendor()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->setGpuDeviceName(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mCameraNV21Data:[B

    iget-object v1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mYuvCaptureYYPtsMillions:J

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "[CCapture]"

    const-string v1, "CameraCaptureFilter doInit done"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private handleFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    const-string v3, "[CCapture]"

    if-eqz v2, :cond_b

    iget-object v2, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mCaptureSurfaceTextures:[Landroid/graphics/SurfaceTexture;

    const/4 v4, 0x0

    aget-object v2, v2, v4

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x1

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mCaptureSurfaceTextures:[Landroid/graphics/SurfaceTexture;

    aget-object v2, v2, v5

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object v2, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getPictureInPictureFlag()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mCaptureSurfaceTextures:[Landroid/graphics/SurfaceTexture;

    array-length v6, v2

    if-le v6, v5, :cond_1

    aget-object v2, v2, v5

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mSlaveTransformer:[F

    invoke-virtual {p1, v0}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    return-void

    :cond_1
    iget-wide v6, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mCurrentFrameTimeDeltaTickcountNanos:J

    const-wide/32 v8, 0xf4240

    const-wide/16 v10, 0x0

    cmp-long v2, v6, v10

    if-nez v2, :cond_2

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v6

    cmp-long v2, v6, v10

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v6

    invoke-static {}, Lcom/yy/mediaframework/utils/TimeUtil;->getTickCountLong()J

    move-result-wide v12

    mul-long v12, v12, v8

    sub-long/2addr v6, v12

    iput-wide v6, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mCurrentFrameTimeDeltaTickcountNanos:J

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onFrameAvailable timestamp:"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " tickcount:"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/mediaframework/utils/TimeUtil;->getTickCountLong()J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " delta:"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mCurrentFrameTimeDeltaTickcountNanos:J

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v3, v2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lcom/yy/mediaframework/model/YYMediaSampleAlloc;->instance()Lcom/yy/mediaframework/model/YYMediaSampleAlloc;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/mediaframework/model/YYMediaSampleAlloc;->alloc()Lcom/yy/mediaframework/model/YYMediaSample;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v3}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getCameraPreviewConfig()Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;->getWidth()I

    move-result v3

    iput v3, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    iget-object v3, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v3}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getCameraPreviewConfig()Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;->getHeight()I

    move-result v3

    iput v3, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v6

    iput-wide v6, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mAndoridPtsNanos:J

    iget-wide v12, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mCurrentFrameTimeDeltaTickcountNanos:J

    cmp-long v3, v12, v10

    if-nez v3, :cond_3

    invoke-static {}, Lcom/yy/mediaframework/utils/TimeUtil;->getTickCountLong()J

    move-result-wide v6

    goto :goto_0

    :cond_3
    sub-long/2addr v6, v12

    div-long/2addr v6, v8

    :goto_0
    iput-wide v6, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    iget-object v3, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v3}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getCameraPreviewConfig()Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;->getResMode()Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;

    move-result-object v3

    iput-object v3, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mResMode:Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;

    invoke-static {}, Lcom/yy/mediaframework/CameraInterface;->getInstance()Lcom/yy/mediaframework/CameraInterface;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/mediaframework/CameraInterface;->getPictureInPictureDisplayInfo()Lcom/yy/mediaframework/PictureInPictureDisplayInfo;

    move-result-object v3

    iput-object v3, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mPictureInPictureDisplayInfo:Lcom/yy/mediaframework/PictureInPictureDisplayInfo;

    invoke-static {}, Lcom/yy/mediaframework/CameraInterface;->getInstance()Lcom/yy/mediaframework/CameraInterface;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/mediaframework/CameraInterface;->getYYSeiQueue()Ljava/util/Queue;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/mediaframework/extra/YYSeiData;

    iput-object v3, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mYYSeiData:Lcom/yy/mediaframework/extra/YYSeiData;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/yy/mediaframework/extra/YYSeiData;->data:[B

    if-eqz v3, :cond_4

    invoke-static {}, Lcom/yy/mediaframework/CameraInterface;->getInstance()Lcom/yy/mediaframework/CameraInterface;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/mediaframework/CameraInterface;->getPtsSeiMap()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    iget-wide v6, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mYYSeiData:Lcom/yy/mediaframework/extra/YYSeiData;

    invoke-virtual {v3, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/16 v3, 0x11

    iput v3, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mImageFormat:I

    invoke-static {}, Lcom/yy/mediaframework/CameraInterface;->getInstance()Lcom/yy/mediaframework/CameraInterface;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/mediaframework/CameraInterface;->getAndroidCameraFacing()I

    move-result v3

    iput v3, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mCameraFacing:I

    iget-object v3, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v3}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getCaptureReplaceImageFlag()Z

    move-result v3

    if-eqz v3, :cond_5

    iput v4, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mCameraFacing:I

    :cond_5
    invoke-static {}, Lcom/yy/mediaframework/CameraInterface;->getInstance()Lcom/yy/mediaframework/CameraInterface;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/mediaframework/CameraInterface;->getOrginalCameraFacing()I

    move-result v3

    iput v3, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mOrginalCameraFacing:I

    iget-object v3, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v3, v3, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mAndroidContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    iput v3, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mOrientation:I

    iget-object v3, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v3}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v3

    iget-boolean v3, v3, Lcom/yy/mediaframework/base/VideoEncoderConfig;->videoStabilization:Z

    iput-boolean v3, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mVideoStabilization:Z

    iget-object v3, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mMainTransformer:[F

    invoke-virtual {p1, v3}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getPictureInPictureFlag()Z

    move-result p1

    const/4 v3, 0x0

    if-eqz p1, :cond_7

    iget p1, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mOrginalCameraFacing:I

    iget v6, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mCameraFacing:I

    if-ne p1, v6, :cond_6

    iget-object p1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mCaptureTexturesIds:[I

    aget v6, p1, v4

    iput v6, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mMasterTextureId:I

    aget p1, p1, v5

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mCaptureTexturesIds:[I

    aget v6, p1, v5

    iput v6, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mMasterTextureId:I

    aget p1, p1, v4

    :goto_1
    iput p1, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mSlaveTextureId:I

    iget-object p1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    sget-object v6, Lcom/yy/mediaframework/filters/LiveSessionType;->LIVE_MODE_DUALCAMERA:Lcom/yy/mediaframework/filters/LiveSessionType;

    invoke-virtual {p1, v6}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setLiveMode(Lcom/yy/mediaframework/filters/LiveSessionType;)V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mSlaveTransformer:[F

    iput-object p1, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mSlaveTransformer:[F

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mCaptureTexturesIds:[I

    aget p1, p1, v4

    iput p1, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mMasterTextureId:I

    const/4 p1, -0x1

    iput p1, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mSlaveTextureId:I

    iput-object v3, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mSlaveTransformer:[F

    :goto_2
    iget-object p1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getMirrorFlag()Z

    move-result p1

    if-eqz p1, :cond_8

    iput-boolean v5, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mIsMirrorEnable:Z

    goto :goto_3

    :cond_8
    iput-boolean v4, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mIsMirrorEnable:Z

    :goto_3
    iget-object p1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getPreviwMirrorFlag()Z

    move-result p1

    if-eqz p1, :cond_9

    iput-boolean v5, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mIsPreviewMirrorEnable:Z

    goto :goto_4

    :cond_9
    iput-boolean v4, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mIsPreviewMirrorEnable:Z

    :goto_4
    const p1, 0x8d65

    iput p1, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mTextureTarget:I

    iget-wide v4, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mTextureCreatedThreadId:J

    iput-wide v4, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mTextureCreatedThreadId:J

    iget-object p1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeWidth()I

    move-result p1

    iput p1, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeWidth:I

    iget-object p1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeHeight()I

    move-result p1

    iput p1, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeHeight:I

    iget-object p1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    iput-object p1, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mEncoderType:Lcom/yy/mediaframework/base/VideoEncoderType;

    iput-object v3, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mScreenCropArea:Landroid/graphics/RectF;

    const/16 p1, 0x46

    iput p1, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mImageFormat:I

    sget-object p1, Lcom/yy/mediaframework/Constant$EncoderInputMode;->SURFACE:Lcom/yy/mediaframework/Constant$EncoderInputMode;

    iput-object p1, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mEncoderInputMode:Lcom/yy/mediaframework/Constant$EncoderInputMode;

    iget-object p1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-boolean p1, p1, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mHasBeautyProcess:Z

    iput-boolean p1, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mUseGPUBeauty:Z

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->beginCalcPureCap2PreProcessLatency()V

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->setCameraCaptureFrameRate()V

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;

    move-result-object p1

    iget-wide v3, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    invoke-virtual {p1, v3, v4}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->beginCapture2Encode(J)V

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;

    move-result-object p1

    iget-wide v3, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    invoke-virtual {p1, v3, v4}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->setVideoPtsMaxDiff(J)V

    invoke-static {}, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->getInstance()Lcom/yy/mediaframework/YMFStreamSyncSourceManager;

    move-result-object p1

    iget-wide v3, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    invoke-virtual {p1, v3, v4}, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->getAndResetSyncSourceFlag(J)Z

    move-result p1

    if-eqz p1, :cond_a

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " ssrc :"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->getInstance()Lcom/yy/mediaframework/YMFStreamSyncSourceManager;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->mHighStreamFirstSsrc:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "[SSRC]"

    invoke-static {p0, v3, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p0, v2}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/yy/mediaframework/model/YYMediaSample;)Z

    invoke-virtual {v2}, Lcom/yy/mediaframework/model/YYMediaSample;->decRef()I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-direct {p0, v2, v3}, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->calculateCameraCaptureFrameRate(J)V

    return-void

    :cond_b
    :goto_5
    const-string p1, "handleFrameAvailble, not same surfaceTexture or not initialized"

    invoke-static {p0, v3, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private handleFrameAvaliable()V
    .locals 10

    iget-object v0, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mCameraNV21DataUsed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/mediaframework/model/YYMediaSampleAlloc;->instance()Lcom/yy/mediaframework/model/YYMediaSampleAlloc;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/mediaframework/model/YYMediaSampleAlloc;->alloc()Lcom/yy/mediaframework/model/YYMediaSample;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mCaptureLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v3, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mCameraNV21Data:[B

    iput-object v3, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mDataBytes:[B

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mIsYUVBuffer:Z

    const/4 v4, -0x1

    iput v4, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mMasterTextureId:I

    iput v4, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mSlaveTextureId:I

    iput v4, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mTextureTarget:I

    const/4 v5, 0x0

    iput-object v5, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mScreenCropArea:Landroid/graphics/RectF;

    iget-object v6, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-boolean v7, v6, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mHasBeautyProcess:Z

    iput-boolean v7, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mUseGPUBeauty:Z

    invoke-virtual {v6}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getMirrorFlag()Z

    move-result v6

    iput-boolean v6, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mIsMirrorEnable:Z

    const/4 v6, 0x0

    iput v6, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mImageFormat:I

    iget-object v7, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v7}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getCameraPreviewConfig()Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;->getResMode()Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;

    move-result-object v7

    iput-object v7, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mResMode:Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;

    iget-wide v7, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mYuvCaptureYYPtsMillions:J

    iput-wide v7, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    invoke-static {}, Lcom/yy/mediaframework/CameraInterface;->getInstance()Lcom/yy/mediaframework/CameraInterface;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/mediaframework/CameraInterface;->getAndroidCameraFacing()I

    move-result v7

    iput v7, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mCameraFacing:I

    iget-object v7, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v7, v7, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mAndroidContext:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget v7, v7, Landroid/content/res/Configuration;->orientation:I

    iput v7, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mOrientation:I

    iget-object v7, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v7}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeWidth()I

    move-result v7

    iput v7, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeWidth:I

    iget-object v7, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v7}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeHeight()I

    move-result v7

    iput v7, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeHeight:I

    iget-object v7, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v7}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v7

    iget-object v7, v7, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    iput-object v7, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mEncoderType:Lcom/yy/mediaframework/base/VideoEncoderType;

    iget-object v7, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v7}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getEncoderInputMode()Lcom/yy/mediaframework/Constant$EncoderInputMode;

    move-result-object v7

    iput-object v7, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mEncoderInputMode:Lcom/yy/mediaframework/Constant$EncoderInputMode;

    iget-object v7, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v7}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getPreviwMirrorFlag()Z

    move-result v7

    iput-boolean v7, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mIsPreviewMirrorEnable:Z

    iput-boolean v6, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mDataMirror:Z

    invoke-static {}, Lcom/yy/mediaframework/CameraInterface;->getInstance()Lcom/yy/mediaframework/CameraInterface;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/mediaframework/CameraInterface;->getYYSeiQueue()Ljava/util/Queue;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/mediaframework/extra/YYSeiData;

    iput-object v7, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mYYSeiData:Lcom/yy/mediaframework/extra/YYSeiData;

    if-eqz v7, :cond_1

    iget-object v7, v7, Lcom/yy/mediaframework/extra/YYSeiData;->data:[B

    if-eqz v7, :cond_1

    invoke-static {}, Lcom/yy/mediaframework/CameraInterface;->getInstance()Lcom/yy/mediaframework/CameraInterface;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/mediaframework/CameraInterface;->getPtsSeiMap()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v7

    iget-wide v8, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v9, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mYYSeiData:Lcom/yy/mediaframework/extra/YYSeiData;

    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v7, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mCameraFacing:I

    if-nez v7, :cond_2

    iput-boolean v6, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mIsMirrorEnable:Z

    iput-boolean v6, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mIsPreviewMirrorEnable:Z

    :cond_2
    invoke-static {}, Lcom/yy/mediaframework/CameraInterface;->getInstance()Lcom/yy/mediaframework/CameraInterface;

    move-result-object v7

    iget v8, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mWidth:I

    iput v8, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    iget v8, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mHeight:I

    iput v8, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    invoke-virtual {v7}, Lcom/yy/mediaframework/CameraInterface;->getRotation()I

    move-result v7

    iput v7, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mCameraRotate:I

    const/16 v8, 0x5a

    if-eq v7, v8, :cond_4

    const/16 v8, 0x10e

    if-ne v7, v8, :cond_3

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v7, 0x1

    :goto_1
    iput-boolean v7, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mSwapWidthHeight:Z

    invoke-static {}, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->getInstance()Lcom/yy/mediaframework/YMFStreamSyncSourceManager;

    move-result-object v7

    iget-wide v8, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    invoke-virtual {v7, v8, v9}, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->getAndResetSyncSourceFlag(J)Z

    move-result v7

    if-eqz v7, :cond_5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, " ssrc :"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ","

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->getInstance()Lcom/yy/mediaframework/YMFStreamSyncSourceManager;

    move-result-object v8

    iget-object v8, v8, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->mHighStreamFirstSsrc:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "[SSRC]"

    invoke-static {p0, v8, v7}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v7, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v7}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->isYuvTextureMode()Z

    move-result v7

    if-nez v7, :cond_6

    iget-object v7, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v7}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->isUseYuvCapture()Z

    move-result v7

    if-eqz v7, :cond_c

    :cond_6
    iget-object v7, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mCameraNV21DataUsed:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v7, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mCameraNV21DataUsed:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v7, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v7}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getCaptureReplaceImageFlag()Z

    move-result v7

    if-eqz v7, :cond_7

    iput v6, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mCameraFacing:I

    :cond_7
    invoke-static {}, Lcom/yy/mediaframework/CameraInterface;->getInstance()Lcom/yy/mediaframework/CameraInterface;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/mediaframework/CameraInterface;->getOrginalCameraFacing()I

    move-result v7

    iput v7, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mOrginalCameraFacing:I

    invoke-static {}, Lcom/yy/mediaframework/CameraInterface;->getInstance()Lcom/yy/mediaframework/CameraInterface;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/mediaframework/CameraInterface;->getPictureInPictureDisplayInfo()Lcom/yy/mediaframework/PictureInPictureDisplayInfo;

    move-result-object v7

    iput-object v7, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mPictureInPictureDisplayInfo:Lcom/yy/mediaframework/PictureInPictureDisplayInfo;

    iget-object v7, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v7}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getPictureInPictureFlag()Z

    move-result v7

    if-eqz v7, :cond_9

    iget v4, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mOrginalCameraFacing:I

    iget v5, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mCameraFacing:I

    if-ne v4, v5, :cond_8

    iget-object v4, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mCaptureTexturesIds:[I

    aget v5, v4, v6

    iput v5, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mMasterTextureId:I

    aget v4, v4, v3

    goto :goto_2

    :cond_8
    iget-object v4, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mCaptureTexturesIds:[I

    aget v5, v4, v3

    iput v5, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mMasterTextureId:I

    aget v4, v4, v6

    :goto_2
    iput v4, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mSlaveTextureId:I

    iget-object v4, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    sget-object v5, Lcom/yy/mediaframework/filters/LiveSessionType;->LIVE_MODE_DUALCAMERA:Lcom/yy/mediaframework/filters/LiveSessionType;

    invoke-virtual {v4, v5}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setLiveMode(Lcom/yy/mediaframework/filters/LiveSessionType;)V

    iget-object v4, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mSlaveTransformer:[F

    iput-object v4, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mSlaveTransformer:[F

    goto :goto_3

    :cond_9
    iget-object v7, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mCaptureTexturesIds:[I

    aget v7, v7, v6

    iput v7, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mMasterTextureId:I

    iput v4, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mSlaveTextureId:I

    iput-object v5, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mSlaveTransformer:[F

    :goto_3
    iget-object v4, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v4}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getMirrorFlag()Z

    move-result v4

    if-eqz v4, :cond_a

    iput-boolean v3, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mIsMirrorEnable:Z

    goto :goto_4

    :cond_a
    iput-boolean v6, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mIsMirrorEnable:Z

    :goto_4
    iget-object v4, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v4}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getPreviwMirrorFlag()Z

    move-result v4

    if-eqz v4, :cond_b

    iput-boolean v3, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mIsPreviewMirrorEnable:Z

    goto :goto_5

    :cond_b
    iput-boolean v6, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mIsPreviewMirrorEnable:Z

    :cond_c
    :goto_5
    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->beginCalcPureCap2PreProcessLatency()V

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;

    move-result-object v4

    iget-wide v5, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    invoke-virtual {v4, v5, v6}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->beginCapture2Encode(J)V

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;

    move-result-object v4

    iget-wide v5, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    invoke-virtual {v4, v5, v6}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->setVideoPtsMaxDiff(J)V

    iget-object v4, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mCaptureLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0, v2}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/yy/mediaframework/model/YYMediaSample;)Z

    invoke-virtual {v2}, Lcom/yy/mediaframework/model/YYMediaSample;->decRef()I

    iget-object v2, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->isYuvTextureMode()Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v2, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mCameraNV21DataUsed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_d
    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->setCameraCaptureFrameRate()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-direct {p0, v2, v3}, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->calculateCameraCaptureFrameRate(J)V

    :cond_e
    :goto_6
    return-void
.end method

.method private printFrameRate(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const-string v1, " "

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "handleFrameAvailable feed data frame rate::["

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "] type:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " yuv:"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->isUseYuvCapture()Z

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " beauty:"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-boolean p1, p1, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mHasBeautyProcess:Z

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " ViewState:"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget p1, p1, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mViewState:I

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "[CCapture]"

    invoke-static {p0, p2, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private requireDealCameraFrame()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/GlManager;->checkSameThread()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->handleFrameAvaliable()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/filters/CameraCaptureFilter$5;

    invoke-direct {v1, p0}, Lcom/yy/mediaframework/filters/CameraCaptureFilter$5;-><init>(Lcom/yy/mediaframework/filters/CameraCaptureFilter;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method private transform2String([F)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget v3, p1, v2

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public deInit()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/GlManager;->checkSameThread()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->doDeInit()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/filters/CameraCaptureFilter$2;

    invoke-direct {v1, p0}, Lcom/yy/mediaframework/filters/CameraCaptureFilter$2;-><init>(Lcom/yy/mediaframework/filters/CameraCaptureFilter;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public getCaptureSurfaceTextures()[Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mCaptureSurfaceTextures:[Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public getCurrentCameraFps()I
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mCameraFps:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public init()V
    .locals 3

    const-string v0, "[CCapture]"

    const-string v1, "CameraCaptureFilter init begin"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/mediaframework/GlManager;->checkSameThread()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->doInit()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v1

    new-instance v2, Lcom/yy/mediaframework/filters/CameraCaptureFilter$1;

    invoke-direct {v2, p0}, Lcom/yy/mediaframework/filters/CameraCaptureFilter$1;-><init>(Lcom/yy/mediaframework/filters/CameraCaptureFilter;)V

    invoke-virtual {v1, v2}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    :goto_0
    const-string v1, "CameraCaptureFilter init done"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->isUseYuvCapture()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->isYuvTextureMode()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/GlManager;->checkSameThread()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->handleFrameAvailable(Landroid/graphics/SurfaceTexture;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/filters/CameraCaptureFilter$3;

    invoke-direct {v1, p0, p1}, Lcom/yy/mediaframework/filters/CameraCaptureFilter$3;-><init>(Lcom/yy/mediaframework/filters/CameraCaptureFilter;Landroid/graphics/SurfaceTexture;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->isYuvTextureMode()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/filters/CameraCaptureFilter$4;

    invoke-direct {v1, p0, p1}, Lcom/yy/mediaframework/filters/CameraCaptureFilter$4;-><init>(Lcom/yy/mediaframework/filters/CameraCaptureFilter;Landroid/graphics/SurfaceTexture;)V

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public onPreviewFrameAvailable(I[BIILandroid/hardware/Camera;Lcom/yy/mediaframework/extra/YYSeiData;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->isUseYuvCapture()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->isYuvTextureMode()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_0
    iget-object p1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mCameraNV21DataUsed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mCaptureLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mCameraNV21Data:[B

    if-eqz p1, :cond_1

    array-length p1, p1

    array-length p5, p2

    if-eq p1, p5, :cond_2

    :cond_1
    iput p3, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mWidth:I

    iput p4, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mHeight:I

    mul-int p3, p3, p4

    const/16 p1, 0x11

    invoke-static {p1}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result p1

    mul-int p3, p3, p1

    div-int/lit8 p3, p3, 0x8

    new-array p1, p3, [B

    iput-object p1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mCameraNV21Data:[B

    :cond_2
    invoke-static {}, Lcom/yy/mediaframework/utils/TimeUtil;->getTickCountLong()J

    move-result-wide p3

    iput-wide p3, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mYuvCaptureYYPtsMillions:J

    iget-object p1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mCameraNV21Data:[B

    array-length p3, p2

    const/4 p4, 0x0

    invoke-static {p2, p4, p1, p4, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mCaptureLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->mCameraNV21DataUsed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->requireDealCameraFrame()V

    :cond_3
    return-void
.end method

.method public processMediaSample(Lcom/yy/mediaframework/model/YYMediaSample;Ljava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
