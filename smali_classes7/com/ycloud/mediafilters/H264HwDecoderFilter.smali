.class public Lcom/ycloud/mediafilters/H264HwDecoderFilter;
.super Lcom/ycloud/mediafilters/AbstractMediaDecoderFilter;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;
.implements Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder$Callback;
.implements Lcom/ycloud/mediacodec/AbstractMediaCodecDecoderAsync$ISampleBufferQueue;


# instance fields
.field private mCachedPtsList:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mClipRects:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field mCurrBufferPts:J

.field mDecoder:Lcom/ycloud/mediacodec/videocodec/VideoMediaCodecDecoderAsync;

.field private mDecoderGroup:Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;

.field mExtTexture:Lcom/ycloud/toolbox/gles/utils/h;

.field mFrameCnt:I

.field private mHaveFirstFrame:Z

.field mHeight:I

.field protected mInputBufferQueue:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/ycloud/mediafilters/MediaBufferQueue<",
            "Lcom/ycloud/ymrmodel/YYMediaSample;",
            ">;>;"
        }
    .end annotation
.end field

.field mSurface:Landroid/view/Surface;

.field mSurfaceMode:Z

.field mSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field private mUsePtsFromBufferInfo:Z

.field mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

.field mWidth:I


# direct methods
.method public constructor <init>(Lcom/ycloud/mediafilters/MediaFilterContext;Z)V
    .locals 4

    invoke-direct {p0}, Lcom/ycloud/mediafilters/AbstractMediaDecoderFilter;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mInputBufferQueue:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v1, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mDecoder:Lcom/ycloud/mediacodec/videocodec/VideoMediaCodecDecoderAsync;

    iput-object v1, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mSurface:Landroid/view/Surface;

    iput-object v1, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    iput-object v1, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mExtTexture:Lcom/ycloud/toolbox/gles/utils/h;

    iput-object v1, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mWidth:I

    iput v0, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mHeight:I

    iput v0, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mFrameCnt:I

    iput-boolean v0, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mSurfaceMode:Z

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mCurrBufferPts:J

    iput-boolean v0, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mHaveFirstFrame:Z

    new-instance v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v2, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mCachedPtsList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iput-object v1, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mDecoderGroup:Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;

    iput-boolean v0, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mUsePtsFromBufferInfo:Z

    iput-object v1, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mClipRects:Ljava/util/LinkedHashMap;

    iput-object p1, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    iput-boolean p2, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mSurfaceMode:Z

    return-void
.end method


# virtual methods
.method public deInit()V
    .locals 2

    const-string v0, "deInit"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deInit()V

    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mSurface:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v1, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    :cond_1
    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mExtTexture:Lcom/ycloud/toolbox/gles/utils/h;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/h;->d()V

    iput-object v1, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mExtTexture:Lcom/ycloud/toolbox/gles/utils/h;

    :cond_2
    iput-object v1, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mClipRects:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public decodeFrame()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mDecoder:Lcom/ycloud/mediacodec/videocodec/VideoMediaCodecDecoderAsync;

    if-eqz v0, :cond_0

    const-string v0, "decoder: processMediaSample"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mDecoder:Lcom/ycloud/mediacodec/videocodec/VideoMediaCodecDecoderAsync;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoderAsync;->decodeMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    :cond_0
    return-void
.end method

