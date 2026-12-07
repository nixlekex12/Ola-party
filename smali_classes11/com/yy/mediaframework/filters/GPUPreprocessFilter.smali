.class public Lcom/yy/mediaframework/filters/GPUPreprocessFilter;
.super Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;
.source "SourceFile"


# instance fields
.field private mCurrentFrameTimeStampNanos:J

.field private mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

.field private mGPUImageFiltersManager:Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;

.field private mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

.field mPeripheralsSample:Lcom/yy/mediaframework/model/YYMediaSample;

.field private mRotationVectorSensor:Lcom/yy/mediaframework/sensor/RotationVectorSensor;

.field private mTextureListener:Lcom/yy/mediaframework/ITextureListener;

.field private onPeripheralsStarted:Z


# direct methods
.method public constructor <init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V
    .locals 4

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->mRotationVectorSensor:Lcom/yy/mediaframework/sensor/RotationVectorSensor;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->mCurrentFrameTimeStampNanos:J

    iput-object v0, p0, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->mPeripheralsSample:Lcom/yy/mediaframework/model/YYMediaSample;

    iput-boolean v1, p0, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->onPeripheralsStarted:Z

    iput-object v0, p0, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->mTextureListener:Lcom/yy/mediaframework/ITextureListener;

    iput-object p1, p0, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getRotationVectorSensor()Lcom/yy/mediaframework/sensor/RotationVectorSensor;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->mRotationVectorSensor:Lcom/yy/mediaframework/sensor/RotationVectorSensor;

    new-instance v0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getAndroidContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->mRotationVectorSensor:Lcom/yy/mediaframework/sensor/RotationVectorSensor;

    invoke-direct {v0, v1, v2, p1}, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;-><init>(Landroid/content/Context;Lcom/yy/mediaframework/sensor/RotationVectorSensor;Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->mGPUImageFiltersManager:Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;

    return-void
.end method

.method static synthetic access$000(Lcom/yy/mediaframework/filters/GPUPreprocessFilter;)Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->mGPUImageFiltersManager:Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;

    return-object p0
.end method

.method private setFilterParams(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->mGPUImageFiltersManager:Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->setFilterParams(Ljava/util/Map;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public clearGPUImageFilters()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->mGPUImageFiltersManager:Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->resetGPUImageFilter()V

    :cond_0
    return-void
.end method

.method public deInit()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    const-string v1, "[Preproce]"

    if-nez v0, :cond_0

    const-string v0, "deInit: no Initialied state now, so return"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "GPUPreprocessFilter deInit"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->mGPUImageFiltersManager:Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;

    invoke-virtual {v0}, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->destroy()V

    return-void
.end method

.method public init(II)V
    .locals 2

    const-string v0, "[Preproce]"

    const-string v1, "GPUPreprocessFilter doInit"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "init: intialized state now, so return"

    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->setOutputSize(II)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->mGPUImageFiltersManager:Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;

    invoke-virtual {v0, p1, p2}, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->Init(II)Z

    iget-object p1, p0, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->mGPUImageFiltersManager:Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;

    sget-object p2, Lcom/yy/mediaframework/gpuimage/util/Rotation;->NORMAL:Lcom/yy/mediaframework/gpuimage/util/Rotation;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, v0}, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->setRotation(Lcom/yy/mediaframework/gpuimage/util/Rotation;ZZ)V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public onPeripheralsVideoEnd()V
    .locals 2

    const-string v0, "[Decoder ]"

    const-string v1, "onPeripheralsVideoEnd"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->onPeripheralsStarted:Z

    iget-object v0, p0, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    sget-object v1, Lcom/yy/mediaframework/filters/LiveSessionType;->LIVE_MODE_NORMAL:Lcom/yy/mediaframework/filters/LiveSessionType;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setLiveMode(Lcom/yy/mediaframework/filters/LiveSessionType;)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->mPeripheralsSample:Lcom/yy/mediaframework/model/YYMediaSample;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaframework/model/YYMediaSample;->reset()V

    invoke-static {}, Lcom/yy/mediaframework/model/YYMediaSampleAlloc;->instance()Lcom/yy/mediaframework/model/YYMediaSampleAlloc;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->mPeripheralsSample:Lcom/yy/mediaframework/model/YYMediaSample;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/model/YYMediaSampleAlloc;->free(Lcom/yy/mediaframework/model/YYMediaSample;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->mPeripheralsSample:Lcom/yy/mediaframework/model/YYMediaSample;

    :cond_0
    return-void
.end method

.method public processMediaSample(Lcom/yy/mediaframework/model/YYMediaSample;Ljava/lang/Object;)Z
    .locals 10

    iget-object v0, p0, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-wide v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mAndoridPtsNanos:J

    iget-wide v4, p0, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->mCurrentFrameTimeStampNanos:J

    cmp-long v0, v2, v4

    if-gtz v0, :cond_1

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_1

    instance-of v0, p2, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;

    if-nez v0, :cond_1

    instance-of v0, p2, Lcom/yy/mediaframework/filters/ExternalDecoderFilter;

    if-nez v0, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "same timeStamp skipping:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mAndoridPtsNanos:J

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->mCurrentFrameTimeStampNanos:J

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "[Preproce]"

    invoke-static {p0, p2, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    instance-of v0, p2, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eqz v0, :cond_4

    check-cast p2, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;

    invoke-virtual {p2}, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->isPeripheraHasEnd()Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->mPeripheralsSample:Lcom/yy/mediaframework/model/YYMediaSample;

    if-nez p2, :cond_2

    new-instance p2, Lcom/yy/mediaframework/model/YYMediaSample;

    invoke-direct {p2}, Lcom/yy/mediaframework/model/YYMediaSample;-><init>()V

    iput-object p2, p0, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->mPeripheralsSample:Lcom/yy/mediaframework/model/YYMediaSample;

    invoke-virtual {p2}, Lcom/yy/mediaframework/model/YYMediaSample;->reset()V

    :cond_2
    iget p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mMasterTextureId:I

    if-eq p2, v3, :cond_3

    iget-object p2, p0, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->mPeripheralsSample:Lcom/yy/mediaframework/model/YYMediaSample;

    invoke-virtual {p2, p1}, Lcom/yy/mediaframework/model/YYMediaSample;->assigne(Lcom/yy/mediaframework/model/YYMediaSample;)V

    :cond_3
    iput-boolean v2, p0, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->onPeripheralsStarted:Z

    iget-object p1, p0, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    sget-object p2, Lcom/yy/mediaframework/filters/LiveSessionType;->LIVE_MODE_PERIPHERALS:Lcom/yy/mediaframework/filters/LiveSessionType;

    invoke-virtual {p1, p2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setLiveMode(Lcom/yy/mediaframework/filters/LiveSessionType;)V

    return v1

    :cond_4
    iget-wide v4, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mAndoridPtsNanos:J

    iput-wide v4, p0, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->mCurrentFrameTimeStampNanos:J

    invoke-virtual {p1}, Lcom/yy/mediaframework/model/YYMediaSample;->addRef()I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    iget-object v6, p0, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v6}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getLiveMode()Lcom/yy/mediaframework/filters/LiveSessionType;

    move-result-object v6

    sget-object v7, Lcom/yy/mediaframework/filters/LiveSessionType;->LIVE_MODE_PERIPHERALS:Lcom/yy/mediaframework/filters/LiveSessionType;

    if-eq v6, v7, :cond_5

    iget-object v6, p0, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v6}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getLiveMode()Lcom/yy/mediaframework/filters/LiveSessionType;

    move-result-object v6

    sget-object v8, Lcom/yy/mediaframework/filters/LiveSessionType;->LIVE_MODE_EXTERNAL:Lcom/yy/mediaframework/filters/LiveSessionType;

    if-ne v6, v8, :cond_6

    :cond_5
    iget p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeWidth:I

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeHeight:I

    :cond_6
    iget-object v6, p0, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->mPeripheralsSample:Lcom/yy/mediaframework/model/YYMediaSample;

    if-eqz v6, :cond_8

    iget v6, v6, Lcom/yy/mediaframework/model/YYMediaSample;->mMasterTextureId:I

    if-eq v6, v3, :cond_8

    iget v3, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    iget v6, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    if-ge v3, v6, :cond_7

    iget-object v8, p0, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->mGPUImageFiltersManager:Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;

    invoke-virtual {v8, v6, v3}, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->setImageSize(II)V

    :cond_7
    iget-object v3, p0, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v6, v3, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mPeripheralsPosition:Lcom/yy/mediaframework/VideoRenderPosition;

    iget-object v8, p0, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->mPeripheralsSample:Lcom/yy/mediaframework/model/YYMediaSample;

    iget v9, v8, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    iput v9, v6, Lcom/yy/mediaframework/VideoRenderPosition;->srcWidth:I

    iget v8, v8, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    iput v8, v6, Lcom/yy/mediaframework/VideoRenderPosition;->srcHeight:I

    iget v6, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeWidth:I

    iget v8, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeHeight:I

    if-ge v6, v8, :cond_9

    iput v8, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeWidth:I

    iput v6, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeHeight:I

    invoke-virtual {v3}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object p2

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeWidth:I

    iget v3, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeHeight:I

    invoke-virtual {p2, v0, v3}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->setEncodeSize(II)V

    move v0, v6

    move p2, v8

    goto :goto_0

    :cond_8
    iget-object v3, p0, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->mGPUImageFiltersManager:Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;

    iget v6, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    iget v8, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    invoke-virtual {v3, v6, v8}, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->setImageSize(II)V

    :cond_9
    :goto_0
    iget-object v3, p0, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->mGPUImageFiltersManager:Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;

    invoke-virtual {v3, p2, v0}, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->setOutputSize(II)V

    invoke-virtual {p0, p2, v0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->setOutputSize(II)V

    iget-object v3, p0, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v3}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getDynamicTexture()Lcom/yy/mediaframework/inteligence/dynamictexture/IDynamicTexture;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v3, p0, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v3}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getDynamicTexture()Lcom/yy/mediaframework/inteligence/dynamictexture/IDynamicTexture;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/mediaframework/inteligence/dynamictexture/IDynamicTexture;->onDoFrame()V

    :cond_a
    invoke-static {v1, v1, p2, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object p2, p0, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->mGPUImageFiltersManager:Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mTextureTarget:I

    invoke-virtual {p2, v0}, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->setTextureType(I)V

    iget-object p2, p0, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->mGPUImageFiltersManager:Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mMasterTextureId:I

    iget-object v3, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mMainTransformer:[F

    iget-object v6, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mDataBytes:[B

    invoke-virtual {p2, v0, v3, v6}, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->onDraw(I[F[B)V

    iget-object p2, p0, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getLiveMode()Lcom/yy/mediaframework/filters/LiveSessionType;

    move-result-object p2

    if-ne p2, v7, :cond_b

    iget-object p2, p0, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object p2, p2, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mCameraPostion:Lcom/yy/mediaframework/VideoRenderPosition;

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    iput v0, p2, Lcom/yy/mediaframework/VideoRenderPosition;->srcWidth:I

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    iput v0, p2, Lcom/yy/mediaframework/VideoRenderPosition;->srcHeight:I

    iget-object p2, p0, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->mPeripheralsSample:Lcom/yy/mediaframework/model/YYMediaSample;

    iget v0, p2, Lcom/yy/mediaframework/model/YYMediaSample;->mMasterTextureId:I

    iput v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mSlaveTextureId:I

    iget-object p2, p2, Lcom/yy/mediaframework/model/YYMediaSample;->mMainTransformer:[F

    iput-object p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mSlaveTransformer:[F

    :cond_b
    iget-object p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mCameraNV21DataUsed:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz p2, :cond_c

    invoke-virtual {p2, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_c
    iget-object p2, p0, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->mGPUImageFiltersManager:Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;

    invoke-virtual {p2}, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->getLastTextureID()I

    move-result p2

    iput p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mMasterTextureId:I

    const/16 v0, 0xde1

    iput v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mTextureTarget:I

    iget v0, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mOutputWidth:I

    iput v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    iget v2, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mOutputHeight:I

    iput v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    iget-object v3, p0, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->mTextureListener:Lcom/yy/mediaframework/ITextureListener;

    if-eqz v3, :cond_d

    invoke-interface {v3, p2, v0, v2}, Lcom/yy/mediaframework/ITextureListener;->onTextureCallback(III)I

    move-result p2

    iput p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mMasterTextureId:I

    :cond_d
    const p2, 0x8d40

    invoke-static {p2, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    sget-object p2, Lcom/yy/mediaframework/Constant;->mtxIdentity:[F

    iget-object v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mMainTransformer:[F

    array-length v2, v0

    invoke-static {p2, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;

    move-result-object p2

    invoke-virtual {p2, v4, v5}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->calcPreProcessLatency(J)V

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/yy/mediaframework/model/YYMediaSample;)Z

    invoke-virtual {p1}, Lcom/yy/mediaframework/model/YYMediaSample;->decRef()I

    return v1
.end method

.method public setFilterInfo(Lcom/yy/mediaframework/gpuimage/FilterType;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mediaframework/gpuimage/FilterType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/mediaframework/gpuimage/FilterType;->BeautyFace:Lcom/yy/mediaframework/gpuimage/FilterType;

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/yy/mediaframework/gles/EglFactory;->android_opengl_egl_support()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "[Beauty  ]"

    const-string v0, "STBeautyFilter as to BeautyFace type when android api below 17!!"

    invoke-static {p0, p1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/mediaframework/gpuimage/FilterType;->STBeauty:Lcom/yy/mediaframework/gpuimage/FilterType;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->setFilterType(Lcom/yy/mediaframework/gpuimage/FilterType;)V

    invoke-direct {p0, p2}, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->setFilterParams(Ljava/util/Map;)V

    return-void
.end method

.method public setFilterType(Lcom/yy/mediaframework/gpuimage/FilterType;)V
    .locals 1

    sget-object v0, Lcom/yy/mediaframework/gpuimage/FilterType;->BeautyFace:Lcom/yy/mediaframework/gpuimage/FilterType;

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/yy/mediaframework/gles/EglFactory;->android_opengl_egl_support()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "[Beauty  ]"

    const-string v0, "STBeautyFilter as to BeautyFace type when android api below 17!!"

    invoke-static {p0, p1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/mediaframework/gpuimage/FilterType;->STBeauty:Lcom/yy/mediaframework/gpuimage/FilterType;

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->mGPUImageFiltersManager:Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->setFilterType(Lcom/yy/mediaframework/gpuimage/FilterType;)V

    :cond_1
    return-void
.end method

.method public setGPUImageBeautyFilter(Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->mGPUImageFiltersManager:Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->getGpuImageBeautyControl()Lcom/yy/mediaframework/gpuimage/custom/GPUImageBeautyControl;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setGPUImageBeautyFilter:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Beauty  ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->mGPUImageFiltersManager:Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;

    invoke-virtual {v0}, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->getGpuImageBeautyControl()Lcom/yy/mediaframework/gpuimage/custom/GPUImageBeautyControl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/gpuimage/custom/GPUImageBeautyControl;->setGPUImageBeautyFilter(Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;)V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/mediaframework/GlManager;->checkSameThread()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object p1

    new-instance v0, Lcom/yy/mediaframework/filters/GPUPreprocessFilter$1;

    invoke-direct {v0, p0}, Lcom/yy/mediaframework/filters/GPUPreprocessFilter$1;-><init>(Lcom/yy/mediaframework/filters/GPUPreprocessFilter;)V

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->mGPUImageFiltersManager:Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->checkFilterUpdate(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setGPUImageFilter(Lcom/yy/mediaframework/gpuimage/GPUImageFilter;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->mGPUImageFiltersManager:Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->setGPUImageFilter(Lcom/yy/mediaframework/gpuimage/GPUImageFilter;)V

    :cond_0
    return-void
.end method

.method public setTextureListener(Lcom/yy/mediaframework/ITextureListener;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->mTextureListener:Lcom/yy/mediaframework/ITextureListener;

    return-void
.end method
