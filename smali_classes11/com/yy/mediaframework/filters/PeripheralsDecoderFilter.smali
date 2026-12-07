.class public Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;
.super Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;
.implements Lcom/yy/mediaframework/decoder/BaseHardwareDecoder$OnDecoderSizeChangeListener;


# static fields
.field private static final SYNC_FLAG:[B

.field private static final header:[B


# instance fields
.field feedCurrentTime:J

.field feedFrameCounter:I

.field fos:Ljava/io/FileOutputStream;

.field frameCount:I

.field private isInited:Z

.field lastPrintTime:J

.field lastTimestamp:J

.field private mDecoderConfig:Lcom/yy/mediaframework/model/DecodeVideoConfig;

.field private mGetFirstIDR:Z

.field mH264HardwareDecoder:Lcom/yy/mediaframework/decoder/H264HardwareDecoder;

.field private mHandlerThread:Landroid/os/HandlerThread;

.field private mInitiativeTimeTask:Ljava/util/TimerTask;

.field private mInitiativeTimer:Ljava/util/Timer;

.field private mIsDjiIDRFrame:Z

.field private mRenderSurface:Landroid/view/Surface;

.field private mRenderSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field private mRenderTextureId:I

.field private mTime:J

.field mVideoLiveFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

.field private mWorkerHandler:Landroid/os/Handler;

.field private onPeripheralsEnd:Ljava/util/concurrent/atomic/AtomicBoolean;

.field time:J

.field writen:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->header:[B

    const/4 v0, 0x1

    new-array v0, v0, [B

    sput-object v0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->SYNC_FLAG:[B

    return-void

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data
.end method

.method public constructor <init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V
    .locals 3

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mRenderTextureId:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->onPeripheralsEnd:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->fos:Ljava/io/FileOutputStream;

    iput-object v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mInitiativeTimer:Ljava/util/Timer;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mTime:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mIsDjiIDRFrame:Z

    iput v2, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->frameCount:I

    iput-wide v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->lastTimestamp:J

    iput-wide v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->time:J

    iput-boolean v2, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->writen:Z

    iput v2, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->feedFrameCounter:I

    iput-wide v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->feedCurrentTime:J

    iput-wide v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->lastPrintTime:J

    iput-object p1, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mVideoLiveFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    new-instance p1, Lcom/yy/mediaframework/model/DecodeVideoConfig;

    invoke-direct {p1}, Lcom/yy/mediaframework/model/DecodeVideoConfig;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mDecoderConfig:Lcom/yy/mediaframework/model/DecodeVideoConfig;

    return-void
.end method

.method static synthetic access$000(Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;)Landroid/graphics/SurfaceTexture;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mRenderSurfaceTexture:Landroid/graphics/SurfaceTexture;

    return-object p0
.end method

.method static synthetic access$100(Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->handleFrameAvailable(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method static synthetic access$1000(Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->initTextureSurface(II)V

    return-void
.end method

.method static synthetic access$1100(Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;)Landroid/view/Surface;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mRenderSurface:Landroid/view/Surface;

    return-object p0
.end method

.method static synthetic access$1200(Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;)Lcom/yy/mediaframework/model/DecodeVideoConfig;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mDecoderConfig:Lcom/yy/mediaframework/model/DecodeVideoConfig;

    return-object p0
.end method

.method static synthetic access$200(Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->release()V

    return-void
.end method

.method static synthetic access$300(Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mGetFirstIDR:Z

    return p0
.end method

.method static synthetic access$302(Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mGetFirstIDR:Z

    return p1
.end method

.method static synthetic access$400(Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;Lcom/yy/mediaframework/model/DecodeVideoSample;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->replaceWithStandardStartCode(Lcom/yy/mediaframework/model/DecodeVideoSample;)V

    return-void
.end method

.method static synthetic access$500(Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mIsDjiIDRFrame:Z

    return p0
.end method

.method static synthetic access$600(Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mTime:J

    return-wide v0
.end method

.method static synthetic access$602(Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mTime:J

    return-wide p1
.end method

.method static synthetic access$700(Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->isInited:Z

    return p0
.end method

.method static synthetic access$800(Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->onPeripheralsEnd:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic access$900(Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mWorkerHandler:Landroid/os/Handler;

    return-object p0
.end method

.method private handleFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->isInited:Z

    if-nez v0, :cond_0

    const-string p1, "[Decoder ]"

    const-string v0, "not ready."

    invoke-static {p0, p1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->warn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->printDecoderRenderFrameRate()V

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    invoke-static {}, Lcom/yy/mediaframework/model/YYMediaSampleAlloc;->instance()Lcom/yy/mediaframework/model/YYMediaSampleAlloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/model/YYMediaSampleAlloc;->alloc()Lcom/yy/mediaframework/model/YYMediaSample;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mDecoderConfig:Lcom/yy/mediaframework/model/DecodeVideoConfig;

    iget v2, v1, Lcom/yy/mediaframework/model/DecodeVideoConfig;->width:I

    iput v2, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    iget v1, v1, Lcom/yy/mediaframework/model/DecodeVideoConfig;->height:I

    iput v1, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    iget-object v1, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mVideoLiveFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeWidth()I

    move-result v1

    iput v1, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeWidth:I

    iget-object v1, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mVideoLiveFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeHeight()I

    move-result v1

    iput v1, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeHeight:I

    iget v1, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mRenderTextureId:I

    iput v1, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mMasterTextureId:I

    iget-object v1, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mMainTransformer:[F

    invoke-virtual {p1, v1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mVideoLiveFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v1, p1, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mPeripheralsPosition:Lcom/yy/mediaframework/VideoRenderPosition;

    const/4 v2, 0x1

    iput v2, v1, Lcom/yy/mediaframework/VideoRenderPosition;->fillMode:I

    iget-object v1, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mDecoderConfig:Lcom/yy/mediaframework/model/DecodeVideoConfig;

    iget v3, v1, Lcom/yy/mediaframework/model/DecodeVideoConfig;->width:I

    iget v1, v1, Lcom/yy/mediaframework/model/DecodeVideoConfig;->height:I

    if-lt v3, v1, :cond_1

    const/4 v2, 0x2

    :cond_1
    iput v2, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mOrientation:I

    iput v2, p1, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mPeripheralsOrientation:I

    const p1, 0x8d65

    iput p1, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mTextureTarget:I

    invoke-virtual {p0, v0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/yy/mediaframework/model/YYMediaSample;)Z

    invoke-virtual {v0}, Lcom/yy/mediaframework/model/YYMediaSample;->decRef()I

    return-void
.end method

.method private initInitiativeTimer()V
    .locals 9

    iget-object v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mInitiativeTimer:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->uninitInitiativeTimer()V

    :cond_0
    new-instance v0, Lcom/yy/base/taskexecutor/hook/h;

    const-string v1, "\u200bcom.yy.mediaframework.filters.PeripheralsDecoderFilter"

    const-string v2, "com.yy.mediaframework.filters.PeripheralsDecoderFilter#initInitiativeTimer"

    invoke-direct {v0, v1, v2}, Lcom/yy/base/taskexecutor/hook/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mInitiativeTimer:Ljava/util/Timer;

    new-instance v4, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter$1;

    invoke-direct {v4, p0}, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter$1;-><init>(Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;)V

    iput-object v4, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mInitiativeTimeTask:Ljava/util/TimerTask;

    iget-object v3, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mInitiativeTimer:Ljava/util/Timer;

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x29

    invoke-virtual/range {v3 .. v8}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    return-void
.end method

.method private initTextureSurface(II)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    sget-object p1, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->SYNC_FLAG:[B

    monitor-enter p1

    :try_start_0
    invoke-static {}, Lcom/yy/mediaframework/gles/GlUtil;->createOESTexture()I

    move-result p2

    iput p2, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mRenderTextureId:I

    new-instance p2, Landroid/graphics/SurfaceTexture;

    iget v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mRenderTextureId:I

    invoke-direct {p2, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object p2, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mRenderSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p2, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    new-instance p2, Landroid/view/Surface;

    iget-object v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mRenderSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-direct {p2, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p2, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mRenderSurface:Landroid/view/Surface;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->isInited:Z

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method private initWorkerHandler()V
    .locals 4

    iget-object v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mWorkerHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const-string v0, "[Decoder ]"

    const-string v1, "workder handle has already been inited."

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/yy/base/taskexecutor/hook/b;

    const-string v1, "YY_yyvideolib_PeripheralsDecoderFilter_Thread"

    const-string v2, "\u200bcom.yy.mediaframework.filters.PeripheralsDecoderFilter"

    const-string v3, "com.yy.mediaframework.filters.PeripheralsDecoderFilter#initWorkerHandler"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/hook/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-static {v0, v2}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mWorkerHandler:Landroid/os/Handler;

    return-void
.end method

.method private printDecoderRenderFrameRate()V
    .locals 5

    iget v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->frameCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->frameCount:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->time:J

    iget-wide v2, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->lastTimestamp:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "decoder render frame rate:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->frameCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Decoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->frameCount:I

    iget-wide v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->time:J

    iput-wide v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->lastTimestamp:J

    :cond_0
    return-void
.end method

.method private printPeripheralsFeedFrameRate()V
    .locals 5

    iget v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->feedFrameCounter:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->feedFrameCounter:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->feedCurrentTime:J

    iget-wide v2, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->lastPrintTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "peripherals feed data frame rate:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->feedFrameCounter:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Decoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->feedFrameCounter:I

    iget-wide v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->feedCurrentTime:J

    iput-wide v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->lastPrintTime:J

    :cond_0
    return-void
.end method

.method private release()V
    .locals 5

    sget-object v0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->SYNC_FLAG:[B

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mRenderSurface:Landroid/view/Surface;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    iput-object v2, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mRenderSurface:Landroid/view/Surface;

    :cond_0
    iget-object v1, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mRenderSurfaceTexture:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iget-object v1, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mRenderSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->detachFromGLContext()V

    iget-object v1, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mRenderSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v2, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mRenderSurfaceTexture:Landroid/graphics/SurfaceTexture;

    :cond_1
    iget v1, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mRenderTextureId:I

    const/4 v2, 0x0

    if-ltz v1, :cond_2

    const/4 v3, 0x1

    new-array v4, v3, [I

    aput v1, v4, v2

    invoke-static {v3, v4, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_2
    iput-boolean v2, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->isInited:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->releaseWorkerHandler()V

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->uninitInitiativeTimer()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private releaseWorkerHandler()V
    .locals 2

    const-string v0, "[Decoder ]"

    const-string v1, "releaseWorkerHandler"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mWorkerHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mWorkerHandler:Landroid/os/Handler;

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mHandlerThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    iput-object v1, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mHandlerThread:Landroid/os/HandlerThread;

    :cond_1
    return-void
.end method

.method private replaceWithStandardStartCode(Lcom/yy/mediaframework/model/DecodeVideoSample;)V
    .locals 10

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mIsDjiIDRFrame:Z

    iget v1, p1, Lcom/yy/mediaframework/model/DecodeVideoSample;->dataLenght:I

    const/16 v2, 0xa

    if-gt v1, v2, :cond_0

    return-void

    :cond_0
    iget v3, p1, Lcom/yy/mediaframework/model/DecodeVideoSample;->frameType:I

    const/16 v4, 0x10

    const/16 v5, 0xb

    const/4 v6, 0x5

    if-nez v3, :cond_2

    iget-object v3, p1, Lcom/yy/mediaframework/model/DecodeVideoSample;->data:[B

    aget-byte v7, v3, v6

    if-nez v7, :cond_1

    const/4 v7, 0x6

    aget-byte v7, v3, v7

    if-nez v7, :cond_1

    const/4 v7, 0x7

    aget-byte v7, v3, v7

    if-nez v7, :cond_1

    const/16 v7, 0x9

    aget-byte v8, v3, v7

    if-ne v8, v7, :cond_1

    aget-byte v2, v3, v2

    if-ne v2, v4, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mIsDjiIDRFrame:Z

    if-eqz v2, :cond_2

    const/16 v2, 0xb

    goto :goto_1

    :cond_2
    const/4 v2, 0x5

    :goto_1
    add-int/lit8 v3, v2, 0x3

    if-gt v1, v3, :cond_3

    return-void

    :cond_3
    :goto_2
    const/4 v1, 0x4

    if-lez v2, :cond_4

    iget v3, p1, Lcom/yy/mediaframework/model/DecodeVideoSample;->dataLenght:I

    sub-int/2addr v3, v1

    if-gt v2, v3, :cond_4

    iget-object v3, p1, Lcom/yy/mediaframework/model/DecodeVideoSample;->data:[B

    add-int/lit8 v7, v2, 0x0

    aget-byte v7, v3, v7

    shl-int/lit8 v7, v7, 0x18

    const/high16 v8, -0x1000000

    and-int/2addr v7, v8

    or-int/2addr v7, v0

    add-int/lit8 v8, v2, 0x1

    aget-byte v8, v3, v8

    shl-int/2addr v8, v4

    const/high16 v9, 0xff0000

    and-int/2addr v8, v9

    or-int/2addr v7, v8

    add-int/lit8 v8, v2, 0x2

    aget-byte v8, v3, v8

    shl-int/lit8 v8, v8, 0x8

    const v9, 0xff00

    and-int/2addr v8, v9

    or-int/2addr v7, v8

    add-int/lit8 v8, v2, 0x3

    aget-byte v8, v3, v8

    and-int/lit16 v8, v8, 0xff

    or-int/2addr v7, v8

    sget-object v8, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->header:[B

    invoke-static {v8, v0, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v2, 0x4

    add-int/2addr v2, v7

    goto :goto_2

    :cond_4
    sget-object v2, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->header:[B

    iget-object v3, p1, Lcom/yy/mediaframework/model/DecodeVideoSample;->data:[B

    invoke-static {v2, v0, v3, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-boolean v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mIsDjiIDRFrame:Z

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    const/4 v5, 0x5

    :goto_3
    iget v2, p1, Lcom/yy/mediaframework/model/DecodeVideoSample;->dataLenght:I

    sub-int v3, v2, v5

    sub-int/2addr v3, v1

    if-eqz v0, :cond_6

    iget-object v0, p1, Lcom/yy/mediaframework/model/DecodeVideoSample;->data:[B

    sub-int/2addr v2, v5

    invoke-static {v0, v5, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_4

    :cond_6
    iget-object v0, p1, Lcom/yy/mediaframework/model/DecodeVideoSample;->data:[B

    add-int/lit8 v2, v5, 0x4

    invoke-static {v0, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_4
    iget v0, p1, Lcom/yy/mediaframework/model/DecodeVideoSample;->dataLenght:I

    sub-int/2addr v0, v5

    iput v0, p1, Lcom/yy/mediaframework/model/DecodeVideoSample;->dataLenght:I

    return-void
.end method

.method private saveStreamToFile(Ljava/lang/String;[BI)V
    .locals 5

    const-string v0, "close 264 stream exception:"

    const-string v1, "[Decoder ]"

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 p1, 0x0

    :try_start_1
    invoke-virtual {v3, p2, p1, p3}, Ljava/io/FileOutputStream;->write([BII)V

    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v1, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    move-object v2, v3

    goto :goto_3

    :catch_1
    move-exception p1

    move-object v2, v3

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_2
    move-exception p1

    :goto_1
    :try_start_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "save 264 stream exception:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v1, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_2

    :catch_3
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_0

    :goto_2
    return-void

    :goto_3
    :try_start_5
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_4

    :catch_4
    move-exception p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, v1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    throw p1
.end method

.method private uninitInitiativeTimer()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mInitiativeTimer:Ljava/util/Timer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    iput-object v1, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mInitiativeTimer:Ljava/util/Timer;

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mInitiativeTimeTask:Ljava/util/TimerTask;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    iput-object v1, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mInitiativeTimeTask:Ljava/util/TimerTask;

    :cond_1
    return-void
.end method


# virtual methods
.method public deInit()V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    invoke-super {p0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->deInit()V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mWorkerHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mVideoLiveFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/GlManager;->checkSameThread()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->release()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mVideoLiveFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter$2;

    invoke-direct {v1, p0}, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter$2;-><init>(Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public getFrameTypeStr(Lcom/yy/mediaframework/model/DecodeVideoSample;)Ljava/lang/String;
    .locals 0

    iget p1, p1, Lcom/yy/mediaframework/model/DecodeVideoSample;->frameType:I

    packed-switch p1, :pswitch_data_0

    const-string p1, "Unknown"

    return-object p1

    :pswitch_0
    const-string p1, " PPS "

    return-object p1

    :pswitch_1
    const-string p1, " SPS "

    return-object p1

    :pswitch_2
    const-string p1, " IDR "

    return-object p1

    :pswitch_3
    const-string p1, " SEI "

    return-object p1

    :pswitch_4
    const-string p1, " B frame"

    return-object p1

    :pswitch_5
    const-string p1, " P frame"

    return-object p1

    :pswitch_6
    const-string p1, " I frame"

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public handlePeripheralsVideoConfig(Lcom/yy/mediaframework/model/DecodeVideoConfig;Lcom/yy/mediaframework/decoder/BaseHardwareDecoder$OnDecoderSizeChangeListener;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mWorkerHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->initWorkerHandler()V

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mWorkerHandler:Landroid/os/Handler;

    new-instance v1, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter$5;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter$5;-><init>(Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;Lcom/yy/mediaframework/model/DecodeVideoConfig;Lcom/yy/mediaframework/decoder/BaseHardwareDecoder$OnDecoderSizeChangeListener;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public handlePeripheralsVideoData(Lcom/yy/mediaframework/model/DecodeVideoSample;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mWorkerHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->initWorkerHandler()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->printPeripheralsFeedFrameRate()V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mWorkerHandler:Landroid/os/Handler;

    new-instance v1, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter$3;

    invoke-direct {v1, p0, p1}, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter$3;-><init>(Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;Lcom/yy/mediaframework/model/DecodeVideoSample;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public handlePerpheralsVideoEnd()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->onPeripheralsEnd:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mWorkerHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mH264HardwareDecoder:Lcom/yy/mediaframework/decoder/H264HardwareDecoder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mH264HardwareDecoder:Lcom/yy/mediaframework/decoder/H264HardwareDecoder;

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter$4;

    invoke-direct {v1, p0}, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter$4;-><init>(Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public isPeripheraHasEnd()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->onPeripheralsEnd:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public onDecoderSizeChanged(II)V
    .locals 3

    iget-object v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mDecoderConfig:Lcom/yy/mediaframework/model/DecodeVideoConfig;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/yy/mediaframework/model/DecodeVideoConfig;->width:I

    if-ne v1, p1, :cond_0

    iget v1, v0, Lcom/yy/mediaframework/model/DecodeVideoConfig;->height:I

    if-eq v1, p2, :cond_1

    :cond_0
    iput p1, v0, Lcom/yy/mediaframework/model/DecodeVideoConfig;->width:I

    iput p2, v0, Lcom/yy/mediaframework/model/DecodeVideoConfig;->height:I

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    const/4 p1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, p1

    const-string p1, "onDecoderSizeChanged width:%d, height:%d"

    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "[Decoder ]"

    invoke-static {p0, p2, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->onPeripheralsEnd:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "[Decoder ]"

    const-string v0, "peripherals video end."

    invoke-static {p0, p1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mInitiativeTimer:Ljava/util/Timer;

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->initInitiativeTimer()V

    :cond_1
    return-void
.end method

.method public processMediaSample(Lcom/yy/mediaframework/model/YYMediaSample;Ljava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setRenderSurface(Landroid/view/Surface;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mRenderSurface:Landroid/view/Surface;

    return-void
.end method
