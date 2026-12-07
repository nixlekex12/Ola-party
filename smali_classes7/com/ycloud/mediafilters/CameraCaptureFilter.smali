.class public Lcom/ycloud/mediafilters/CameraCaptureFilter;
.super Lcom/ycloud/mediafilters/AbstractYYMediaFilter;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;
.implements Lcom/ycloud/toolbox/camera/core/i;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation


# instance fields
.field private mAudioCaptureFilterRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ycloud/mediafilters/AudioCaptureFilter;",
            ">;"
        }
    .end annotation
.end field

.field private mCameraFacing:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

.field private mCameraFrameCntInFPSLog:J

.field private final mCameraInfoLock:Ljava/lang/Object;

.field private mCameraInfoX:Lcom/ycloud/toolbox/camera/core/g;

.field public mCaptureSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field public mCaptureTexture:Lcom/ycloud/toolbox/gles/utils/h;

.field private mContext:Landroid/content/Context;

.field private mCurrentFrameTimeDeltaTickcountNanos:J

.field private mEncodeEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mEventCounter:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

.field private mFirstFrameBegin:J

.field private mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

.field private mFrameCnt:J

.field private mGLFrameCntInFPSLog:J

.field private mGLFrameNanoTimeStartFPSLog:J

.field public mGLRenderThreadId:J

.field private mHasFirstFrame:Z

.field private mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mIsFirstEncodedFrame:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mLastFrameDeliverToEncoded:Z

.field private mLastFrameDeliverToEncodedPtsMs:J

.field private mLogTime:J

.field private mNV12Renderer:Lcom/ycloud/toolbox/gles/render/f;

.field private mRecordStartTime:J

.field private mSampleDebugLogTime:J

