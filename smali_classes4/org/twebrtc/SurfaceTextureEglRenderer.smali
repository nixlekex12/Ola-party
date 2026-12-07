.class public Lorg/twebrtc/SurfaceTextureEglRenderer;
.super Lorg/twebrtc/EglRenderer;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public currentFps:F

.field public frameRotation:I

.field public isFirstFrameRendered:Z

.field public isRenderingPaused:Z

.field public final layoutLock:Ljava/lang/Object;

.field public rendererEvents:Lorg/twebrtc/RendererCommon$RendererEvents;

.field public rotatedFrameHeight:I

.field public rotatedFrameWidth:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/twebrtc/EglRenderer;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/twebrtc/SurfaceTextureEglRenderer;->layoutLock:Ljava/lang/Object;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lorg/twebrtc/SurfaceTextureEglRenderer;->currentFps:F

    return-void
.end method

.method private logD(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lorg/twebrtc/EglRenderer;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SurfaceTextureEglRenderer"

    invoke-static {v0, p1}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private updateFrameDimensionsAndReportEvents(Lorg/twebrtc/VideoFrame;)V
    .locals 5

    iget-object v0, p0, Lorg/twebrtc/SurfaceTextureEglRenderer;->layoutLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lorg/twebrtc/SurfaceTextureEglRenderer;->isRenderingPaused:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-boolean v1, p0, Lorg/twebrtc/SurfaceTextureEglRenderer;->isFirstFrameRendered:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lorg/twebrtc/SurfaceTextureEglRenderer;->isFirstFrameRendered:Z

    const-string v1, "Reporting first rendered frame."

    invoke-direct {p0, v1}, Lorg/twebrtc/SurfaceTextureEglRenderer;->logD(Ljava/lang/String;)V

    iget-object v1, p0, Lorg/twebrtc/SurfaceTextureEglRenderer;->rendererEvents:Lorg/twebrtc/RendererCommon$RendererEvents;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lorg/twebrtc/RendererCommon$RendererEvents;->onFirstFrameRendered()V

    :cond_1
    iget v1, p0, Lorg/twebrtc/SurfaceTextureEglRenderer;->rotatedFrameWidth:I

    invoke-virtual {p1}, Lorg/twebrtc/VideoFrame;->getRotatedWidth()I

    move-result v2

    if-ne v1, v2, :cond_2

    iget v1, p0, Lorg/twebrtc/SurfaceTextureEglRenderer;->rotatedFrameHeight:I

    invoke-virtual {p1}, Lorg/twebrtc/VideoFrame;->getRotatedHeight()I

    move-result v2

    if-ne v1, v2, :cond_2

    iget v1, p0, Lorg/twebrtc/SurfaceTextureEglRenderer;->frameRotation:I

    invoke-virtual {p1}, Lorg/twebrtc/VideoFrame;->getRotation()I

    move-result v2

    if-eq v1, v2, :cond_4

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Reporting frame resolution changed to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/twebrtc/VideoFrame;->getBuffer()Lorg/twebrtc/VideoFrame$Buffer;

    move-result-object v2

    invoke-interface {v2}, Lorg/twebrtc/VideoFrame$Buffer;->getWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/twebrtc/VideoFrame;->getBuffer()Lorg/twebrtc/VideoFrame$Buffer;

    move-result-object v2

    invoke-interface {v2}, Lorg/twebrtc/VideoFrame$Buffer;->getHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " with rotation "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/twebrtc/VideoFrame;->getRotation()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lorg/twebrtc/SurfaceTextureEglRenderer;->logD(Ljava/lang/String;)V

    iget-object v1, p0, Lorg/twebrtc/SurfaceTextureEglRenderer;->rendererEvents:Lorg/twebrtc/RendererCommon$RendererEvents;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lorg/twebrtc/VideoFrame;->getBuffer()Lorg/twebrtc/VideoFrame$Buffer;

    move-result-object v2

    invoke-interface {v2}, Lorg/twebrtc/VideoFrame$Buffer;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Lorg/twebrtc/VideoFrame;->getBuffer()Lorg/twebrtc/VideoFrame$Buffer;

    move-result-object v3

    invoke-interface {v3}, Lorg/twebrtc/VideoFrame$Buffer;->getHeight()I

    move-result v3

    invoke-virtual {p1}, Lorg/twebrtc/VideoFrame;->getRotation()I

    move-result v4

    invoke-interface {v1, v2, v3, v4}, Lorg/twebrtc/RendererCommon$RendererEvents;->onFrameResolutionChanged(III)V

    :cond_3
    invoke-virtual {p1}, Lorg/twebrtc/VideoFrame;->getRotatedWidth()I

    move-result v1

    iput v1, p0, Lorg/twebrtc/SurfaceTextureEglRenderer;->rotatedFrameWidth:I

    invoke-virtual {p1}, Lorg/twebrtc/VideoFrame;->getRotatedHeight()I

    move-result v1

    iput v1, p0, Lorg/twebrtc/SurfaceTextureEglRenderer;->rotatedFrameHeight:I

    invoke-virtual {p1}, Lorg/twebrtc/VideoFrame;->getRotation()I

    move-result p1

    iput p1, p0, Lorg/twebrtc/SurfaceTextureEglRenderer;->frameRotation:I

    :cond_4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public disableFpsReduction()V
    .locals 2

    iget-object v0, p0, Lorg/twebrtc/SurfaceTextureEglRenderer;->layoutLock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lorg/twebrtc/SurfaceTextureEglRenderer;->isRenderingPaused:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0}, Lorg/twebrtc/EglRenderer;->disableFpsReduction()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public init(Lorg/twebrtc/EglBase$Context;Lorg/twebrtc/RendererCommon$RendererEvents;[ILorg/twebrtc/RendererCommon$GlDrawer;)V
    .locals 1

    invoke-static {}, Lorg/twebrtc/ThreadUtils;->checkIsOnMainThread()V

    iput-object p2, p0, Lorg/twebrtc/SurfaceTextureEglRenderer;->rendererEvents:Lorg/twebrtc/RendererCommon$RendererEvents;

    iget-object p2, p0, Lorg/twebrtc/SurfaceTextureEglRenderer;->layoutLock:Ljava/lang/Object;

    monitor-enter p2

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lorg/twebrtc/SurfaceTextureEglRenderer;->isFirstFrameRendered:Z

    iput v0, p0, Lorg/twebrtc/SurfaceTextureEglRenderer;->rotatedFrameWidth:I

    iput v0, p0, Lorg/twebrtc/SurfaceTextureEglRenderer;->rotatedFrameHeight:I

    iput v0, p0, Lorg/twebrtc/SurfaceTextureEglRenderer;->frameRotation:I

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0, p1, p3, p4}, Lorg/twebrtc/EglRenderer;->init(Lorg/twebrtc/EglBase$Context;[ILorg/twebrtc/RendererCommon$GlDrawer;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public init(Lorg/twebrtc/EglBase$Context;[ILorg/twebrtc/RendererCommon$GlDrawer;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, p3}, Lorg/twebrtc/SurfaceTextureEglRenderer;->init(Lorg/twebrtc/EglBase$Context;Lorg/twebrtc/RendererCommon$RendererEvents;[ILorg/twebrtc/RendererCommon$GlDrawer;)V

    return-void
.end method

.method public onFrame(Lorg/twebrtc/VideoFrame;)V
    .locals 5

    iget v0, p0, Lorg/twebrtc/EglRenderer;->mDegree:I

    if-eqz v0, :cond_0

    new-instance v0, Lorg/twebrtc/VideoFrame;

    invoke-virtual {p1}, Lorg/twebrtc/VideoFrame;->getBuffer()Lorg/twebrtc/VideoFrame$Buffer;

    move-result-object v1

    invoke-virtual {p1}, Lorg/twebrtc/VideoFrame;->getRotation()I

    move-result v2

    iget v3, p0, Lorg/twebrtc/EglRenderer;->mDegree:I

    add-int/2addr v2, v3

    invoke-virtual {p1}, Lorg/twebrtc/VideoFrame;->getTimestampNs()J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lorg/twebrtc/VideoFrame;-><init>(Lorg/twebrtc/VideoFrame$Buffer;IJ)V

    move-object p1, v0

    :cond_0
    invoke-direct {p0, p1}, Lorg/twebrtc/SurfaceTextureEglRenderer;->updateFrameDimensionsAndReportEvents(Lorg/twebrtc/VideoFrame;)V

    invoke-super {p0, p1}, Lorg/twebrtc/EglRenderer;->onFrame(Lorg/twebrtc/VideoFrame;)V

    return-void
.end method

.method public onRenderStats(IIFJJ)V
    .locals 8

    iget-object v0, p0, Lorg/twebrtc/SurfaceTextureEglRenderer;->rendererEvents:Lorg/twebrtc/RendererCommon$RendererEvents;

    if-eqz v0, :cond_0

    move v1, p1

    move v2, p2

    move v3, p3

    move-wide v4, p4

    move-wide v6, p6

    invoke-interface/range {v0 .. v7}, Lorg/twebrtc/RendererCommon$RendererEvents;->onStats(IIFJJ)V

    :cond_0
    const/4 p1, 0x0

    cmpl-float p2, p3, p1

    if-nez p2, :cond_1

    iget p4, p0, Lorg/twebrtc/SurfaceTextureEglRenderer;->currentFps:F

    cmpl-float p4, p4, p1

    if-lez p4, :cond_1

    iget-object p1, p0, Lorg/twebrtc/SurfaceTextureEglRenderer;->rendererEvents:Lorg/twebrtc/RendererCommon$RendererEvents;

    if-eqz p1, :cond_2

    const/4 p2, 0x1

    :goto_0
    invoke-interface {p1, p2}, Lorg/twebrtc/RendererCommon$RendererEvents;->onFrozenUpdated(Z)V

    goto :goto_1

    :cond_1
    if-lez p2, :cond_2

    iget p2, p0, Lorg/twebrtc/SurfaceTextureEglRenderer;->currentFps:F

    cmpl-float p1, p2, p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lorg/twebrtc/SurfaceTextureEglRenderer;->rendererEvents:Lorg/twebrtc/RendererCommon$RendererEvents;

    if-eqz p1, :cond_2

    const/4 p2, 0x0

    goto :goto_0

    :cond_2
    :goto_1
    iput p3, p0, Lorg/twebrtc/SurfaceTextureEglRenderer;->currentFps:F

    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSurfaceTextureAvailable: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "x"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lorg/twebrtc/SurfaceTextureEglRenderer;->logD(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lorg/twebrtc/EglRenderer;->createEglSurface(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    const-string p1, "onSurfaceTextureDestroyed"

    invoke-direct {p0, p1}, Lorg/twebrtc/SurfaceTextureEglRenderer;->logD(Ljava/lang/String;)V

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v1, Lorg/twebrtc/SurfaceTextureEglRenderer$1;

    invoke-direct {v1, p0, p1}, Lorg/twebrtc/SurfaceTextureEglRenderer$1;-><init>(Lorg/twebrtc/SurfaceTextureEglRenderer;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {p0, v1}, Lorg/twebrtc/EglRenderer;->releaseEglSurface(Ljava/lang/Runnable;)V

    invoke-static {p1}, Lorg/twebrtc/ThreadUtils;->awaitUninterruptibly(Ljava/util/concurrent/CountDownLatch;)V

    return v0
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onSurfaceTextureSizeChanged: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "x"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/twebrtc/SurfaceTextureEglRenderer;->logD(Ljava/lang/String;)V

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public pauseVideo()V
    .locals 2

    iget-object v0, p0, Lorg/twebrtc/SurfaceTextureEglRenderer;->layoutLock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lorg/twebrtc/SurfaceTextureEglRenderer;->isRenderingPaused:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0}, Lorg/twebrtc/EglRenderer;->pauseVideo()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public resetState()V
    .locals 2

    iget-object v0, p0, Lorg/twebrtc/SurfaceTextureEglRenderer;->layoutLock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lorg/twebrtc/SurfaceTextureEglRenderer;->isFirstFrameRendered:Z

    iput v1, p0, Lorg/twebrtc/SurfaceTextureEglRenderer;->rotatedFrameWidth:I

    iput v1, p0, Lorg/twebrtc/SurfaceTextureEglRenderer;->rotatedFrameHeight:I

    iput v1, p0, Lorg/twebrtc/SurfaceTextureEglRenderer;->frameRotation:I

    iput-boolean v1, p0, Lorg/twebrtc/SurfaceTextureEglRenderer;->isRenderingPaused:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public setFpsReduction(F)V
    .locals 2

    iget-object v0, p0, Lorg/twebrtc/SurfaceTextureEglRenderer;->layoutLock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    cmpl-float v1, p1, v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    :try_start_0
    iput-boolean v1, p0, Lorg/twebrtc/SurfaceTextureEglRenderer;->isRenderingPaused:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0, p1}, Lorg/twebrtc/EglRenderer;->setFpsReduction(F)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
