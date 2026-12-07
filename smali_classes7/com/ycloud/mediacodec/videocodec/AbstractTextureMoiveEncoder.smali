.class public Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field protected static sEncodeIds:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field protected mClipHeight:I

.field protected mClipWidth:I

.field protected mEglCore:Lcom/ycloud/toolbox/gles/core/f;

.field private mEncodeFrameCnt:I

.field mGlManager:Lcom/ycloud/mediafilters/GlManager;

.field protected mHardEncoderListener:Lcom/ycloud/mediacodec/videocodec/HardEncodeListner;

.field protected mInputHeight:I

.field protected mInputWidth:I

.field protected mInputWindowSurface:Lcom/ycloud/toolbox/gles/b;

.field private mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

.field protected mTextureRenderer:Lcom/ycloud/toolbox/gles/render/e;

.field mVideoEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

.field protected mVideoEncoderImpl:Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->sEncodeIds:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(Lcom/ycloud/mediafilters/GlManager;Lcom/ycloud/mediacodec/videocodec/HardEncodeListner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mGlManager:Lcom/ycloud/mediafilters/GlManager;

    invoke-virtual {p1}, Lcom/ycloud/mediafilters/GlManager;->getEglCore()Lcom/ycloud/toolbox/gles/core/f;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mEglCore:Lcom/ycloud/toolbox/gles/core/f;

    iput-object p2, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mHardEncoderListener:Lcom/ycloud/mediacodec/videocodec/HardEncodeListner;

    return-void
.end method

.method private checkClipRatioChanged(IIII)Z
    .locals 2

    iget v0, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mInputWidth:I

    if-ne v0, p1, :cond_1

    iget v0, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mInputHeight:I

    if-ne v0, p2, :cond_1

    iget v0, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mClipWidth:I

    if-ne v0, p3, :cond_1

    iget v0, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mClipHeight:I

    if-eq v0, p4, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[Encoder]inputWidth:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " inputHeight:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " clipWidth:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " clipHeight:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput p1, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mInputWidth:I

    iput p2, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mInputHeight:I

    iput p3, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mClipWidth:I

    iput p4, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mClipHeight:I

    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private needDropFrame(I)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v1, 0x2

    const/4 v2, 0x3

    if-eq p1, v1, :cond_2

    if-eq p1, v2, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    iget v1, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mEncodeFrameCnt:I

    rem-int/2addr v1, p1

    if-eqz v1, :cond_3

    return v0

    :cond_0
    iget p1, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mEncodeFrameCnt:I

    rem-int/2addr p1, v2

    if-eqz p1, :cond_3

    return v0

    :cond_1
    iget p1, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mEncodeFrameCnt:I

    rem-int/2addr p1, v1

    if-eqz p1, :cond_3

    return v0

    :cond_2
    iget p1, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mEncodeFrameCnt:I

    add-int/2addr p1, v0

    rem-int/2addr p1, v2

    if-nez p1, :cond_3

    return v0

    :cond_3
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public adjustBitRate(I)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mVideoEncoderImpl:Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->adjustBitRate(I)V

    :cond_0
    return-void
.end method

.method public encodeFrame(Lcom/ycloud/ymrmodel/EncodeMediaSample;III)V
    .locals 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0x8
    .end annotation

    iget p3, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mEncodeFrameCnt:I

    add-int/lit8 p3, p3, 0x1

    iput p3, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mEncodeFrameCnt:I

    iget-object p3, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

    invoke-virtual {p3}, Lcom/ycloud/mediarecord/RecordConfig;->getRecordSpeed()F

    move-result p3

    const/high16 p4, 0x3f800000    # 1.0f

    cmpl-float p4, p3, p4

    if-lez p4, :cond_0

    float-to-int p3, p3

    invoke-direct {p0, p3}, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->needDropFrame(I)Z

    move-result p3

    if-eqz p3, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "drop video frame cnt"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mEncodeFrameCnt:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-wide p3, p1, Lcom/ycloud/ymrmodel/EncodeMediaSample;->mAndoridPtsNanos:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[Encoder][pts]video pts before encode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/32 v1, 0xf4240

    div-long v1, p3, v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mInputWindowSurface:Lcom/ycloud/toolbox/gles/b;

    invoke-interface {v0}, Lcom/ycloud/toolbox/gles/b;->makeCurrent()V

    iget-object v1, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mTextureRenderer:Lcom/ycloud/toolbox/gles/render/e;

    iget-object v3, p1, Lcom/ycloud/ymrmodel/EncodeMediaSample;->mTransform:[F

    iget v4, p1, Lcom/ycloud/ymrmodel/EncodeMediaSample;->mWidth:I

    iget v5, p1, Lcom/ycloud/ymrmodel/EncodeMediaSample;->mHeight:I

    iget-object v0, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mVideoEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    invoke-virtual {v0}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->getPlaneEncodeWidth()I

    move-result v6

    iget-object v0, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mVideoEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    invoke-virtual {v0}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->getPlaneEncodeHeight()I

    move-result v7

    move v2, p2

    invoke-virtual/range {v1 .. v7}, Lcom/ycloud/toolbox/gles/render/e;->o(I[FIIII)V

    iget-object p2, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mInputWindowSurface:Lcom/ycloud/toolbox/gles/b;

    invoke-interface {p2, p3, p4}, Lcom/ycloud/toolbox/gles/b;->setPresentationTime(J)V

    iget-object p2, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mVideoEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    iget p2, p2, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mGopSize:I

    if-eqz p2, :cond_1

    if-eqz p2, :cond_2

    iget p3, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mEncodeFrameCnt:I

    rem-int/2addr p3, p2

    if-nez p3, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->requestSyncFrame()V

    :cond_2
    iget-object p2, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mInputWindowSurface:Lcom/ycloud/toolbox/gles/b;

    invoke-interface {p2}, Lcom/ycloud/toolbox/gles/b;->swapBuffers()Z

    invoke-virtual {p0, p1}, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->onEncodedFrameFinished(Lcom/ycloud/ymrmodel/EncodeMediaSample;)V

    return-void
.end method

.method public getMediaFormat()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mVideoEncoderImpl:Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->getFormat()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public onEncodedFrameFinished(Lcom/ycloud/ymrmodel/EncodeMediaSample;)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mVideoEncoderImpl:Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->drainEncoder(Lcom/ycloud/ymrmodel/EncodeMediaSample;Z)V

    :cond_0
    return-void
.end method

.method public releaseEncoder()V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mVideoEncoderImpl:Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->drainEncoder(Lcom/ycloud/ymrmodel/EncodeMediaSample;Z)V

    iget-object v0, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mVideoEncoderImpl:Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;

    invoke-virtual {v0}, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->deInit()V

    iput-object v2, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mVideoEncoderImpl:Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mTextureRenderer:Lcom/ycloud/toolbox/gles/render/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/render/e;->a()V

    iput-object v2, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mTextureRenderer:Lcom/ycloud/toolbox/gles/render/e;

    :cond_1
    iget-object v0, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mInputWindowSurface:Lcom/ycloud/toolbox/gles/b;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mGlManager:Lcom/ycloud/mediafilters/GlManager;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/GlManager;->resetContext()V

    iget-object v0, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mInputWindowSurface:Lcom/ycloud/toolbox/gles/b;

    invoke-interface {v0, v1}, Lcom/ycloud/toolbox/gles/b;->b(Z)V

    iput-object v2, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mInputWindowSurface:Lcom/ycloud/toolbox/gles/b;

    :cond_2
    const/4 v0, 0x0

    iput v0, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mInputWidth:I

    iput v0, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mInputHeight:I

    iput v0, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mClipWidth:I

    iput v0, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mClipHeight:I

    return-void
.end method

.method public requestSyncFrame()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mVideoEncoderImpl:Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->requestSyncFrame()V

    :cond_0
    return-void
.end method

.method public setEncoderFlipX()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mTextureRenderer:Lcom/ycloud/toolbox/gles/render/e;

    if-eqz v0, :cond_0

    const-string v0, "[Encoder]encoder setEncoderFlipX"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mTextureRenderer:Lcom/ycloud/toolbox/gles/render/e;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ycloud/toolbox/gles/render/a;->i(Z)V

    :cond_0
    return-void
.end method

.method public setEncoderFlipY()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mTextureRenderer:Lcom/ycloud/toolbox/gles/render/e;

    if-eqz v0, :cond_0

    const-string v0, "[Encoder]encoder setEncoderFlipY"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mTextureRenderer:Lcom/ycloud/toolbox/gles/render/e;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ycloud/toolbox/gles/render/a;->j(Z)V

    :cond_0
    return-void
.end method

.method public startEncode(Lcom/ycloud/mediacodec/VideoEncoderConfig;Lcom/ycloud/mediarecord/RecordConfig;)J
    .locals 6

    const-string v0, "AbstractTextureMoiveEncoder.startEncode end"

    sget-object v1, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->sEncodeIds:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    iput-object p1, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mVideoEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    iput-object p2, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

    const-wide/16 v3, -0x1

    :try_start_0
    iget-object p2, p1, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mEncodeType:Lcom/ycloud/mediacodec/VideoEncoderType;

    sget-object v5, Lcom/ycloud/mediacodec/VideoEncoderType;->HARD_ENCODER_H264:Lcom/ycloud/mediacodec/VideoEncoderType;

    if-ne p2, v5, :cond_0

    new-instance p2, Lcom/ycloud/mediacodec/videocodec/H264SurfaceEncoder;

    invoke-direct {p2, v1, v2}, Lcom/ycloud/mediacodec/videocodec/H264SurfaceEncoder;-><init>(J)V

    :goto_0
    iput-object p2, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mVideoEncoderImpl:Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;

    goto :goto_1

    :cond_0
    new-instance p2, Lcom/ycloud/mediacodec/videocodec/H265SurfaceEncoder;

    invoke-direct {p2, v1, v2}, Lcom/ycloud/mediacodec/videocodec/H265SurfaceEncoder;-><init>(J)V

    goto :goto_0

    :goto_1
    iget-object p2, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mVideoEncoderImpl:Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;

    iget-object v5, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mHardEncoderListener:Lcom/ycloud/mediacodec/videocodec/HardEncodeListner;

    invoke-virtual {p2, p1, v5}, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->init(Lcom/ycloud/mediacodec/VideoEncoderConfig;Lcom/ycloud/mediacodec/videocodec/HardEncodeListner;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lcom/ycloud/toolbox/gles/render/e;

    invoke-direct {p1}, Lcom/ycloud/toolbox/gles/render/e;-><init>()V

    iput-object p1, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mTextureRenderer:Lcom/ycloud/toolbox/gles/render/e;

    invoke-virtual {p0}, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->setEncoderFlipY()V

    iget-object p1, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mInputWindowSurface:Lcom/ycloud/toolbox/gles/b;

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/ycloud/toolbox/gles/b;->b(Z)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mInputWindowSurface:Lcom/ycloud/toolbox/gles/b;

    :cond_1
    new-instance p1, Lcom/ycloud/toolbox/gles/d;

    iget-object p2, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mVideoEncoderImpl:Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;

    invoke-virtual {p2}, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->getInputSurface()Landroid/view/Surface;

    move-result-object p2

    iget-object v5, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mEglCore:Lcom/ycloud/toolbox/gles/core/f;

    invoke-direct {p1, p2, v5}, Lcom/ycloud/toolbox/gles/d;-><init>(Ljava/lang/Object;Lcom/ycloud/toolbox/gles/core/f;)V

    iput-object p1, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mInputWindowSurface:Lcom/ycloud/toolbox/gles/b;

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "[Encoder]start video encoder success, eid="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-wide v1

    :cond_2
    const-string p1, "[Encoder]videocodec init fail"

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->releaseEncoder()V

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-wide v3

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->releaseEncoder()V

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[Encoder]start video encoder fail: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-wide v3
.end method

.method public stopEncoder()V
    .locals 0

    return-void
.end method

.method public switchEncoder()V
    .locals 0

    return-void
.end method
