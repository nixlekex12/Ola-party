.class Lcom/ycloud/svplayer/VideoDecoderWithEGL;
.super Lcom/ycloud/svplayer/MediaDecoder;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/svplayer/IVideoDecoder;
.implements Lcom/ycloud/svplayer/MediaCodecWrapperCompositor$TextureSwitchListener;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation


# instance fields
.field private mPlayerGLManager:Lcom/ycloud/svplayer/surface/IPlayerGLManager;

.field private mShouldWaitFrameAvailable:Z

.field private mSurfaceWrapper:Lcom/ycloud/svplayer/surface/PlayerGLManager$SurfaceWrapper;


# direct methods
.method constructor <init>(Lcom/ycloud/svplayer/MediaExtractor;ILcom/ycloud/svplayer/surface/IPlayerGLManager;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/ycloud/svplayer/MediaDecoder$CodecType;->VIDEO:Lcom/ycloud/svplayer/MediaDecoder$CodecType;

    invoke-direct {p0, p1, p2, v0}, Lcom/ycloud/svplayer/MediaDecoder;-><init>(Lcom/ycloud/svplayer/MediaExtractor;ILcom/ycloud/svplayer/MediaDecoder$CodecType;)V

    iput-object p3, p0, Lcom/ycloud/svplayer/VideoDecoderWithEGL;->mPlayerGLManager:Lcom/ycloud/svplayer/surface/IPlayerGLManager;

    invoke-interface {p3}, Lcom/ycloud/svplayer/surface/IPlayerGLManager;->getInputSurface()Lcom/ycloud/svplayer/surface/PlayerGLManager$SurfaceWrapper;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/svplayer/VideoDecoderWithEGL;->mSurfaceWrapper:Lcom/ycloud/svplayer/surface/PlayerGLManager$SurfaceWrapper;

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaDecoder;->reinitCodec()V

    return-void
.end method


# virtual methods
.method protected awaitNewImage()V
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/svplayer/VideoDecoderWithEGL;->mShouldWaitFrameAvailable:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/svplayer/VideoDecoderWithEGL;->mSurfaceWrapper:Lcom/ycloud/svplayer/surface/PlayerGLManager$SurfaceWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager$SurfaceWrapper;->awaitNewImage()V

    :cond_0
    return-void
.end method

.method protected configureCodec(Lcom/ycloud/svplayer/ICodec;Landroid/media/MediaFormat;)V
    .locals 7

    sget-object v0, Lcom/ycloud/svplayer/MediaDecoder;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "configureCodec:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    sget-boolean v0, Lcom/ycloud/api/config/h;->L:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;

    iget-object v0, p0, Lcom/ycloud/svplayer/VideoDecoderWithEGL;->mPlayerGLManager:Lcom/ycloud/svplayer/surface/IPlayerGLManager;

    check-cast v0, Lcom/ycloud/svplayer/surface/PlayerGLManager;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->inputSurface1()Lcom/ycloud/svplayer/surface/InputSurface;

    move-result-object v0

    invoke-virtual {p1, p2, v0, v2, v1}, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->configure(Landroid/media/MediaFormat;Lcom/ycloud/svplayer/surface/InputSurface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {p1, p0}, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->setTextureSwitchListener(Lcom/ycloud/svplayer/MediaCodecWrapperCompositor$TextureSwitchListener;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ycloud/svplayer/VideoDecoderWithEGL;->getVideoWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/ycloud/svplayer/VideoDecoderWithEGL;->getVideoHeight()I

    move-result v3

    invoke-virtual {p0}, Lcom/ycloud/svplayer/VideoDecoderWithEGL;->getVideoRotation()I

    move-result v4

    const/16 v5, 0x5a

    if-eq v4, v5, :cond_1

    const/16 v5, 0x10e

    if-ne v4, v5, :cond_2

    :cond_1
    move v6, v3

    move v3, v0

    move v0, v6

    :cond_2
    iget-object v5, p0, Lcom/ycloud/svplayer/VideoDecoderWithEGL;->mSurfaceWrapper:Lcom/ycloud/svplayer/surface/PlayerGLManager$SurfaceWrapper;

    iget-object v5, v5, Lcom/ycloud/svplayer/surface/PlayerGLManager$SurfaceWrapper;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v5, v0, v3}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaDecoder;->getCodec()Lcom/ycloud/svplayer/ICodec;

    move-result-object v0

    instance-of v0, v0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ycloud/svplayer/VideoDecoderWithEGL;->mSurfaceWrapper:Lcom/ycloud/svplayer/surface/PlayerGLManager$SurfaceWrapper;

    int-to-float v3, v4

    invoke-virtual {v0, v3}, Lcom/ycloud/svplayer/surface/PlayerGLManager$SurfaceWrapper;->setRotateAngle(F)V

    :cond_3
    iget-object v0, p0, Lcom/ycloud/svplayer/VideoDecoderWithEGL;->mSurfaceWrapper:Lcom/ycloud/svplayer/surface/PlayerGLManager$SurfaceWrapper;

    iget-object v0, v0, Lcom/ycloud/svplayer/surface/PlayerGLManager$SurfaceWrapper;->mSurface:Landroid/view/Surface;

    invoke-interface {p1, p2, v0, v2, v1}, Lcom/ycloud/svplayer/ICodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    return-void
.end method

.method public decodeFrame()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/ycloud/svplayer/MediaDecoder;->decodeFrame(ZZ)Lcom/ycloud/svplayer/FrameInfo;

    return-void
.end method

.method public getCurrentTimeUs()J
    .locals 2

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaDecoder;->mCurrentFrameInfo:Lcom/ycloud/svplayer/FrameInfo;

    iget-wide v0, v0, Lcom/ycloud/svplayer/FrameInfo;->presentationTimeUs:J

    return-wide v0
.end method

.method public getVideoHeight()I
    .locals 2

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaDecoder;->getFormat()Landroid/media/MediaFormat;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "height"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getVideoRotation()I
    .locals 4

    const-string v0, "rotation-degrees"

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaDecoder;->getFormat()Landroid/media/MediaFormat;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return v1

    :catch_0
    sget-object v0, Lcom/ycloud/svplayer/MediaDecoder;->TAG:Ljava/lang/String;

    const-string v2, "get rotation-degrees fail"

    invoke-static {v0, v2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return v1
.end method

.method public getVideoWidth()I
    .locals 3

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaDecoder;->getFormat()Landroid/media/MediaFormat;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "height"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    int-to-float v1, v1

    const-string v2, "mpx-dar"

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    move-result v0

    mul-float v1, v1, v0

    float-to-int v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public needSeekCorrect()Z
    .locals 3

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    sget-boolean v0, Lcom/ycloud/api/config/h;->L:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaDecoder;->mCodec:Lcom/ycloud/svplayer/ICodec;

    instance-of v2, v0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->isCodecSwitching()Z

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method public onTextureSwitched(Lcom/ycloud/svplayer/surface/InputSurface;)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/svplayer/VideoDecoderWithEGL;->mPlayerGLManager:Lcom/ycloud/svplayer/surface/IPlayerGLManager;

    instance-of v1, v0, Lcom/ycloud/svplayer/surface/PlayerGLManager;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ycloud/svplayer/surface/PlayerGLManager;

    invoke-virtual {v0, p1}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->updateInputSurface(Lcom/ycloud/svplayer/surface/InputSurface;)V

    :cond_0
    return-void
.end method

.method protected onVideoChanged(JII)V
    .locals 7

    invoke-super {p0, p1, p2, p3, p4}, Lcom/ycloud/svplayer/MediaDecoder;->onVideoChanged(JII)V

    if-ltz p4, :cond_5

    iget-object p3, p0, Lcom/ycloud/svplayer/MediaDecoder;->mExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    instance-of v0, p3, Lcom/ycloud/svplayer/MediaExtractorCompositor;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ycloud/svplayer/VideoDecoderWithEGL;->mPlayerGLManager:Lcom/ycloud/svplayer/surface/IPlayerGLManager;

    if-eqz v0, :cond_5

    check-cast p3, Lcom/ycloud/svplayer/MediaExtractorCompositor;

    invoke-virtual {p3}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getLastKey()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    if-nez p3, :cond_0

    const/4 p3, 0x1

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_1

    const-wide/16 p1, 0x0

    :cond_1
    move-wide v3, p1

    iget-object p1, p0, Lcom/ycloud/svplayer/MediaDecoder;->mExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    check-cast p1, Lcom/ycloud/svplayer/MediaExtractorCompositor;

    invoke-virtual {p1}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getTimeRanges()Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-static {p1, v3, v4}, Lcom/ycloud/gpuimagefilter/utils/b;->d(Ljava/util/LinkedHashMap;J)I

    move-result p1

    if-lez p4, :cond_2

    add-int/lit8 p1, p1, 0x1

    :cond_2
    iget-object p2, p0, Lcom/ycloud/svplayer/MediaDecoder;->mExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    check-cast p2, Lcom/ycloud/svplayer/MediaExtractorCompositor;

    invoke-virtual {p2, p1}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getClipRect(I)Landroid/graphics/RectF;

    move-result-object v2

    sget-object p2, Lcom/ycloud/svplayer/MediaDecoder;->TAG:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VideoDecoderWithEGL onVideoChanged index "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " clipRect "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " csdType "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_5

    if-nez v5, :cond_3

    if-nez p4, :cond_3

    return-void

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "VideoDecoderWithEGL onVideoChanged clipRect left "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, v2, Landroid/graphics/RectF;->left:F

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p3, " top "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p3, " right "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, v2, Landroid/graphics/RectF;->right:F

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p3, " bottom "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p3, " timeStamp "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, " currentKey "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/ycloud/svplayer/MediaDecoder;->mExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    check-cast p3, Lcom/ycloud/svplayer/MediaExtractorCompositor;

    invoke-virtual {p3}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getCurrentKey()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ycloud/svplayer/MediaDecoder;->mExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    check-cast p1, Lcom/ycloud/svplayer/MediaExtractorCompositor;

    invoke-virtual {p1}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getClipSize()Landroid/graphics/Point;

    move-result-object p1

    if-nez p1, :cond_4

    iget-object p2, p0, Lcom/ycloud/svplayer/MediaDecoder;->mExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    check-cast p2, Lcom/ycloud/svplayer/MediaExtractorCompositor;

    invoke-virtual {p2}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getFormats()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p2

    aget-object p2, p2, v0

    check-cast p2, Landroid/media/MediaFormat;

    if-eqz p2, :cond_4

    const-string p3, "width"

    invoke-virtual {p2, p3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_4

    const-string p4, "height"

    invoke-virtual {p2, p4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance p1, Landroid/graphics/Point;

    invoke-virtual {p2, p3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p2, p4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    invoke-direct {p1, p3, p2}, Landroid/graphics/Point;-><init>(II)V

    :cond_4
    move-object v6, p1

    iget-object p1, p0, Lcom/ycloud/svplayer/VideoDecoderWithEGL;->mPlayerGLManager:Lcom/ycloud/svplayer/surface/IPlayerGLManager;

    move-object v1, p1

    check-cast v1, Lcom/ycloud/svplayer/surface/PlayerGLManager;

    invoke-virtual/range {v1 .. v6}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->updateClipRect(Landroid/graphics/RectF;JZLandroid/graphics/Point;)V

    :cond_5
    return-void
.end method

.method public processImages(Ljava/lang/String;I)V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/svplayer/VideoDecoderWithEGL;->mPlayerGLManager:Lcom/ycloud/svplayer/surface/IPlayerGLManager;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ycloud/svplayer/MediaDecoder;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "processImages imageBasePath="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " imageRate="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/svplayer/VideoDecoderWithEGL;->mPlayerGLManager:Lcom/ycloud/svplayer/surface/IPlayerGLManager;

    invoke-interface {v0, p1, p2}, Lcom/ycloud/svplayer/surface/IPlayerGLManager;->processImages(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/ycloud/svplayer/MediaDecoder;->TAG:Ljava/lang/String;

    const-string p2, "processImages mPlayerGLManager is null"

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public release()V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaDecoder;->mCodec:Lcom/ycloud/svplayer/ICodec;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v2, v0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;

    if-eqz v2, :cond_0

    check-cast v0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;

    invoke-virtual {v0, v1}, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->setTextureSwitchListener(Lcom/ycloud/svplayer/MediaCodecWrapperCompositor$TextureSwitchListener;)V

    :cond_0
    invoke-super {p0}, Lcom/ycloud/svplayer/MediaDecoder;->release()V

    iget-object v0, p0, Lcom/ycloud/svplayer/VideoDecoderWithEGL;->mPlayerGLManager:Lcom/ycloud/svplayer/surface/IPlayerGLManager;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ycloud/svplayer/VideoDecoderWithEGL;->mSurfaceWrapper:Lcom/ycloud/svplayer/surface/PlayerGLManager$SurfaceWrapper;

    iget v2, v2, Lcom/ycloud/svplayer/surface/PlayerGLManager$SurfaceWrapper;->mSurfaceIndex:I

    invoke-interface {v0, v2}, Lcom/ycloud/svplayer/surface/IPlayerGLManager;->returnSurface(I)V

    :cond_1
    iput-object v1, p0, Lcom/ycloud/svplayer/VideoDecoderWithEGL;->mPlayerGLManager:Lcom/ycloud/svplayer/surface/IPlayerGLManager;

    iput-object v1, p0, Lcom/ycloud/svplayer/VideoDecoderWithEGL;->mSurfaceWrapper:Lcom/ycloud/svplayer/surface/PlayerGLManager$SurfaceWrapper;

    return-void
.end method

.method public releaseFrame(Lcom/ycloud/svplayer/FrameInfo;Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaDecoder;->getCodec()Lcom/ycloud/svplayer/ICodec;

    move-result-object v0

    iget p1, p1, Lcom/ycloud/svplayer/FrameInfo;->bufferIndex:I

    invoke-interface {v0, p1, p2}, Lcom/ycloud/svplayer/ICodec;->releaseOutputBuffer(IZ)V

    return-void
.end method

.method public renderFrame(Lcom/ycloud/svplayer/FrameInfo;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/ycloud/svplayer/VideoDecoderWithEGL;->releaseFrame(Lcom/ycloud/svplayer/FrameInfo;Z)V

    iget-object v0, p0, Lcom/ycloud/svplayer/VideoDecoderWithEGL;->mPlayerGLManager:Lcom/ycloud/svplayer/surface/IPlayerGLManager;

    iget-object v1, p0, Lcom/ycloud/svplayer/VideoDecoderWithEGL;->mSurfaceWrapper:Lcom/ycloud/svplayer/surface/PlayerGLManager$SurfaceWrapper;

    iget v1, v1, Lcom/ycloud/svplayer/surface/PlayerGLManager$SurfaceWrapper;->mSurfaceIndex:I

    const/4 v2, 0x0

    invoke-interface {v0, p1, v1, v2}, Lcom/ycloud/svplayer/surface/IPlayerGLManager;->renderFrame(Lcom/ycloud/svplayer/FrameInfo;IZ)V

    invoke-virtual {p0, p1}, Lcom/ycloud/svplayer/MediaDecoder;->releaseFrameInfo(Lcom/ycloud/svplayer/FrameInfo;)V

    return-void
.end method

.method protected seekTo(Lcom/ycloud/svplayer/MediaPlayer$SeekMode;JLcom/ycloud/svplayer/MediaExtractor;Lcom/ycloud/svplayer/ICodec;)Lcom/ycloud/svplayer/FrameInfo;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    const-wide/16 v4, 0x3e8

    div-long v7, v2, v4

    invoke-super/range {p0 .. p5}, Lcom/ycloud/svplayer/MediaDecoder;->seekTo(Lcom/ycloud/svplayer/MediaPlayer$SeekMode;JLcom/ycloud/svplayer/MediaExtractor;Lcom/ycloud/svplayer/ICodec;)Lcom/ycloud/svplayer/FrameInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v9, Lcom/ycloud/svplayer/MediaPlayer$SeekMode;->FAST_TO_CLOSEST_SYNC:Lcom/ycloud/svplayer/MediaPlayer$SeekMode;

    if-eq v1, v9, :cond_a

    sget-object v9, Lcom/ycloud/svplayer/MediaPlayer$SeekMode;->FAST_TO_PREVIOUS_SYNC:Lcom/ycloud/svplayer/MediaPlayer$SeekMode;

    if-eq v1, v9, :cond_a

    sget-object v9, Lcom/ycloud/svplayer/MediaPlayer$SeekMode;->FAST_TO_NEXT_SYNC:Lcom/ycloud/svplayer/MediaPlayer$SeekMode;

    if-ne v1, v9, :cond_1

    goto/16 :goto_4

    :cond_1
    sget-object v9, Lcom/ycloud/svplayer/MediaPlayer$SeekMode;->PRECISE:Lcom/ycloud/svplayer/MediaPlayer$SeekMode;

    if-eq v1, v9, :cond_2

    sget-object v9, Lcom/ycloud/svplayer/MediaPlayer$SeekMode;->EXACT:Lcom/ycloud/svplayer/MediaPlayer$SeekMode;

    if-ne v1, v9, :cond_b

    :cond_2
    iget-wide v13, v0, Lcom/ycloud/svplayer/FrameInfo;->presentationTimeUs:J

    div-long/2addr v13, v4

    const/4 v9, 0x0

    move-wide v15, v13

    const/4 v12, 0x0

    move-wide v13, v7

    const-wide/16 v7, -0x1

    :goto_0
    cmp-long v17, v15, v13

    if-gez v17, :cond_7

    if-nez v12, :cond_3

    sget-object v15, Lcom/ycloud/svplayer/MediaDecoder;->TAG:Ljava/lang/String;

    const-string v10, "skipping frames..."

    invoke-static {v15, v10}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    add-int/lit8 v12, v12, 0x1

    invoke-virtual/range {p0 .. p0}, Lcom/ycloud/svplayer/MediaDecoder;->isOutputEos()Z

    move-result v10

    if-eqz v10, :cond_4

    iget-wide v2, v0, Lcom/ycloud/svplayer/FrameInfo;->presentationTimeUs:J

    div-long v13, v2, v4

    :cond_4
    iget-boolean v10, v0, Lcom/ycloud/svplayer/FrameInfo;->endOfStream:Z

    if-eqz v10, :cond_6

    sget-object v4, Lcom/ycloud/svplayer/MediaDecoder;->TAG:Ljava/lang/String;

    const-string v5, "end of stream reached, seeking to last frame"

    invoke-static {v4, v5}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0, v9}, Lcom/ycloud/svplayer/VideoDecoderWithEGL;->releaseFrame(Lcom/ycloud/svplayer/FrameInfo;Z)V

    const-wide/16 v10, -0x1

    cmp-long v0, v7, v10

    if-eqz v0, :cond_5

    :goto_1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v2, v7

    :goto_2
    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/ycloud/svplayer/VideoDecoderWithEGL;->seekTo(Lcom/ycloud/svplayer/MediaPlayer$SeekMode;JLcom/ycloud/svplayer/MediaExtractor;Lcom/ycloud/svplayer/ICodec;)Lcom/ycloud/svplayer/FrameInfo;

    move-result-object v0

    return-object v0

    :cond_5
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto :goto_2

    :cond_6
    const-wide/16 v10, -0x1

    iget-wide v7, v0, Lcom/ycloud/svplayer/FrameInfo;->presentationTimeUs:J

    invoke-virtual {v6, v0, v9}, Lcom/ycloud/svplayer/VideoDecoderWithEGL;->releaseFrame(Lcom/ycloud/svplayer/FrameInfo;Z)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0, v0}, Lcom/ycloud/svplayer/MediaDecoder;->decodeFrame(ZZ)Lcom/ycloud/svplayer/FrameInfo;

    move-result-object v15

    iget-wide v10, v15, Lcom/ycloud/svplayer/FrameInfo;->presentationTimeUs:J

    div-long/2addr v10, v4

    move-object v0, v15

    move-wide v15, v10

    goto :goto_0

    :cond_7
    sget-object v2, Lcom/ycloud/svplayer/MediaDecoder;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "frame new position:         "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v0, Lcom/ycloud/svplayer/FrameInfo;->presentationTimeUs:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "seeking finished, skipped "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " frames"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/ycloud/svplayer/MediaPlayer$SeekMode;->EXACT:Lcom/ycloud/svplayer/MediaPlayer$SeekMode;

    if-ne v1, v3, :cond_9

    if-lez v17, :cond_9

    if-nez v12, :cond_8

    const-string v1, "this should never happen"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "exact seek: repeat seek for previous frame at "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0, v9}, Lcom/ycloud/svplayer/VideoDecoderWithEGL;->releaseFrame(Lcom/ycloud/svplayer/FrameInfo;Z)V

    goto :goto_1

    :cond_9
    :goto_3
    move-wide v7, v13

    move-wide v10, v15

    goto :goto_5

    :cond_a
    :goto_4
    sget-object v1, Lcom/ycloud/svplayer/MediaDecoder;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "fast seek to "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " arrived at "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v0, Lcom/ycloud/svplayer/FrameInfo;->presentationTimeUs:J

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const-wide/16 v10, -0x1

    :goto_5
    cmp-long v1, v10, v7

    if-nez v1, :cond_c

    sget-object v1, Lcom/ycloud/svplayer/MediaDecoder;->TAG:Ljava/lang/String;

    const-string v2, "exact seek match!"

    invoke-static {v1, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/ycloud/svplayer/FrameInfo;->needDrawImage:Z

    return-object v0
.end method

.method public setVideoFilter(Lcom/ycloud/mediaprocess/k;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/VideoDecoderWithEGL;->mPlayerGLManager:Lcom/ycloud/svplayer/surface/IPlayerGLManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ycloud/svplayer/surface/IPlayerGLManager;->setVideoFilter(Lcom/ycloud/mediaprocess/k;)V

    :cond_0
    return-void
.end method
