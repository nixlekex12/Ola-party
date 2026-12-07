.class public Lcom/yy/mediaframework/filters/YMFTextureCallbackFilter;
.super Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;
.source "SourceFile"


# instance fields
.field private mCallBackInited:Z

.field private mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

.field private mGpuProcess:Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;

.field private mShaderData:Lcom/yy/mediaframework/opengles/YMFShaderData;

.field private mTextureCBFrameBuffer:Lcom/yy/mediaframework/opengles/YMFFramebuffer;

.field private mYMFVideoFrame:Lcom/yy/mediaframework/gpuimage/custom/YMFVideoFrame;


# direct methods
.method public constructor <init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;-><init>()V

    new-instance v0, Lcom/yy/mediaframework/gpuimage/custom/YMFVideoFrame;

    invoke-direct {v0}, Lcom/yy/mediaframework/gpuimage/custom/YMFVideoFrame;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/YMFTextureCallbackFilter;->mYMFVideoFrame:Lcom/yy/mediaframework/gpuimage/custom/YMFVideoFrame;

    iput-object p1, p0, Lcom/yy/mediaframework/filters/YMFTextureCallbackFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    new-instance p1, Lcom/yy/mediaframework/opengles/YMFShaderData;

    invoke-direct {p1}, Lcom/yy/mediaframework/opengles/YMFShaderData;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaframework/filters/YMFTextureCallbackFilter;->mShaderData:Lcom/yy/mediaframework/opengles/YMFShaderData;

    return-void
.end method

.method private onInitCB(III)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFTextureCallbackFilter;->mGpuProcess:Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/mediaframework/filters/YMFTextureCallbackFilter;->mYMFVideoFrame:Lcom/yy/mediaframework/gpuimage/custom/YMFVideoFrame;

    iput p3, v1, Lcom/yy/mediaframework/gpuimage/custom/YMFVideoFrame;->mTextureTarget:I

    iput p1, v1, Lcom/yy/mediaframework/gpuimage/custom/YMFVideoFrame;->mWidth:I

    iput p2, v1, Lcom/yy/mediaframework/gpuimage/custom/YMFVideoFrame;->mHeight:I

    invoke-interface {v0, p3, p1, p2}, Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;->onInit(III)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/mediaframework/filters/YMFTextureCallbackFilter;->mCallBackInited:Z

    :cond_0
    return-void
.end method

