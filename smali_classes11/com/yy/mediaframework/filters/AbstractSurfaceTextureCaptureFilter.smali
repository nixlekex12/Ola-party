.class public abstract Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;
.super Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter$WorkerHandler;
    }
.end annotation


# instance fields
.field private averageDealTime:J

.field private feedCurrentTime:J

.field private feedFrameCounter:J

.field private lastPrintTime:J

.field private mCaptureAverageDealTimeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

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

.field public mCaptureSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field public mCaptureTextureId:I

.field protected mContext:Landroid/content/Context;

.field private mCount:I

.field mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

.field private mHandlerThread:Landroid/os/HandlerThread;

.field mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mLastAndoridPtsNanos:J

.field private mLastTimeStamp:J

.field private mLastYYPtsMillions:J

.field private mNewFrameArrived:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mScreenCropArea:Landroid/graphics/RectF;

.field private mStopFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mTextureCreatedThreadId:J

.field private mTimerInterval:I

.field private mWorkerHandler:Landroid/os/Handler;

.field private maxDealTime:J


# direct methods
.method public constructor <init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V
    .locals 5

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mCaptureTextureId:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mTextureCreatedThreadId:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mLastTimeStamp:J

    iput v1, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mCount:I

    iput-wide v2, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mLastAndoridPtsNanos:J

    iput-wide v2, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mLastYYPtsMillions:J

    const/16 v4, 0x21

    iput v4, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mTimerInterval:I

    iput-wide v2, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->feedFrameCounter:J

    iput-wide v2, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->feedCurrentTime:J

    iput-wide v2, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->lastPrintTime:J

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mCaptureRateList:Ljava/util/List;

    iput-wide v2, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->maxDealTime:J

    iput-wide v2, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->averageDealTime:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mCaptureAverageDealTimeList:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mCaptureMaxDealTimeList:Ljava/util/List;

    iput-object v0, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mScreenCropArea:Landroid/graphics/RectF;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mStopFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mNewFrameArrived:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "[SCapture]"

    const-string v1, "new AbstractSurfaceTextureCaptureFilter..."

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    return-void
.end method