.field public mTextureCreatedThreadId:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ycloud/mediafilters/MediaFilterContext;)V
    .locals 7

    invoke-direct {p0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mCameraInfoLock:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mCaptureTexture:Lcom/ycloud/toolbox/gles/utils/h;

    iput-object v0, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mCaptureSurfaceTexture:Landroid/graphics/SurfaceTexture;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mTextureCreatedThreadId:J

    iput-wide v1, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mGLRenderThreadId:J

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v0, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    const-wide/16 v5, 0x0

    iput-wide v5, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mCurrentFrameTimeDeltaTickcountNanos:J

    iput-wide v5, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mRecordStartTime:J

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mIsFirstEncodedFrame:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mEncodeEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v0, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

    iput-object v0, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mContext:Landroid/content/Context;

    iput-object v0, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mNV12Renderer:Lcom/ycloud/toolbox/gles/render/f;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v3, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mEventCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-boolean v4, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mHasFirstFrame:Z

    iput-boolean v4, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mLastFrameDeliverToEncoded:Z

    iput-wide v5, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mFirstFrameBegin:J

    iput-wide v5, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mFrameCnt:J

    iput-wide v1, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mLastFrameDeliverToEncodedPtsMs:J

    iput-wide v5, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mLogTime:J

    iput-wide v5, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mSampleDebugLogTime:J

    iput-wide v5, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mGLFrameNanoTimeStartFPSLog:J

    iput-wide v5, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mGLFrameCntInFPSLog:J

    iput-wide v5, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mCameraFrameCntInFPSLog:J

    sget-object v1, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;->FacingUnknown:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    iput-object v1, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mCameraFacing:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    iput-object v0, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mCameraInfoX:Lcom/ycloud/toolbox/camera/core/g;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mAudioCaptureFilterRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    sget-object p1, Lcom/ycloud/mediafilters/IMediaFilter;->TAG:Ljava/lang/String;

    const-string p2, "[Capture][procedure] CameraCaptureFilter ctor"

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$000(Lcom/ycloud/mediafilters/CameraCaptureFilter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/mediafilters/CameraCaptureFilter;->doInit()V

    return-void
.end method

.method static synthetic access$100(Lcom/ycloud/mediafilters/CameraCaptureFilter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/mediafilters/CameraCaptureFilter;->doDeInit()V

    return-void
.end method

.method static synthetic access$200(Lcom/ycloud/mediafilters/CameraCaptureFilter;Lcom/ycloud/toolbox/camera/core/g;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ycloud/mediafilters/CameraCaptureFilter;->initCameraInfo(Lcom/ycloud/toolbox/camera/core/g;)V

    return-void
.end method

.method static synthetic access$300(Lcom/ycloud/mediafilters/CameraCaptureFilter;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ycloud/mediafilters/CameraCaptureFilter;->handleFrameAvailble(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method private doDeInit()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "[Capture][procedure] doDeInit: no Initalized state, so return"

    :goto_0
    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "[Capture]sample.mTextureId log : CameraCaptureFilter [procedure] doDeInit begin"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mCaptureTexture:Lcom/ycloud/toolbox/gles/utils/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/h;->d()V

    iput-object v1, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mCaptureTexture:Lcom/ycloud/toolbox/gles/utils/h;

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mCaptureSurfaceTexture:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->detachFromGLContext()V

    iget-object v0, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mCaptureSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v1, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mCaptureSurfaceTexture:Landroid/graphics/SurfaceTexture;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mNV12Renderer:Lcom/ycloud/toolbox/gles/render/f;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/render/f;->a()V

    iput-object v1, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mNV12Renderer:Lcom/ycloud/toolbox/gles/render/f;

    :cond_3
    iget-object v0, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/e;->d()V

    iput-object v1, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

    :cond_4
    const-string v0, "[Capture][procedure] doDeInit end"

    goto :goto_0
.end method

.method private doInit()V
    .locals 6

    sget-object v0, Lcom/ycloud/mediafilters/IMediaFilter;->TAG:Ljava/lang/String;

    const-string v1, "[Capture][procedure] CameraCaptureFilter.doInit begin"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    new-instance v2, Lcom/ycloud/toolbox/gles/utils/h;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/ycloud/toolbox/gles/utils/h;-><init>(Z)V

    iput-object v2, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mCaptureTexture:Lcom/ycloud/toolbox/gles/utils/h;

    new-instance v2, Landroid/graphics/SurfaceTexture;

    iget-object v4, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mCaptureTexture:Lcom/ycloud/toolbox/gles/utils/h;

    invoke-virtual {v4}, Lcom/ycloud/toolbox/gles/utils/h;->f()I

    move-result v4

    invoke-direct {v2, v4}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v2, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mCaptureSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mTextureCreatedThreadId:J

    iget-object v2, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "[Capture][procedure] CameraCaptureFilter.doInit end"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private handleFrameAvailble(Landroid/graphics/SurfaceTexture;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/ycloud/mediafilters/CameraCaptureFilter;->processFrame(Landroid/graphics/SurfaceTexture;)V

    iget-boolean p1, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mHasFirstFrame:Z

    if-nez p1, :cond_0

    invoke-static {}, Lcom/ycloud/toolbox/statistics/b;->b()Lcom/ycloud/toolbox/statistics/b;

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/ycloud/toolbox/statistics/b;->c(IJ)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "camera render texture first frame cost:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mFirstFrameBegin:J

    sub-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mHasFirstFrame:Z

    :cond_0
    iget-object p1, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mCameraFacing:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    sget-object v0, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;->FacingUnknown:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mCameraInfoX:Lcom/ycloud/toolbox/camera/core/g;

    iget-object v0, v0, Lcom/ycloud/toolbox/camera/core/g;->a:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    if-eq p1, v0, :cond_1

    invoke-static {}, Lcom/ycloud/toolbox/statistics/b;->b()Lcom/ycloud/toolbox/statistics/b;

    move-result-object p1

    const/4 v0, 0x3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/ycloud/toolbox/statistics/b;->c(IJ)V

    :cond_1
    iget-object p1, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mCameraInfoX:Lcom/ycloud/toolbox/camera/core/g;

    iget-object p1, p1, Lcom/ycloud/toolbox/camera/core/g;->a:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    iput-object p1, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mCameraFacing:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    return-void
.end method

.method private initCameraInfo(Lcom/ycloud/toolbox/camera/core/g;)V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mCameraInfoLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/ycloud/toolbox/camera/core/g;

    invoke-direct {v1, p1}, Lcom/ycloud/toolbox/camera/core/g;-><init>(Lcom/ycloud/toolbox/camera/core/g;)V

    iput-object v1, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mCameraInfoX:Lcom/ycloud/toolbox/camera/core/g;

    iget-object v1, p1, Lcom/ycloud/toolbox/camera/core/g;->a:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    sget-object v2, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;->FacingUnknown:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    if-eq v1, v2, :cond_0

    invoke-static {}, Lcom/ycloud/toolbox/camera/b;->g()Lcom/ycloud/toolbox/camera/b;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/ycloud/toolbox/camera/b;->p(Lcom/ycloud/toolbox/camera/core/i;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[Preprocess][face] handleSetPreviewCallback success, cameraFacing="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/ycloud/toolbox/camera/core/g;->a:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string p1, "[Preprocess][face] handleSetPreviewCallback fail, camera is not open!!!"

    goto :goto_0

    :goto_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private logSample(Lcom/ycloud/ymrmodel/YYMediaSample;J)V
    .locals 10

    iget-wide v0, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mFrameCnt:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mFrameCnt:J

    iget-boolean v2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDeliverToEncoder:Z

    const-wide/32 v3, 0xf4240

    if-eqz v2, :cond_0

    iget-wide v5, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mAndoridPtsNanos:J

    div-long/2addr v5, v3

    iput-wide v5, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mLastFrameDeliverToEncodedPtsMs:J

    :cond_0
    const-wide/16 v5, 0x12c

    rem-long v5, v0, v5

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-eqz v9, :cond_2

    const-wide/16 v5, 0x1e

    rem-long/2addr v0, v5

    cmp-long v5, v0, v7

    if-nez v5, :cond_1

    if-nez v2, :cond_2

    :cond_1
    iget-boolean v0, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mLastFrameDeliverToEncoded:Z

    if-eq v0, v2, :cond_3

    :cond_2
    sget-object v0, Lcom/ycloud/mediafilters/IMediaFilter;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[PtsSync]nowNs:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", , recordStartTimeNs:"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p2, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mRecordStartTime:J

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", PtsMs:"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mAndoridPtsNanos:J

    div-long/2addr p2, v3

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", deliveredToEncoder:"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDeliverToEncoder:Z

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", LastEncodePtsMs:"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p2, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mLastFrameDeliverToEncodedPtsMs:J

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", mFrameCnt:"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p2, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mFrameCnt:J

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-boolean p1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDeliverToEncoder:Z

    iput-boolean p1, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mLastFrameDeliverToEncoded:Z

    return-void
.end method

.method private processFrame(Landroid/graphics/SurfaceTexture;)V
    .locals 14

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mCaptureSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    const-string v0, "camera processFrame()"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    const-wide/32 v0, 0xf4240

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    if-eqz p1, :cond_2

    iget-wide v6, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mCurrentFrameTimeDeltaTickcountNanos:J

    cmp-long v8, v6, v3

    if-nez v8, :cond_1

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v6

    cmp-long v8, v6, v3

    if-eqz v8, :cond_1

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v6

    invoke-static {}, Lcom/ycloud/toolbox/sys/e;->b()J

    move-result-wide v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v8, v9}, Ljava/lang/Long;->signum(J)I

    mul-long v8, v8, v0

    sub-long/2addr v6, v8

    :try_start_1
    iput-wide v6, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mCurrentFrameTimeDeltaTickcountNanos:J

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "[Capture]onFrameAvailable timestamp "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " tickcount "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ycloud/toolbox/sys/e;->b()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " delta "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mCurrentFrameTimeDeltaTickcountNanos:J

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {p0, v6}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    goto :goto_1

    :cond_2
    iget-wide v6, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mGLRenderThreadId:J

    const-wide/16 v8, -0x1

    cmp-long v10, v6, v8

    if-nez v10, :cond_3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getId()J

    move-result-wide v6

    iput-wide v6, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mGLRenderThreadId:J

    :cond_3
    iget-object v6, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

    if-nez v6, :cond_4

    new-instance v6, Lcom/ycloud/toolbox/gles/utils/e;

    iget-object v7, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mCameraInfoX:Lcom/ycloud/toolbox/camera/core/g;

    iget v8, v7, Lcom/ycloud/toolbox/camera/core/g;->e:I

    iget v7, v7, Lcom/ycloud/toolbox/camera/core/g;->d:I

    invoke-direct {v6, v8, v7}, Lcom/ycloud/toolbox/gles/utils/e;-><init>(II)V

    iput-object v6, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

    :cond_4
    iget-object v6, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mNV12Renderer:Lcom/ycloud/toolbox/gles/render/f;

    if-nez v6, :cond_5

    new-instance v6, Lcom/ycloud/toolbox/gles/render/f;

    invoke-direct {v6}, Lcom/ycloud/toolbox/gles/render/f;-><init>()V

    iput-object v6, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mNV12Renderer:Lcom/ycloud/toolbox/gles/render/f;

    sget-object v7, Lcom/ycloud/toolbox/yuv/a;->a:[F

    invoke-virtual {v6, v5, v7}, Lcom/ycloud/toolbox/gles/render/f;->v(I[F)V

    :cond_5
    iget-object v6, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mCameraInfoX:Lcom/ycloud/toolbox/camera/core/g;

    iget-object v6, v6, Lcom/ycloud/toolbox/camera/core/g;->a:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    sget-object v7, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;->FacingBack:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    if-ne v6, v7, :cond_6

    iget-object v6, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mNV12Renderer:Lcom/ycloud/toolbox/gles/render/f;

    invoke-virtual {v6, v2}, Lcom/ycloud/toolbox/gles/render/a;->i(Z)V

    goto :goto_0

    :cond_6
    iget-object v6, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mNV12Renderer:Lcom/ycloud/toolbox/gles/render/f;

    invoke-virtual {v6, v5}, Lcom/ycloud/toolbox/gles/render/a;->i(Z)V

    :goto_0
    iget-object v6, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mNV12Renderer:Lcom/ycloud/toolbox/gles/render/f;

    iget-object v7, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mCameraInfoX:Lcom/ycloud/toolbox/camera/core/g;

    iget v7, v7, Lcom/ycloud/toolbox/camera/core/g;->l:I

    int-to-float v7, v7

    invoke-virtual {v6, v7}, Lcom/ycloud/toolbox/gles/render/a;->l(F)V

    iget-object v6, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {v6}, Lcom/ycloud/toolbox/gles/utils/e;->a()V

    iget-object v6, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/ycloud/facedetection/a;->m(Landroid/content/Context;)Lcom/ycloud/facedetection/a;

    move-result-object v6

    iget-object v7, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mCameraInfoX:Lcom/ycloud/toolbox/camera/core/g;

    iget v8, v7, Lcom/ycloud/toolbox/camera/core/g;->d:I

    iget v7, v7, Lcom/ycloud/toolbox/camera/core/g;->e:I

    iget-object v9, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mNV12Renderer:Lcom/ycloud/toolbox/gles/render/f;

    invoke-virtual {v6, v8, v7, v9}, Lcom/ycloud/facedetection/a;->h(IILcom/ycloud/toolbox/gles/render/f;)V

    iget-object v6, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {v6}, Lcom/ycloud/toolbox/gles/utils/e;->l()V

    :goto_1
    iget-object v6, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v6}, Lcom/ycloud/mediafilters/MediaFilterContext;->getSampleAllocator()Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->alloc()Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v9, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mSampleDebugLogTime:J

    sub-long v9, v7, v9

    const-wide/16 v11, 0x2710

    cmp-long v13, v9, v11

    if-ltz v13, :cond_7

    iput-boolean v2, v6, Lcom/ycloud/ymrmodel/YYMediaSample;->mDebugLog:Z

    iput-wide v7, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mSampleDebugLogTime:J

    :cond_7
    iget-object v7, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mCameraInfoX:Lcom/ycloud/toolbox/camera/core/g;

    iget v8, v7, Lcom/ycloud/toolbox/camera/core/g;->d:I

    iput v8, v6, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget v7, v7, Lcom/ycloud/toolbox/camera/core/g;->e:I

    iput v7, v6, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    iget-wide v9, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mGLFrameCntInFPSLog:J

    const-wide/16 v11, 0x1

    add-long/2addr v9, v11

    iput-wide v9, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mGLFrameCntInFPSLog:J

    iget-object v9, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mEncodeEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v9

    iput-boolean v9, v6, Lcom/ycloud/ymrmodel/YYMediaSample;->mDeliverToEncoder:Z

    iget-object v9, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mIsFirstEncodedFrame:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v9

    if-eqz v9, :cond_8

    iput-wide v7, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mRecordStartTime:J

    iget-object v9, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mIsFirstEncodedFrame:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_8
    iget-wide v9, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mRecordStartTime:J

    sub-long v9, v7, v9

    iput-wide v9, v6, Lcom/ycloud/ymrmodel/YYMediaSample;->mAndoridPtsNanos:J

    invoke-direct {p0, v6, v7, v8}, Lcom/ycloud/mediafilters/CameraCaptureFilter;->logSample(Lcom/ycloud/ymrmodel/YYMediaSample;J)V

    iget-wide v9, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mCurrentFrameTimeDeltaTickcountNanos:J

    cmp-long v11, v9, v3

    if-nez v11, :cond_9

    invoke-static {}, Lcom/ycloud/toolbox/sys/e;->b()J

    move-result-wide v0

    goto :goto_2

    :cond_9
    iget-wide v11, v6, Lcom/ycloud/ymrmodel/YYMediaSample;->mAndoridPtsNanos:J

    sub-long/2addr v11, v9

    div-long v0, v11, v0

    :goto_2
    iput-wide v0, v6, Lcom/ycloud/ymrmodel/YYMediaSample;->mYYPtsMillions:J

    iget-object v0, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mCameraInfoX:Lcom/ycloud/toolbox/camera/core/g;

    iget-object v0, v0, Lcom/ycloud/toolbox/camera/core/g;->n:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraResolutionMode;

    iput-object v0, v6, Lcom/ycloud/ymrmodel/YYMediaSample;->mResMode:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraResolutionMode;

    invoke-static {}, Lcom/ycloud/toolbox/sys/e;->b()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/ycloud/ymrmodel/YYMediaSample;->mThunderboltMillions:J

    const/16 v0, 0x11

    iput v0, v6, Lcom/ycloud/ymrmodel/YYMediaSample;->mImageFormat:I

    iget-object v0, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mCameraInfoX:Lcom/ycloud/toolbox/camera/core/g;

    iget-object v1, v0, Lcom/ycloud/toolbox/camera/core/g;->a:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    sget-object v9, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;->FacingFront:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    if-ne v1, v9, :cond_a

    const/4 v1, 0x1

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    :goto_3
    iput-boolean v1, v6, Lcom/ycloud/ymrmodel/YYMediaSample;->mCameraFacingFront:Z

    iget v0, v0, Lcom/ycloud/toolbox/camera/core/g;->k:I

    iput v0, v6, Lcom/ycloud/ymrmodel/YYMediaSample;->mDisplayRotation:I

    iget-object v0, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getVideoEncoderConfig()Lcom/ycloud/mediacodec/VideoEncoderConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ycloud/mediacodec/VideoEncoderConfig;->videoStabilization:Z

    iput-boolean v0, v6, Lcom/ycloud/ymrmodel/YYMediaSample;->mVideoStabilization:Z

    if-eqz p1, :cond_d

    iget-object v0, v6, Lcom/ycloud/ymrmodel/YYMediaSample;->mTransform:[F

    invoke-virtual {p1, v0}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget-object p1, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mCaptureTexture:Lcom/ycloud/toolbox/gles/utils/h;

    invoke-virtual {p1}, Lcom/ycloud/toolbox/gles/utils/h;->f()I

    move-result p1

    iput p1, v6, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    iget-boolean p1, v6, Lcom/ycloud/ymrmodel/YYMediaSample;->mDebugLog:Z

    if-eqz p1, :cond_c

    const/4 p1, 0x0

    iget-wide v0, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mGLFrameNanoTimeStartFPSLog:J

    cmp-long v9, v7, v0

    if-eqz v9, :cond_b

    iget-wide v9, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mGLFrameCntInFPSLog:J

    long-to-float p1, v9

    sub-long v0, v7, v0

    long-to-float v0, v0

    const v1, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v0, v1

    div-float/2addr p1, v0

    :cond_b
    iput-wide v3, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mGLFrameCntInFPSLog:J

    iput-wide v7, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mGLFrameNanoTimeStartFPSLog:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sample.mTextureId log : CameraCaptureFilter mTextureId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v6, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " sample.mWidth = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v6, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " sample.mHeight = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v6, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " fps = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/ycloud/mediafilters/IMediaFilter;->TAG:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const p1, 0x8d65

    iput p1, v6, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureTarget:I

    iget-wide v0, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mTextureCreatedThreadId:J

    :goto_4
    iput-wide v0, v6, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureCreatedThreadId:J

    goto :goto_5

    :cond_d
    iget-object p1, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {p1}, Lcom/ycloud/toolbox/gles/utils/e;->g()I

    move-result p1

    iput p1, v6, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    const/16 p1, 0xde1

    iput p1, v6, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureTarget:I

    iget-wide v0, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mGLRenderThreadId:J

    goto :goto_4

    :goto_5
    iget-object p1, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {p1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getVideoEncoderConfig()Lcom/ycloud/mediacodec/VideoEncoderConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->getEncodeWidth()I

    move-result p1

    iput p1, v6, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeWidth:I

    iget-object p1, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {p1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getVideoEncoderConfig()Lcom/ycloud/mediacodec/VideoEncoderConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->getEncodeHeight()I

    move-result p1

    iput p1, v6, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeHeight:I

    iget-object p1, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {p1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getVideoEncoderConfig()Lcom/ycloud/mediacodec/VideoEncoderConfig;

    move-result-object p1

    iget-object p1, p1, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mEncodeType:Lcom/ycloud/mediacodec/VideoEncoderType;

    iput-object p1, v6, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncoderType:Lcom/ycloud/mediacodec/VideoEncoderType;

    iput-boolean v2, v6, Lcom/ycloud/ymrmodel/YYMediaSample;->mCameraCapture:Z

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, v6, Lcom/ycloud/ymrmodel/YYMediaSample;->mEffectFiltersTimestamp:Ljava/util/HashMap;

    iget-object p1, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mAudioCaptureFilterRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ycloud/mediafilters/AudioCaptureFilter;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/ycloud/mediafilters/AudioCaptureFilter;->getRecordAudioVolume()I

    move-result p1

    iput p1, v6, Lcom/ycloud/ymrmodel/YYMediaSample;->mRecordAudioVolume:I

    goto :goto_6

    :cond_e
    iput v5, v6, Lcom/ycloud/ymrmodel/YYMediaSample;->mRecordAudioVolume:I

    :goto_6
    invoke-virtual {p0, v6}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    invoke-virtual {v6}, Lcom/ycloud/ymrmodel/YYMediaSample;->decRef()I

    goto :goto_8

    :cond_f
    :goto_7
    const-string p1, "[Capture][tracer] handleFrameAvailble, not same surfaceTexture or not initialized"

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_8
    iget-object p1, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mEventCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_9

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object p1, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mEventCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    :goto_9
    return-void
.end method


# virtual methods
.method public deInit()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/GlManager;->checkSameThread()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ycloud/mediafilters/CameraCaptureFilter;->doDeInit()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v0

    new-instance v1, Lcom/ycloud/mediafilters/CameraCaptureFilter$2;

    invoke-direct {v1, p0}, Lcom/ycloud/mediafilters/CameraCaptureFilter$2;-><init>(Lcom/ycloud/mediafilters/CameraCaptureFilter;)V

    invoke-virtual {v0, v1}, Lcom/ycloud/mediafilters/GlManager;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mCaptureSurfaceTexture:Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public init()V
    .locals 3

    sget-object v0, Lcom/ycloud/mediafilters/IMediaFilter;->TAG:Ljava/lang/String;

    const-string v1, "[Capture][procedure] CameraCaptureFilter.init begin"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/mediafilters/GlManager;->checkSameThread()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/ycloud/mediafilters/CameraCaptureFilter;->doInit()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v1

    new-instance v2, Lcom/ycloud/mediafilters/CameraCaptureFilter$1;

    invoke-direct {v2, p0}, Lcom/ycloud/mediafilters/CameraCaptureFilter$1;-><init>(Lcom/ycloud/mediafilters/CameraCaptureFilter;)V

    invoke-virtual {v1, v2}, Lcom/ycloud/mediafilters/GlManager;->post(Ljava/lang/Runnable;)Z

    :goto_0
    const-string v1, "[Capture][procedure] CameraCaptureFilter.init end"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCameraData([BLcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;)V
    .locals 11

    iget-wide v0, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mCameraFrameCntInFPSLog:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mCameraFrameCntInFPSLog:J

    iget-wide v0, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mLogTime:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-nez v4, :cond_0

    :goto_0
    iput-wide v0, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mLogTime:J

    goto :goto_1

    :cond_0
    iget-wide v4, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mLogTime:J

    sub-long v6, v0, v4

    const-wide/16 v8, 0x2710

    cmp-long v10, v6, v8

    if-ltz v10, :cond_1

    iget-wide v6, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mCameraFrameCntInFPSLog:J

    long-to-float v6, v6

    sub-long v4, v0, v4

    long-to-float v4, v4

    const/high16 v5, 0x447a0000    # 1000.0f

    div-float/2addr v4, v5

    div-float/2addr v6, v4

    iput-wide v2, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mCameraFrameCntInFPSLog:J

    sget-object v2, Lcom/ycloud/mediafilters/IMediaFilter;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onCameraData width:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mCameraInfoX:Lcom/ycloud/toolbox/camera/core/g;

    iget v4, v4, Lcom/ycloud/toolbox/camera/core/g;->d:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "height:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mCameraInfoX:Lcom/ycloud/toolbox/camera/core/g;

    iget v4, v4, Lcom/ycloud/toolbox/camera/core/g;->e:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " fps = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ycloud/facedetection/a;->m(Landroid/content/Context;)Lcom/ycloud/facedetection/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/facedetection/a;->e([BLcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;)V

    iget-object p1, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mEventCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    const/4 p2, 0x3

    if-lt p1, p2, :cond_2

    return-void

    :cond_2
    iget-object p1, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mEventCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-boolean p1, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mHasFirstFrame:Z

    if-nez p1, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mFirstFrameBegin:J

    :cond_3
    iget-object p1, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {p1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object p1

    new-instance p2, Lcom/ycloud/mediafilters/CameraCaptureFilter$4;

    invoke-direct {p2, p0}, Lcom/ycloud/mediafilters/CameraCaptureFilter$4;-><init>(Lcom/ycloud/mediafilters/CameraCaptureFilter;)V

    invoke-virtual {p1, p2}, Lcom/ycloud/mediafilters/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setAudioCaptureFilterRef(Lcom/ycloud/mediafilters/AudioCaptureFilter;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mAudioCaptureFilterRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setCameraInfo(Lcom/ycloud/toolbox/camera/core/g;)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/GlManager;->checkSameThread()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/ycloud/mediafilters/CameraCaptureFilter;->initCameraInfo(Lcom/ycloud/toolbox/camera/core/g;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v0

    new-instance v1, Lcom/ycloud/mediafilters/CameraCaptureFilter$3;

    invoke-direct {v1, p0, p1}, Lcom/ycloud/mediafilters/CameraCaptureFilter$3;-><init>(Lcom/ycloud/mediafilters/CameraCaptureFilter;Lcom/ycloud/toolbox/camera/core/g;)V

    invoke-virtual {v0, v1}, Lcom/ycloud/mediafilters/GlManager;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public setEncodeEnable(Z)V
    .locals 3

    sget-object v0, Lcom/ycloud/mediafilters/IMediaFilter;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setEncodeEnable:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mEncodeEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mRecordStartTime:J

    iget-object v0, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mIsFirstEncodedFrame:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