.method private onTextureCallback(Lcom/yy/mediaframework/model/YYMediaSample;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFTextureCallbackFilter;->mGpuProcess:Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFTextureCallbackFilter;->mTextureCBFrameBuffer:Lcom/yy/mediaframework/opengles/YMFFramebuffer;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/mediaframework/opengles/YMFFramebuffer;

    invoke-direct {v0}, Lcom/yy/mediaframework/opengles/YMFFramebuffer;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/YMFTextureCallbackFilter;->mTextureCBFrameBuffer:Lcom/yy/mediaframework/opengles/YMFFramebuffer;

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFTextureCallbackFilter;->mTextureCBFrameBuffer:Lcom/yy/mediaframework/opengles/YMFFramebuffer;

    iget v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mMasterTextureId:I

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/opengles/YMFFramebuffer;->attachTexture(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/mediaframework/filters/YMFTextureCallbackFilter;->mYMFVideoFrame:Lcom/yy/mediaframework/gpuimage/custom/YMFVideoFrame;

    iget v3, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mMasterTextureId:I

    iput v3, v2, Lcom/yy/mediaframework/gpuimage/custom/YMFVideoFrame;->mTextureId:I

    iget-object v3, p0, Lcom/yy/mediaframework/filters/YMFTextureCallbackFilter;->mShaderData:Lcom/yy/mediaframework/opengles/YMFShaderData;

    invoke-virtual {v3}, Lcom/yy/mediaframework/opengles/YMFShaderData;->getTextureCoordData()Ljava/nio/FloatBuffer;

    move-result-object v3

    iput-object v3, v2, Lcom/yy/mediaframework/gpuimage/custom/YMFVideoFrame;->mTextureCoord:Ljava/nio/FloatBuffer;

    iget-object v2, p0, Lcom/yy/mediaframework/filters/YMFTextureCallbackFilter;->mYMFVideoFrame:Lcom/yy/mediaframework/gpuimage/custom/YMFVideoFrame;

    iget-object v3, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mDataBytes:[B

    iput-object v3, v2, Lcom/yy/mediaframework/gpuimage/custom/YMFVideoFrame;->mYUVCaptureBuffer:[B

    iget-object v3, p0, Lcom/yy/mediaframework/filters/YMFTextureCallbackFilter;->mGpuProcess:Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;

    instance-of v4, v3, Lcom/yy/mediaframework/gpuimage/custom/IYMFGpuProcess;

    if-eqz v4, :cond_1

    check-cast v3, Lcom/yy/mediaframework/gpuimage/custom/IYMFGpuProcess;

    invoke-interface {v3, v2}, Lcom/yy/mediaframework/gpuimage/custom/IYMFGpuProcess;->onDraw(Lcom/yy/mediaframework/gpuimage/custom/YMFVideoFrame;)V

    goto :goto_0

    :cond_1
    iget p1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mMasterTextureId:I

    iget-object v2, p0, Lcom/yy/mediaframework/filters/YMFTextureCallbackFilter;->mShaderData:Lcom/yy/mediaframework/opengles/YMFShaderData;

    invoke-virtual {v2}, Lcom/yy/mediaframework/opengles/YMFShaderData;->getTextureCoordData()Ljava/nio/FloatBuffer;

    move-result-object v2

    invoke-interface {v3, p1, v2}, Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;->onDraw(ILjava/nio/FloatBuffer;)V

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Lcom/yy/mediaframework/stat/VideoDataStatUtil;->putBeautyTime(J)V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/YMFTextureCallbackFilter;->mTextureCBFrameBuffer:Lcom/yy/mediaframework/opengles/YMFFramebuffer;

    invoke-virtual {p1}, Lcom/yy/mediaframework/opengles/YMFFramebuffer;->unBind()V

    :cond_2
    return-void
.end method

.method private onTextureSizeChange(II)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFTextureCallbackFilter;->mGpuProcess:Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/mediaframework/filters/YMFTextureCallbackFilter;->mYMFVideoFrame:Lcom/yy/mediaframework/gpuimage/custom/YMFVideoFrame;

    iput p1, v1, Lcom/yy/mediaframework/gpuimage/custom/YMFVideoFrame;->mWidth:I

    iput p2, v1, Lcom/yy/mediaframework/gpuimage/custom/YMFVideoFrame;->mHeight:I

    invoke-interface {v0, p1, p2}, Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;->onOutputSizeChanged(II)V

    :cond_0
    return-void
.end method


# virtual methods
.method public deInit()V
    .locals 1

    invoke-super {p0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->deInit()V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFTextureCallbackFilter;->mGpuProcess:Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;->onDestroy()V

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFTextureCallbackFilter;->mTextureCBFrameBuffer:Lcom/yy/mediaframework/opengles/YMFFramebuffer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/mediaframework/opengles/YMFFramebuffer;->release()V

    :cond_1
    return-void
.end method

.method public processMediaSample(Lcom/yy/mediaframework/model/YYMediaSample;Ljava/lang/Object;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/yy/mediaframework/model/YYMediaSample;->addRef()I

    iget-boolean p2, p0, Lcom/yy/mediaframework/filters/YMFTextureCallbackFilter;->mCallBackInited:Z

    if-nez p2, :cond_0

    iget p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    iget v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mTextureTarget:I

    invoke-direct {p0, p2, v0, v1}, Lcom/yy/mediaframework/filters/YMFTextureCallbackFilter;->onInitCB(III)V

    :cond_0
    iget-object p2, p0, Lcom/yy/mediaframework/filters/YMFTextureCallbackFilter;->mYMFVideoFrame:Lcom/yy/mediaframework/gpuimage/custom/YMFVideoFrame;

    iget v0, p2, Lcom/yy/mediaframework/gpuimage/custom/YMFVideoFrame;->mWidth:I

    iget v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    if-ne v0, v1, :cond_1

    iget p2, p2, Lcom/yy/mediaframework/gpuimage/custom/YMFVideoFrame;->mHeight:I

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    if-eq p2, v0, :cond_2

    :cond_1
    iget p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    invoke-direct {p0, v1, p2}, Lcom/yy/mediaframework/filters/YMFTextureCallbackFilter;->onTextureSizeChange(II)V

    :cond_2
    invoke-direct {p0, p1}, Lcom/yy/mediaframework/filters/YMFTextureCallbackFilter;->onTextureCallback(Lcom/yy/mediaframework/model/YYMediaSample;)V

    iget p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mCameraFacing:I

    const/4 v0, 0x1

    if-ne p2, v0, :cond_3

    iput-boolean v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mDataMirror:Z

    :cond_3
    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/yy/mediaframework/model/YYMediaSample;)Z

    invoke-virtual {p1}, Lcom/yy/mediaframework/model/YYMediaSample;->decRef()I

    const/4 p1, 0x0

    return p1
.end method

.method public setGpuProcess(Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;)V
    .locals 2

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFTextureCallbackFilter;->mGpuProcess:Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;->onDestroy()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/mediaframework/filters/YMFTextureCallbackFilter;->mCallBackInited:Z

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setGpuProcess:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Beauty  ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/mediaframework/filters/YMFTextureCallbackFilter;->mGpuProcess:Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;

    return-void
.end method