.method static synthetic access$000(Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->handlerScreenCaptureLoop()V

    return-void
.end method

.method static synthetic access$100(Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->handleFrameAvailable(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method private handleFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mCaptureSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v2, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mNewFrameArrived:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/yy/mediaframework/utils/TimeUtil;->getTickCountLong()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mLastTimeStamp:J

    sub-long v4, v2, v4

    iput-wide v2, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mLastTimeStamp:J

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    invoke-static {}, Lcom/yy/mediaframework/model/YYMediaSampleAlloc;->instance()Lcom/yy/mediaframework/model/YYMediaSampleAlloc;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/mediaframework/model/YYMediaSampleAlloc;->alloc()Lcom/yy/mediaframework/model/YYMediaSample;

    move-result-object v2

    iget-wide v6, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mLastTimeStamp:J

    const-wide/16 v8, 0x0

    cmp-long v3, v6, v8

    if-nez v3, :cond_2

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mAndoridPtsNanos:J

    invoke-static {}, Lcom/yy/mediaframework/utils/TimeUtil;->getTickCountLong()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    goto :goto_0

    :cond_2
    iget-wide v6, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mLastAndoridPtsNanos:J

    const-wide/32 v8, 0xf4240

    mul-long v8, v8, v4

    add-long/2addr v6, v8

    iput-wide v6, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mAndoridPtsNanos:J

    iget-wide v6, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mLastYYPtsMillions:J

    add-long/2addr v6, v4

    iput-wide v6, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    :goto_0
    iget-object v3, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget v4, v3, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mVirtualDisplayWidth:I

    iput v4, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    iget v5, v3, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mVirtualDisplayHeight:I

    iput v5, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    iget-wide v5, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mAndoridPtsNanos:J

    iput-wide v5, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mLastAndoridPtsNanos:J

    iget-wide v5, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    iput-wide v5, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mLastYYPtsMillions:J

    invoke-virtual {v3}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getScreenRecordConfig()Lcom/yy/mediaframework/utils/VideoEntities$ScreenRecordConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/mediaframework/utils/VideoEntities$ScreenRecordConfig;->getWidth()I

    move-result v3

    if-ne v4, v3, :cond_5

    iget-object v3, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget v4, v3, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mVirtualDisplayHeight:I

    invoke-virtual {v3}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getScreenRecordConfig()Lcom/yy/mediaframework/utils/VideoEntities$ScreenRecordConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/mediaframework/utils/VideoEntities$ScreenRecordConfig;->getHeight()I

    move-result v3

    if-eq v4, v3, :cond_3

    goto/16 :goto_1

    :cond_3
    iget-object v3, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v3}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getCameraPreviewConfig()Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;->getResMode()Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;

    move-result-object v3

    iput-object v3, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mResMode:Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;

    const/16 v3, 0x11

    iput v3, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mImageFormat:I

    const/4 v3, 0x0

    iput v3, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mCameraFacing:I

    iput v3, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mOrientation:I

    iget-object v3, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mMainTransformer:[F

    invoke-virtual {p1, v3}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget p1, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mCaptureTextureId:I

    iput p1, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mMasterTextureId:I

    const p1, 0x8d65

    iput p1, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mTextureTarget:I

    iget-wide v3, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mTextureCreatedThreadId:J

    iput-wide v3, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mTextureCreatedThreadId:J

    iget-object p1, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeWidth()I

    move-result p1

    iput p1, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeWidth:I

    iget-object p1, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeHeight()I

    move-result p1

    iput p1, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeHeight:I

    iget-object p1, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    iput-object p1, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mEncoderType:Lcom/yy/mediaframework/base/VideoEncoderType;

    iget-object p1, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mScreenCropArea:Landroid/graphics/RectF;

    iput-object p1, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mScreenCropArea:Landroid/graphics/RectF;

    invoke-static {}, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->getInstance()Lcom/yy/mediaframework/YMFStreamSyncSourceManager;

    move-result-object p1

    iget-wide v3, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    invoke-virtual {p1, v3, v4}, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->getAndResetSyncSourceFlag(J)Z

    move-result p1

    if-eqz p1, :cond_4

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

    :cond_4
    invoke-virtual {p0, v2}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/yy/mediaframework/model/YYMediaSample;)Z

    invoke-virtual {v2}, Lcom/yy/mediaframework/model/YYMediaSample;->decRef()I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-direct {p0, v2, v3}, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->printScreenRecordFrameRate(J)V

    return-void

    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->updateScreenSize()V

    return-void

    :cond_6
    :goto_2
    const-string p1, "[SCapture]"

    const-string v0, "handleFrameAvailble, not same surfaceTexture or not initialized"

    invoke-static {p0, p1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private handlerScreenCaptureLoop()V
    .locals 4

    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mStopFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mWorkerHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mWorkerHandler:Landroid/os/Handler;

    const/16 v2, 0x3e8

    iget-object v3, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v3}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v3

    iget v3, v3, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mFrameRate:I

    div-int/2addr v2, v3

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v1, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v1

    new-instance v2, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter$2;

    invoke-direct {v2, p0, v0}, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter$2;-><init>(Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v2}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    const-wide/16 v1, 0x3e8

    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handlerScreenCaptureLoop:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[SCapture]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private printFrameRate(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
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

    const-string p3, "handleFrameAvailable feed data frame rate:["

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "] tyoe:["

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "] gpu:"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-boolean p1, p1, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mHasBeautyProcess:Z

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "[SCapture]"

    invoke-static {p0, p2, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private printScreenRecordFrameRate(J)V
    .locals 5

    :try_start_0
    iget-wide v0, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->feedFrameCounter:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->feedFrameCounter:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->feedCurrentTime:J

    iget-wide v2, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->maxDealTime:J

    cmp-long v4, v2, p1

    if-gez v4, :cond_0

    move-wide v2, p1

    :cond_0
    iput-wide v2, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->maxDealTime:J

    iget-wide v2, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->averageDealTime:J

    add-long/2addr v2, p1

    iput-wide v2, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->averageDealTime:J

    iget-wide p1, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->lastPrintTime:J

    sub-long/2addr v0, p1

    const-wide/16 p1, 0x3e8

    cmp-long v2, v0, p1

    if-ltz v2, :cond_2

    iget-object p1, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mCaptureRateList:Ljava/util/List;

    iget-wide v0, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->feedFrameCounter:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mCaptureAverageDealTimeList:Ljava/util/List;

    iget-wide v0, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->averageDealTime:J

    iget-wide v2, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->feedFrameCounter:J

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mCaptureMaxDealTimeList:Ljava/util/List;

    iget-wide v0, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->maxDealTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mCaptureRateList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x5

    if-lt p1, p2, :cond_1

    const-string p1, "ScreenCapture"

    iget-object p2, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mCaptureRateList:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mCaptureAverageDealTimeList:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mCaptureMaxDealTimeList:Ljava/util/List;

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->printFrameRate(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mCaptureRateList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mCaptureMaxDealTimeList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mCaptureAverageDealTimeList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_1
    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->feedFrameCounter:J

    iget-wide v0, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->feedCurrentTime:J

    iput-wide v0, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->lastPrintTime:J

    iput-wide p1, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->maxDealTime:J

    iput-wide p1, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->averageDealTime:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "printScreenRecordFrameRate exception:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "[SCapture]"

    invoke-static {p0, p2, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public deInit()V
    .locals 3

    const-string v0, "[SCapture]"

    const-string v1, "AbstractSurfaceTextureCaptureFilter deInit begin"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/mediaframework/GlManager;->checkSameThread()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->doDeInit()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v1

    new-instance v2, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter$1;

    invoke-direct {v2, p0}, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter$1;-><init>(Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;)V

    invoke-virtual {v1, v2}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    :goto_0
    iget-object v1, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mWorkerHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mWorkerHandler:Landroid/os/Handler;

    :cond_1
    iget-object v1, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mHandlerThread:Landroid/os/HandlerThread;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->quit()V

    iput-object v2, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mHandlerThread:Landroid/os/HandlerThread;

    :cond_2
    const-string v1, "AbstractSurfaceTextureCaptureFilter deInit done"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected doDeInit()V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    const-string v2, "[SCapture]"

    if-nez v0, :cond_0

    const-string v0, "doDeInit: no Initalized state, so return"

    :goto_0
    invoke-static {p0, v2, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "doDeInit begin"

    invoke-static {p0, v2, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mCaptureTextureId:I

    if-lez v0, :cond_1

    const/4 v3, 0x1

    new-array v4, v3, [I

    aput v0, v4, v1

    invoke-static {v3, v4, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mCaptureTextureId:I

    :cond_1
    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mCaptureSurfaceTexture:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->detachFromGLContext()V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mCaptureSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mCaptureSurfaceTexture:Landroid/graphics/SurfaceTexture;

    :cond_2
    invoke-virtual {p0}, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->stopCapture()V

    const-string v0, "doDeInit done"

    goto :goto_0
.end method

.method protected doInit()V
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0xf
    .end annotation

    const-string v0, "[SCapture]"

    const-string v1, "AbstractSurfaceTextureCaptureFilter doInit begin"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    new-array v2, v1, [I

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v2, v2, v3

    iput v2, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mCaptureTextureId:I

    const v3, 0x8d65

    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v2, 0x2801

    const v4, 0x46180400    # 9729.0f

    invoke-static {v3, v2, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v2, 0x2800

    invoke-static {v3, v2, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v2, 0x2802

    const v4, 0x812f

    invoke-static {v3, v2, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v2, 0x2803

    invoke-static {v3, v2, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    new-instance v2, Landroid/graphics/SurfaceTexture;

    iget v3, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mCaptureTextureId:I

    invoke-direct {v2, v3}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v2, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mCaptureSurfaceTexture:Landroid/graphics/SurfaceTexture;

    iget-object v2, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getScreenRecordConfig()Lcom/yy/mediaframework/utils/VideoEntities$ScreenRecordConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/mediaframework/utils/VideoEntities$ScreenRecordConfig;->getWidth()I

    move-result v3

    iput v3, v2, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mVirtualDisplayWidth:I

    iget-object v2, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getScreenRecordConfig()Lcom/yy/mediaframework/utils/VideoEntities$ScreenRecordConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/mediaframework/utils/VideoEntities$ScreenRecordConfig;->getHeight()I

    move-result v3

    iput v3, v2, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mVirtualDisplayHeight:I

    iget-object v2, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mCaptureSurfaceTexture:Landroid/graphics/SurfaceTexture;

    iget-object v3, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget v4, v3, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mVirtualDisplayWidth:I

    iget v3, v3, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mVirtualDisplayHeight:I

    invoke-virtual {v2, v4, v3}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    iget-object v2, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mCaptureSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v2, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mTextureCreatedThreadId:J

    const-string v2, "[SCapture]"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "screenRecord fps:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v4}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v4

    iget v4, v4, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mFrameRate:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v2, v3}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x3e8

    iget-object v3, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v3}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v3

    iget v3, v3, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mFrameRate:I

    div-int/2addr v2, v3

    iput v2, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mTimerInterval:I

    new-instance v2, Lcom/yy/base/taskexecutor/hook/b;

    const-string v3, "YY_yyvideolib_Screen_Thread"

    const-string v4, "\u200bcom.yy.mediaframework.filters.AbstractSurfaceTextureCaptureFilter"

    const-string v5, "com.yy.mediaframework.filters.AbstractSurfaceTextureCaptureFilter#doInit"

    invoke-direct {v2, v3, v4, v5}, Lcom/yy/base/taskexecutor/hook/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mHandlerThread:Landroid/os/HandlerThread;

    const-string v3, "\u200bcom.yy.mediaframework.filters.AbstractSurfaceTextureCaptureFilter"

    invoke-static {v2, v3}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v2, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter$WorkerHandler;

    iget-object v3, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter$WorkerHandler;-><init>(Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mWorkerHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "[SCapture]"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AbstractSurfaceTextureCaptureFilter doInit done, surface texture width:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget v2, v2, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mVirtualDisplayWidth:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " height:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget v2, v2, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mVirtualDisplayHeight:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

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

.method public getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mCaptureSurfaceTexture:Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mNewFrameArrived:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public setScreenCropArea(Landroid/graphics/RectF;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setScreenCropArea, rectF:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[SCapture]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mScreenCropArea:Landroid/graphics/RectF;

    return-void
.end method

.method public startCapture()V
    .locals 4

    const-string v0, "[SCapture]"

    const-string v1, "startCapture..."

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mStopFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mStopFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mStopFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mWorkerHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    const/16 v2, 0x3e8

    iget-object v3, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v3}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v3

    iget v3, v3, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mFrameRate:I

    div-int/2addr v2, v3

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    return-void
.end method

.method public stopCapture()V
    .locals 2

    const-string v0, "[SCapture]"

    const-string v1, "stopCapture..."

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mStopFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mWorkerHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public updateScreenSize()V
    .locals 6

    const-string v0, "[SCapture]"

    const-string v1, "ScreenCaptureFilter updateScreenSize begin"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mCaptureSurfaceTexture:Landroid/graphics/SurfaceTexture;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iget-object v1, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mNewFrameArrived:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget v1, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mCaptureTextureId:I

    const/4 v4, 0x1

    if-lez v1, :cond_0

    new-array v5, v4, [I

    aput v1, v5, v3

    invoke-static {v4, v5, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    const/4 v1, -0x1

    iput v1, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mCaptureTextureId:I

    :cond_0
    iget-object v1, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mCaptureSurfaceTexture:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->detachFromGLContext()V

    iget-object v1, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mCaptureSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v2, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mCaptureSurfaceTexture:Landroid/graphics/SurfaceTexture;

    :cond_1
    new-array v1, v4, [I

    invoke-static {v4, v1, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v1, v1, v3

    iput v1, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mCaptureTextureId:I

    const v2, 0x8d65

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v1, 0x2801

    const v4, 0x46180400    # 9729.0f

    invoke-static {v2, v1, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v1, 0x2800

    invoke-static {v2, v1, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v1, 0x2802

    const v4, 0x812f

    invoke-static {v2, v1, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v1, 0x2803

    invoke-static {v2, v1, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    new-instance v1, Landroid/graphics/SurfaceTexture;

    iget v2, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mCaptureTextureId:I

    invoke-direct {v1, v2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v1, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mCaptureSurfaceTexture:Landroid/graphics/SurfaceTexture;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getScreenRecordConfig()Lcom/yy/mediaframework/utils/VideoEntities$ScreenRecordConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/mediaframework/utils/VideoEntities$ScreenRecordConfig;->getWidth()I

    move-result v2

    iput v2, v1, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mVirtualDisplayWidth:I

    iget-object v1, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getScreenRecordConfig()Lcom/yy/mediaframework/utils/VideoEntities$ScreenRecordConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/mediaframework/utils/VideoEntities$ScreenRecordConfig;->getHeight()I

    move-result v2

    iput v2, v1, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mVirtualDisplayHeight:I

    iget-object v1, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mCaptureSurfaceTexture:Landroid/graphics/SurfaceTexture;

    iget-object v2, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget v4, v2, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mVirtualDisplayWidth:I

    iget v2, v2, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mVirtualDisplayHeight:I

    invoke-virtual {v1, v4, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    iget-object v1, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mCaptureSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iget-object v1, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mNewFrameArrived:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateScreenSize surface texture width:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget v2, v2, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mVirtualDisplayWidth:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " height:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget v2, v2, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mVirtualDisplayHeight:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