.method public initDecoder(Landroid/media/MediaFormat;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    const-string v0, "H264HwDecoderFilter initDecoder begin"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ycloud/mediafilters/AbstractMediaDecoderFilter;->initDecoder(Landroid/media/MediaFormat;)V

    const-string v0, "width"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mWidth:I

    const-string v0, "height"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mHeight:I

    iget-object p1, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {p1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/ycloud/mediafilters/GlManager;->registerFilter(Lcom/ycloud/mediafilters/AbstractYYMediaFilter;)V

    iget-boolean p1, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mSurfaceMode:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->initDecoderSurface()V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/ycloud/mediacodec/videocodec/VideoMediaCodecDecoderAsync;

    iget-object v0, p0, Lcom/ycloud/mediafilters/AbstractMediaDecoderFilter;->mMediaFormat:Landroid/media/MediaFormat;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lcom/ycloud/mediacodec/videocodec/VideoMediaCodecDecoderAsync;-><init>(Landroid/media/MediaFormat;Landroid/view/Surface;Lcom/ycloud/mediacodec/AbstractMediaCodecDecoderAsync$ISampleBufferQueue;)V

    iput-object p1, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mDecoder:Lcom/ycloud/mediacodec/videocodec/VideoMediaCodecDecoderAsync;

    :goto_0
    iget-object p1, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    iget-object p1, p1, Lcom/ycloud/mediafilters/MediaFilterContext;->mStateMonitor:Lcom/ycloud/mediaprocess/i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ycloud/mediaprocess/i;->t(I)V

    iget-object p1, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mDecoder:Lcom/ycloud/mediacodec/videocodec/VideoMediaCodecDecoderAsync;

    invoke-virtual {p1, p0}, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->setCallback(Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder$Callback;)V

    const-string p1, "H264HwDecoderFilter initDecoder end"

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public initDecoderSurface()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mDecoder:Lcom/ycloud/mediacodec/videocodec/VideoMediaCodecDecoderAsync;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v1, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v1

    new-instance v2, Lcom/ycloud/mediafilters/H264HwDecoderFilter$1;

    invoke-direct {v2, p0, p0, v0}, Lcom/ycloud/mediafilters/H264HwDecoderFilter$1;-><init>(Lcom/ycloud/mediafilters/H264HwDecoderFilter;Lcom/ycloud/mediafilters/H264HwDecoderFilter;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v1, v2}, Lcom/ycloud/mediafilters/GlManager;->post(Ljava/lang/Runnable;)Z

    const-string v1, " syncObj check"

    invoke-static {p0, v1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_1

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1

    :cond_1
    :goto_1
    const-string v0, " syncObj checked"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ycloud/mediacodec/videocodec/VideoMediaCodecDecoderAsync;

    iget-object v1, p0, Lcom/ycloud/mediafilters/AbstractMediaDecoderFilter;->mMediaFormat:Landroid/media/MediaFormat;

    iget-object v2, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mSurface:Landroid/view/Surface;

    invoke-direct {v0, v1, v2, p0}, Lcom/ycloud/mediacodec/videocodec/VideoMediaCodecDecoderAsync;-><init>(Landroid/media/MediaFormat;Landroid/view/Surface;Lcom/ycloud/mediacodec/AbstractMediaCodecDecoderAsync$ISampleBufferQueue;)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mDecoder:Lcom/ycloud/mediacodec/videocodec/VideoMediaCodecDecoderAsync;

    :cond_2
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public onClipRectUpdate(FFFFJ)V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mClipRects:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mClipRects:Ljava/util/LinkedHashMap;

    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p2, p3, p4, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v1, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mClipRects:Ljava/util/LinkedHashMap;

    long-to-int v2, p5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ycloud/mediafilters/IMediaFilter;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "H264HwDecoderFilter onClipRectUpdate rect bottom "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " top "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " left "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " right "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " ptsMillions "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onEndOfInputStream()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mHaveFirstFrame:Z

    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mCachedPtsList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    iget-boolean v0, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mSurfaceMode:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v0

    new-instance v1, Lcom/ycloud/mediafilters/H264HwDecoderFilter$3;

    invoke-direct {v1, p0}, Lcom/ycloud/mediafilters/H264HwDecoderFilter$3;-><init>(Lcom/ycloud/mediafilters/H264HwDecoderFilter;)V

    invoke-virtual {v0, v1}, Lcom/ycloud/mediafilters/GlManager;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getSampleAllocator()Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->alloc()Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object v0

    sget-object v1, Lcom/ycloud/api/common/SampleType;->VIDEO:Lcom/ycloud/api/common/SampleType;

    iput-object v1, v0, Lcom/ycloud/ymrmodel/YYMediaSampleBase;->mSampleType:Lcom/ycloud/api/common/SampleType;

    iget v1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferFlag:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferFlag:I

    sget-object v1, Lcom/ycloud/mediacodec/VideoEncoderType;->HARD_ENCODER_H264:Lcom/ycloud/mediacodec/VideoEncoderType;

    iput-object v1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncoderType:Lcom/ycloud/mediacodec/VideoEncoderType;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mDeliverToEncoder:Z

    invoke-virtual {p0, v0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    invoke-virtual {v0}, Lcom/ycloud/ymrmodel/YYMediaSample;->decRef()I

    :goto_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "h264HwDecoder error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    move-object v1, p2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mHaveFirstFrame:Z

    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mCachedPtsList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mDecoderGroup:Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/ycloud/mediacodec/VideoDecodeType;->HARD_DECODE:Lcom/ycloud/mediacodec/VideoDecodeType;

    invoke-virtual {v0, v1, p1, p2}, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->onDecodeError(Lcom/ycloud/mediacodec/VideoDecodeType;ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onFormatChanged(Landroid/media/MediaFormat;)V
    .locals 0

    return-void
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 12

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "[tracer] H264HwDecoderFilter.handleFrameAvailble, not same surfaceTexture or not initialized"

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v2}, Lcom/ycloud/mediafilters/MediaFilterContext;->getMediaStats()Lcom/ycloud/toolbox/statistics/c;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Lcom/ycloud/toolbox/statistics/c;->g(J)V

    iget-object v2, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v2}, Lcom/ycloud/mediafilters/MediaFilterContext;->getSampleAllocator()Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->alloc()Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object v2

    iget v3, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mWidth:I

    iput v3, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget v3, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mHeight:I

    iput v3, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    iget-object v3, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mExtTexture:Lcom/ycloud/toolbox/gles/utils/h;

    invoke-virtual {v3}, Lcom/ycloud/toolbox/gles/utils/h;->f()I

    move-result v3

    iput v3, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    const v3, 0x8d65

    iput v3, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureTarget:I

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mAndoridPtsNanos:J

    const-wide/32 v5, 0xf4240

    div-long/2addr v3, v5

    iput-wide v3, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mYYPtsMillions:J

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mDeliverToEncoder:Z

    iget v4, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iput v4, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipWidth:I

    iget v4, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    iput v4, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipHeight:I

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object v4, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mCachedPtsList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v4

    const/4 v7, 0x0

    if-nez v4, :cond_1

    iput-boolean v3, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mUsePtsFromBufferInfo:Z

    goto :goto_0

    :cond_1
    sget-object v4, Lcom/ycloud/mediafilters/IMediaFilter;->TAG:Ljava/lang/String;

    const-string v8, "[PtsExport]decode to queue:cachedPts is empty"

    invoke-static {v4, v8}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v7, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mUsePtsFromBufferInfo:Z

    :goto_0
    iget-boolean v4, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mUsePtsFromBufferInfo:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v4, :cond_2

    :try_start_1
    iget-object v4, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mCachedPtsList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iput-wide v8, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mYYPtsMillions:J

    mul-long v8, v8, v5

    iput-wide v8, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mAndoridPtsNanos:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    :try_start_2
    sget-object v8, Lcom/ycloud/mediafilters/IMediaFilter;->TAG:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "mCachedPtsList Exception: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_1
    iget-boolean v4, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mHaveFirstFrame:Z

    if-nez v4, :cond_3

    iput-boolean v3, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mHaveFirstFrame:Z

    iget-wide v8, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mYYPtsMillions:J

    const-wide/16 v10, 0x0

    cmp-long v4, v8, v10

    if-eqz v4, :cond_3

    iput-wide v10, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mYYPtsMillions:J

    iput-wide v10, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mAndoridPtsNanos:J

    :cond_3
    iget-object v4, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mClipRects:Ljava/util/LinkedHashMap;

    if-eqz v4, :cond_4

    iget-wide v8, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mYYPtsMillions:J

    long-to-int v9, v8

    invoke-static {v4, v9}, Lcom/ycloud/gpuimagefilter/utils/b;->a(Ljava/util/LinkedHashMap;I)Landroid/graphics/RectF;

    move-result-object v4

    if-eqz v4, :cond_4

    iget v8, v4, Landroid/graphics/RectF;->bottom:F

    iput v8, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipInputBottom:F

    iget v8, v4, Landroid/graphics/RectF;->top:F

    iput v8, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipInputTop:F

    iget v8, v4, Landroid/graphics/RectF;->left:F

    iput v8, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipInputLeft:F

    iget v4, v4, Landroid/graphics/RectF;->right:F

    iput v4, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipInputRight:F

    sget-object v4, Lcom/ycloud/mediafilters/IMediaFilter;->TAG:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "H264HwDecoderFilter onFrameAvailable   YYPtsMillions "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mYYPtsMillions:J

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " Left "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipInputLeft:F

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v9, " Right "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipInputRight:F

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v9, " Bottom "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipInputBottom:F

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v9, " Top "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipInputTop:F

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Lcom/ycloud/toolbox/log/c;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    :cond_4
    iget-object v4, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v4}, Lcom/ycloud/mediafilters/MediaFilterContext;->getVideoEncoderConfig()Lcom/ycloud/mediacodec/VideoEncoderConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->getEncodeWidth()I

    move-result v4

    iput v4, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeWidth:I

    iget-object v4, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v4}, Lcom/ycloud/mediafilters/MediaFilterContext;->getVideoEncoderConfig()Lcom/ycloud/mediacodec/VideoEncoderConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->getEncodeHeight()I

    move-result v4

    iput v4, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeHeight:I

    iget-object v4, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v4}, Lcom/ycloud/mediafilters/MediaFilterContext;->getVideoEncoderConfig()Lcom/ycloud/mediacodec/VideoEncoderConfig;

    move-result-object v4

    iget-object v4, v4, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mEncodeType:Lcom/ycloud/mediacodec/VideoEncoderType;

    iput-object v4, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncoderType:Lcom/ycloud/mediacodec/VideoEncoderType;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "[Encoder] decoder: recv decoded frame!!, [pts]"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mAndoridPtsNanos:J

    div-long/2addr v8, v5

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " frameCnt="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mFrameCnt:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v4}, Lcom/ycloud/toolbox/log/c;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    iget-object v4, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mTransform:[F

    invoke-virtual {p1, v4}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget-object p1, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mDecoder:Lcom/ycloud/mediacodec/videocodec/VideoMediaCodecDecoderAsync;

    iget v4, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mFrameCnt:I

    add-int/2addr v4, v3

    iput v4, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mFrameCnt:I

    invoke-virtual {p1, v4}, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->setmOutputConsumeCnt(I)V

    iget-object p1, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    iget-object p1, p1, Lcom/ycloud/mediafilters/MediaFilterContext;->mStateMonitor:Lcom/ycloud/mediaprocess/i;

    iget-wide v3, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mYYPtsMillions:J

    invoke-virtual {p1, v7, v3, v4}, Lcom/ycloud/mediaprocess/i;->r(IJ)V

    invoke-virtual {p0, v2}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    iget-object p1, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {p1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getMediaStats()Lcom/ycloud/toolbox/statistics/c;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {p1, v3, v4}, Lcom/ycloud/toolbox/statistics/c;->c(J)V

    invoke-virtual {v2}, Lcom/ycloud/ymrmodel/YYMediaSample;->decRef()I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "H264HwDecoderFilter.onFrameAvaible exception: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mDecoder:Lcom/ycloud/mediacodec/videocodec/VideoMediaCodecDecoderAsync;

    invoke-virtual {v0}, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoderAsync;->stopDecode()V

    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mDecoder:Lcom/ycloud/mediacodec/videocodec/VideoMediaCodecDecoderAsync;

    invoke-virtual {v0}, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoderAsync;->releaseDecoder()V

    const/4 v0, -0x6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onFrameAvailable:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->onError(ILjava/lang/String;)V

    :goto_2
    return-void
.end method

.method public onOutputBuffer(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;JLandroid/media/MediaFormat;)V
    .locals 4

    iget-object p5, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {p5}, Lcom/ycloud/mediafilters/MediaFilterContext;->getMediaStats()Lcom/ycloud/toolbox/statistics/c;

    move-result-object p5

    invoke-virtual {p5}, Lcom/ycloud/toolbox/statistics/c;->l()V

    iget-object p5, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {p5}, Lcom/ycloud/mediafilters/MediaFilterContext;->getSampleAllocator()Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    move-result-object p5

    invoke-virtual {p5}, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->alloc()Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object p5

    iget v0, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mWidth:I

    iput v0, p5, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget v1, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mHeight:I

    iput v1, p5, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    const/4 v2, -0x1

    iput v2, p5, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    iput v2, p5, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureTarget:I

    const-wide/16 v2, 0x3e8

    mul-long p3, p3, v2

    iput-wide p3, p5, Lcom/ycloud/ymrmodel/YYMediaSample;->mAndoridPtsNanos:J

    const-wide/32 v2, 0xf4240

    div-long/2addr p3, v2

    iput-wide p3, p5, Lcom/ycloud/ymrmodel/YYMediaSample;->mYYPtsMillions:J

    const/4 p3, 0x1

    iput-boolean p3, p5, Lcom/ycloud/ymrmodel/YYMediaSample;->mDeliverToEncoder:Z

    iput v0, p5, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipWidth:I

    iput v1, p5, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipHeight:I

    iget-object p3, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {p3}, Lcom/ycloud/mediafilters/MediaFilterContext;->getVideoEncoderConfig()Lcom/ycloud/mediacodec/VideoEncoderConfig;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->getEncodeWidth()I

    move-result p3

    iput p3, p5, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeWidth:I

    iget-object p3, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {p3}, Lcom/ycloud/mediafilters/MediaFilterContext;->getVideoEncoderConfig()Lcom/ycloud/mediacodec/VideoEncoderConfig;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->getEncodeHeight()I

    move-result p3

    iput p3, p5, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeHeight:I

    iget-object p3, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {p3}, Lcom/ycloud/mediafilters/MediaFilterContext;->getVideoEncoderConfig()Lcom/ycloud/mediacodec/VideoEncoderConfig;

    move-result-object p3

    iget-object p3, p3, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mEncodeType:Lcom/ycloud/mediacodec/VideoEncoderType;

    iput-object p3, p5, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncoderType:Lcom/ycloud/mediacodec/VideoEncoderType;

    iget p3, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-static {p3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p3

    iput-object p3, p5, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p3

    iget p4, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {p1, p4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p4, p5, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p4, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget p1, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    iput p1, p5, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferSize:I

    const/4 p1, 0x0

    iput p1, p5, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferOffset:I

    invoke-virtual {p0, p5}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    invoke-virtual {p5}, Lcom/ycloud/ymrmodel/YYMediaSample;->decRef()I

    return-void
.end method

.method public onOutputSurface(Landroid/media/MediaFormat;J)V
    .locals 2

    iget-boolean p1, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mSurfaceMode:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mCachedPtsList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const-wide/16 v0, 0x3e8

    div-long v0, p2, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p1, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {p1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getMediaStats()Lcom/ycloud/toolbox/statistics/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ycloud/toolbox/statistics/c;->l()V

    iput-wide p2, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mCurrBufferPts:J

    return-void
.end method

.method public peek()Lcom/ycloud/ymrmodel/YYMediaSample;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mInputBufferQueue:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/mediafilters/MediaBufferQueue;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaBufferQueue;->peek()Lcom/ycloud/ymrmodel/YYMediaSampleBase;

    move-result-object v0

    check-cast v0, Lcom/ycloud/ymrmodel/YYMediaSample;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public releaseDecoder()V
    .locals 2

    const-string v0, "releaseDecoder"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mDecoder:Lcom/ycloud/mediacodec/videocodec/VideoMediaCodecDecoderAsync;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoderAsync;->releaseDecoder()V

    iput-object v1, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mDecoder:Lcom/ycloud/mediacodec/videocodec/VideoMediaCodecDecoderAsync;

    :cond_0
    iput-object v1, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mDecoderGroup:Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v0

    new-instance v1, Lcom/ycloud/mediafilters/H264HwDecoderFilter$2;

    invoke-direct {v1, p0}, Lcom/ycloud/mediafilters/H264HwDecoderFilter$2;-><init>(Lcom/ycloud/mediafilters/H264HwDecoderFilter;)V

    invoke-virtual {v0, v1}, Lcom/ycloud/mediafilters/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public remove()Z
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mInputBufferQueue:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/mediafilters/MediaBufferQueue;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaBufferQueue;->remove()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setInputBufferQueue(Lcom/ycloud/mediafilters/MediaBufferQueue;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ycloud/mediafilters/MediaBufferQueue<",
            "Lcom/ycloud/ymrmodel/YYMediaSample;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mInputBufferQueue:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public setVideoDecoderGroup(Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mDecoderGroup:Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;

    return-void
.end method
