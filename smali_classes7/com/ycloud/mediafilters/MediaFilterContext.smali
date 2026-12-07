.class public Lcom/ycloud/mediafilters/MediaFilterContext;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/mediafilters/IMediaFilterContext;


# instance fields
.field public mAndroidContext:Landroid/content/Context;

.field private mDecodeType:Lcom/ycloud/mediacodec/VideoDecodeType;

.field public mDefaultVideoEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

.field private mFlowController:Lcom/ycloud/mediafilters/FilterFlowController;

.field public mGlManager:Lcom/ycloud/mediafilters/GlManager;

.field private mInterleaveSyncer:Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;

.field private mMediaStats:Lcom/ycloud/toolbox/statistics/c;

.field private mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

.field private mSampleAllocator:Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

.field public mStateMonitor:Lcom/ycloud/mediaprocess/i;

.field public mVideoEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lcom/ycloud/mediafilters/MediaFilterContext;-><init>(Landroid/content/Context;Ljava/lang/Object;Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ycloud/mediacodec/VideoEncoderConfig;

    invoke-direct {v0}, Lcom/ycloud/mediacodec/VideoEncoderConfig;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediafilters/MediaFilterContext;->mVideoEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    new-instance v0, Lcom/ycloud/mediacodec/VideoEncoderConfig;

    invoke-direct {v0}, Lcom/ycloud/mediacodec/VideoEncoderConfig;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediafilters/MediaFilterContext;->mDefaultVideoEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/mediafilters/MediaFilterContext;->mStateMonitor:Lcom/ycloud/mediaprocess/i;

    iput-object v0, p0, Lcom/ycloud/mediafilters/MediaFilterContext;->mAndroidContext:Landroid/content/Context;

    iput-object v0, p0, Lcom/ycloud/mediafilters/MediaFilterContext;->mSampleAllocator:Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    iput-object v0, p0, Lcom/ycloud/mediafilters/MediaFilterContext;->mInterleaveSyncer:Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;

    sget-object v1, Lcom/ycloud/mediacodec/VideoDecodeType;->HARD_DECODE:Lcom/ycloud/mediacodec/VideoDecodeType;

    iput-object v1, p0, Lcom/ycloud/mediafilters/MediaFilterContext;->mDecodeType:Lcom/ycloud/mediacodec/VideoDecodeType;

    new-instance v1, Lcom/ycloud/mediafilters/FilterFlowController;

    invoke-direct {v1}, Lcom/ycloud/mediafilters/FilterFlowController;-><init>()V

    iput-object v1, p0, Lcom/ycloud/mediafilters/MediaFilterContext;->mFlowController:Lcom/ycloud/mediafilters/FilterFlowController;

    new-instance v1, Lcom/ycloud/toolbox/statistics/c;

    invoke-direct {v1}, Lcom/ycloud/toolbox/statistics/c;-><init>()V

    iput-object v1, p0, Lcom/ycloud/mediafilters/MediaFilterContext;->mMediaStats:Lcom/ycloud/toolbox/statistics/c;

    iput-object v0, p0, Lcom/ycloud/mediafilters/MediaFilterContext;->mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

    new-instance v0, Lcom/ycloud/mediafilters/GlManager;

    invoke-direct {v0, p2}, Lcom/ycloud/mediafilters/GlManager;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/MediaFilterContext;->mGlManager:Lcom/ycloud/mediafilters/GlManager;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/GlManager;->waitUntilRun()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/mediafilters/MediaFilterContext;->mAndroidContext:Landroid/content/Context;

    :cond_0
    iput-object p3, p0, Lcom/ycloud/mediafilters/MediaFilterContext;->mSampleAllocator:Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    new-instance p1, Lcom/ycloud/mediaprocess/i;

    invoke-direct {p1}, Lcom/ycloud/mediaprocess/i;-><init>()V

    iput-object p1, p0, Lcom/ycloud/mediafilters/MediaFilterContext;->mStateMonitor:Lcom/ycloud/mediaprocess/i;

    return-void
.end method


# virtual methods
.method public getAndroidContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediafilters/MediaFilterContext;->mAndroidContext:Landroid/content/Context;

    return-object v0
.end method

.method public getDefaultVideoEncoderConfig()Lcom/ycloud/mediacodec/VideoEncoderConfig;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediafilters/MediaFilterContext;->mDefaultVideoEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    return-object v0
.end method

.method public getDynamicTextureID()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public getFilterFlowController()Lcom/ycloud/mediafilters/FilterFlowController;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediafilters/MediaFilterContext;->mFlowController:Lcom/ycloud/mediafilters/FilterFlowController;

    return-object v0
.end method

.method public getGLManager()Lcom/ycloud/mediafilters/GlManager;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediafilters/MediaFilterContext;->mGlManager:Lcom/ycloud/mediafilters/GlManager;

    return-object v0
.end method

.method public getInterleaveSyncer()Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediafilters/MediaFilterContext;->mInterleaveSyncer:Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;

    return-object v0
.end method

.method public getMediaStats()Lcom/ycloud/toolbox/statistics/c;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediafilters/MediaFilterContext;->mMediaStats:Lcom/ycloud/toolbox/statistics/c;

    return-object v0
.end method

.method public getRecordConfig()Lcom/ycloud/mediarecord/RecordConfig;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediafilters/MediaFilterContext;->mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

    return-object v0
.end method

.method public getSampleAllocator()Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediafilters/MediaFilterContext;->mSampleAllocator:Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    return-object v0
.end method

.method public getVideoDecodeType()Lcom/ycloud/mediacodec/VideoDecodeType;
    .locals 1

    invoke-static {}, Lcom/ycloud/api/config/i;->d()Lcom/ycloud/api/config/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/api/config/i;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ycloud/mediacodec/VideoDecodeType;->FFMPEG_DECODE:Lcom/ycloud/mediacodec/VideoDecodeType;

    iput-object v0, p0, Lcom/ycloud/mediafilters/MediaFilterContext;->mDecodeType:Lcom/ycloud/mediacodec/VideoDecodeType;

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/MediaFilterContext;->mDecodeType:Lcom/ycloud/mediacodec/VideoDecodeType;

    return-object v0
.end method

.method public getVideoEncoderConfig()Lcom/ycloud/mediacodec/VideoEncoderConfig;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediafilters/MediaFilterContext;->mVideoEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    return-object v0
.end method

.method public getWatermarkTextureID()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public setFilterFlowController(Lcom/ycloud/mediafilters/FilterFlowController;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediafilters/MediaFilterContext;->mFlowController:Lcom/ycloud/mediafilters/FilterFlowController;

    return-void
.end method

.method public setInterLeaveSyncer(Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediafilters/MediaFilterContext;->mInterleaveSyncer:Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;

    return-void
.end method

.method public setRecordConfig(Lcom/ycloud/mediarecord/RecordConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediafilters/MediaFilterContext;->mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

    return-void
.end method

.method public setVideoEncodeConfig(Lcom/ycloud/mediacodec/VideoEncoderConfig;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/GlManager;->checkSameThread()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ycloud/mediacodec/VideoEncoderConfig;

    invoke-direct {v0, p1}, Lcom/ycloud/mediacodec/VideoEncoderConfig;-><init>(Lcom/ycloud/mediacodec/VideoEncoderConfig;)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/MediaFilterContext;->mVideoEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v0

    new-instance v1, Lcom/ycloud/mediafilters/MediaFilterContext$1;

    invoke-direct {v1, p0, p1}, Lcom/ycloud/mediafilters/MediaFilterContext$1;-><init>(Lcom/ycloud/mediafilters/MediaFilterContext;Lcom/ycloud/mediacodec/VideoEncoderConfig;)V

    invoke-virtual {v0, v1}, Lcom/ycloud/mediafilters/GlManager;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method
