.class public Lcom/yy/mediaframework/filters/ImageCaptureFilter;
.super Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mediaframework/filters/ImageCaptureFilter$ImageAvailbleRunnable;
    }
.end annotation


# instance fields
.field private mCacheCnt:I

.field mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

.field private mImageBufferPool:Lcom/yy/mediaframework/model/ImageBufferPool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/mediaframework/model/ImageBufferPool<",
            "Lcom/yy/mediaframework/model/ImageBuffer;",
            ">;"
        }
    .end annotation
.end field

.field private mImageRunnableQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/yy/mediaframework/filters/ImageCaptureFilter$ImageAvailbleRunnable;",
            ">;"
        }
    .end annotation
.end field

.field mInited:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;I)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/ImageCaptureFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaframework/filters/ImageCaptureFilter;->mImageRunnableQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iput-object v0, p0, Lcom/yy/mediaframework/filters/ImageCaptureFilter;->mImageBufferPool:Lcom/yy/mediaframework/model/ImageBufferPool;

    iput-object p1, p0, Lcom/yy/mediaframework/filters/ImageCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iput p2, p0, Lcom/yy/mediaframework/filters/ImageCaptureFilter;->mCacheCnt:I

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaframework/filters/ImageCaptureFilter;->mImageRunnableQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    :goto_0
    iget p1, p0, Lcom/yy/mediaframework/filters/ImageCaptureFilter;->mCacheCnt:I

    if-ge v1, p1, :cond_0

    new-instance p1, Lcom/yy/mediaframework/filters/ImageCaptureFilter$ImageAvailbleRunnable;

    invoke-direct {p1, v0, p0}, Lcom/yy/mediaframework/filters/ImageCaptureFilter$ImageAvailbleRunnable;-><init>(Lcom/yy/mediaframework/model/ImageBuffer;Lcom/yy/mediaframework/filters/ImageCaptureFilter;)V

    iget-object p2, p0, Lcom/yy/mediaframework/filters/ImageCaptureFilter;->mImageRunnableQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string p1, "[SCapture]"

    const-string p2, "ImageCaptureFilter construct"

    invoke-static {p0, p1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$000(Lcom/yy/mediaframework/filters/ImageCaptureFilter;)Lcom/yy/mediaframework/model/ImageBufferPool;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaframework/filters/ImageCaptureFilter;->mImageBufferPool:Lcom/yy/mediaframework/model/ImageBufferPool;

    return-object p0
.end method

.method static synthetic access$100(Lcom/yy/mediaframework/filters/ImageCaptureFilter;)Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaframework/filters/ImageCaptureFilter;->mImageRunnableQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-object p0
.end method


# virtual methods
.method public deInit()V
    .locals 3

    const-string v0, "[SCapture]"

    const-string v1, "ImageCaptureFilter deInit begin"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/mediaframework/filters/ImageCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/mediaframework/GlManager;->checkSameThread()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/mediaframework/filters/ImageCaptureFilter;->doDeInit()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/mediaframework/filters/ImageCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v1

    new-instance v2, Lcom/yy/mediaframework/filters/ImageCaptureFilter$2;

    invoke-direct {v2, p0}, Lcom/yy/mediaframework/filters/ImageCaptureFilter$2;-><init>(Lcom/yy/mediaframework/filters/ImageCaptureFilter;)V

    invoke-virtual {v1, v2}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    :goto_0
    const-string v1, "ImageCaptureFilter deInit done"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected doDeInit()V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaframework/filters/ImageCaptureFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/filters/ImageCaptureFilter;->mImageBufferPool:Lcom/yy/mediaframework/model/ImageBufferPool;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaframework/filters/ImageCaptureFilter;->mImageBufferPool:Lcom/yy/mediaframework/model/ImageBufferPool;

    :cond_0
    return-void
.end method

.method protected doInit()V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xf
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaframework/filters/ImageCaptureFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method protected handleImageAvaible(Lcom/yy/mediaframework/model/ImageBuffer;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/mediaframework/filters/ImageCaptureFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "[SCapture]"

    const-string v0, "handleFrameAvailble, not same surfaceTexture or not initialized"

    invoke-static {p0, p1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/mediaframework/model/YYMediaSampleAlloc;->instance()Lcom/yy/mediaframework/model/YYMediaSampleAlloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/model/YYMediaSampleAlloc;->alloc()Lcom/yy/mediaframework/model/YYMediaSample;

    move-result-object v0

    iget v1, p1, Lcom/yy/mediaframework/model/ImageBuffer;->mWidth:I

    iput v1, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    iget v1, p1, Lcom/yy/mediaframework/model/ImageBuffer;->mHeight:I

    iput v1, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    invoke-static {}, Lcom/yy/mediaframework/utils/TimeUtil;->getTickCountLong()J

    move-result-wide v1

    const-wide/32 v3, 0xf4240

    mul-long v3, v3, v1

    iput-wide v3, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mAndoridPtsNanos:J

    iput-wide v1, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    iget-object v1, p0, Lcom/yy/mediaframework/filters/ImageCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getCameraPreviewConfig()Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;->getResMode()Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mResMode:Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;

    iget v1, p1, Lcom/yy/mediaframework/model/ImageBuffer;->mImageFormat:I

    iput v1, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mImageFormat:I

    iget-object v1, p1, Lcom/yy/mediaframework/model/ImageBuffer;->mDataBuffer:Ljava/nio/ByteBuffer;

    iput-object v1, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v1

    iput v1, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mBufferOffset:I

    iget-object p1, p1, Lcom/yy/mediaframework/model/ImageBuffer;->mDataBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    iput p1, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mBufferSize:I

    const/4 p1, 0x0

    iput p1, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mCameraFacing:I

    iget-object p1, p0, Lcom/yy/mediaframework/filters/ImageCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getCameraPreviewConfig()Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;->getOrientation()I

    move-result p1

    iput p1, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mOrientation:I

    iget-object p1, p0, Lcom/yy/mediaframework/filters/ImageCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeWidth()I

    move-result p1

    iput p1, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeWidth:I

    iget-object p1, p0, Lcom/yy/mediaframework/filters/ImageCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeHeight()I

    move-result p1

    iput p1, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeHeight:I

    iget-object p1, p0, Lcom/yy/mediaframework/filters/ImageCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    iput-object p1, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mEncoderType:Lcom/yy/mediaframework/base/VideoEncoderType;

    invoke-virtual {p0, v0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/yy/mediaframework/model/YYMediaSample;)Z

    invoke-virtual {v0}, Lcom/yy/mediaframework/model/YYMediaSample;->decRef()I

    return-void
.end method

.method public init()V
    .locals 3

    const-string v0, "[SCapture]"

    const-string v1, "ImageCaptureFilter init begin"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/mediaframework/filters/ImageCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/mediaframework/GlManager;->checkSameThread()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/mediaframework/filters/ImageCaptureFilter;->doInit()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/mediaframework/filters/ImageCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v1

    new-instance v2, Lcom/yy/mediaframework/filters/ImageCaptureFilter$1;

    invoke-direct {v2, p0}, Lcom/yy/mediaframework/filters/ImageCaptureFilter$1;-><init>(Lcom/yy/mediaframework/filters/ImageCaptureFilter;)V

    invoke-virtual {v1, v2}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    :goto_0
    const-string v1, "ImageCaptureFilter init done"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onImageAvailable(Ljava/nio/ByteBuffer;III)V
    .locals 8

    iget-object v0, p0, Lcom/yy/mediaframework/filters/ImageCaptureFilter;->mImageBufferPool:Lcom/yy/mediaframework/model/ImageBufferPool;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/mediaframework/model/ImageBufferPool;

    iget v4, p0, Lcom/yy/mediaframework/filters/ImageCaptureFilter;->mCacheCnt:I

    const-class v6, Lcom/yy/mediaframework/model/ImageBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    move-object v1, v0

    move v2, p2

    move v3, p3

    move v5, p4

    invoke-direct/range {v1 .. v7}, Lcom/yy/mediaframework/model/ImageBufferPool;-><init>(IIIILjava/lang/Class;I)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/ImageCaptureFilter;->mImageBufferPool:Lcom/yy/mediaframework/model/ImageBufferPool;

    :cond_0
    iget-object p4, p0, Lcom/yy/mediaframework/filters/ImageCaptureFilter;->mImageBufferPool:Lcom/yy/mediaframework/model/ImageBufferPool;

    invoke-virtual {p4, p2, p3}, Lcom/yy/mediaframework/model/ImageBufferPool;->newBuffer(II)Lcom/yy/mediaframework/model/ImageBuffer;

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p3

    invoke-virtual {p2}, Lcom/yy/mediaframework/model/ImageBuffer;->imageSize()I

    move-result p4

    if-le p3, p4, :cond_2

    iget-object p3, p2, Lcom/yy/mediaframework/model/ImageBuffer;->mDataBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p3}, Ljava/nio/Buffer;->capacity()I

    move-result p3

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p3

    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p4

    iget-object v0, p2, Lcom/yy/mediaframework/model/ImageBuffer;->mDataBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p1, p2, Lcom/yy/mediaframework/model/ImageBuffer;->mDataBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p1, p0, Lcom/yy/mediaframework/filters/ImageCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/mediaframework/GlManager;->checkSameThread()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, p2}, Lcom/yy/mediaframework/filters/ImageCaptureFilter;->handleImageAvaible(Lcom/yy/mediaframework/model/ImageBuffer;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/mediaframework/filters/ImageCaptureFilter;->mImageRunnableQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/mediaframework/filters/ImageCaptureFilter$ImageAvailbleRunnable;

    if-nez p1, :cond_4

    const-string p1, "[SCapture]"

    const-string p3, "onImageAvailable poll runnable return null, so discard capture."

    invoke-static {p0, p1, p3}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/ImageCaptureFilter;->mImageBufferPool:Lcom/yy/mediaframework/model/ImageBufferPool;

    invoke-virtual {p1, p2}, Lcom/yy/mediaframework/model/ImageBufferPool;->freeBuffer(Lcom/yy/mediaframework/model/ImageBuffer;)V

    return-void

    :cond_4
    iput-object p2, p1, Lcom/yy/mediaframework/filters/ImageCaptureFilter$ImageAvailbleRunnable;->mImageBuffer:Lcom/yy/mediaframework/model/ImageBuffer;

    iget-object p2, p0, Lcom/yy/mediaframework/filters/ImageCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    :goto_1
    return-void
.end method
