.class public Lorg/twebrtc/TextureViewRenderer;
.super Landroid/view/TextureView;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Lorg/twebrtc/VideoSink;
.implements Lorg/twebrtc/RendererCommon$RendererEvents;


# instance fields
.field public final eglRenderer:Lorg/twebrtc/SurfaceTextureEglRenderer;

.field public rendererEvents:Lorg/twebrtc/RendererCommon$RendererEvents;

.field public final resourceName:Ljava/lang/String;

.field public rotatedFrameHeight:I

.field public rotatedFrameWidth:I

.field public final videoLayoutMeasure:Lorg/twebrtc/RendererCommon$VideoLayoutMeasure;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    new-instance p1, Lorg/twebrtc/RendererCommon$VideoLayoutMeasure;

    invoke-direct {p1}, Lorg/twebrtc/RendererCommon$VideoLayoutMeasure;-><init>()V

    iput-object p1, p0, Lorg/twebrtc/TextureViewRenderer;->videoLayoutMeasure:Lorg/twebrtc/RendererCommon$VideoLayoutMeasure;

    invoke-direct {p0}, Lorg/twebrtc/TextureViewRenderer;->getResourceName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/twebrtc/TextureViewRenderer;->resourceName:Ljava/lang/String;

    new-instance v0, Lorg/twebrtc/SurfaceTextureEglRenderer;

    invoke-direct {v0, p1}, Lorg/twebrtc/SurfaceTextureEglRenderer;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lorg/twebrtc/TextureViewRenderer;->eglRenderer:Lorg/twebrtc/SurfaceTextureEglRenderer;

    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lorg/twebrtc/RendererCommon$VideoLayoutMeasure;

    invoke-direct {p1}, Lorg/twebrtc/RendererCommon$VideoLayoutMeasure;-><init>()V

    iput-object p1, p0, Lorg/twebrtc/TextureViewRenderer;->videoLayoutMeasure:Lorg/twebrtc/RendererCommon$VideoLayoutMeasure;

    invoke-direct {p0}, Lorg/twebrtc/TextureViewRenderer;->getResourceName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/twebrtc/TextureViewRenderer;->resourceName:Ljava/lang/String;

    new-instance p2, Lorg/twebrtc/SurfaceTextureEglRenderer;

    invoke-direct {p2, p1}, Lorg/twebrtc/SurfaceTextureEglRenderer;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lorg/twebrtc/TextureViewRenderer;->eglRenderer:Lorg/twebrtc/SurfaceTextureEglRenderer;

    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method

.method public static synthetic access$002(Lorg/twebrtc/TextureViewRenderer;I)I
    .locals 0

    iput p1, p0, Lorg/twebrtc/TextureViewRenderer;->rotatedFrameWidth:I

    return p1
.end method

.method public static synthetic access$102(Lorg/twebrtc/TextureViewRenderer;I)I
    .locals 0

    iput p1, p0, Lorg/twebrtc/TextureViewRenderer;->rotatedFrameHeight:I

    return p1
.end method

.method private getResourceName()Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const-string v0, ""

    return-object v0
.end method

.method private logD(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lorg/twebrtc/TextureViewRenderer;->resourceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TextureViewRenderer"

    invoke-static {v0, p1}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private postOrRun(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method


# virtual methods
.method public addFrameListener(Lorg/twebrtc/EglRenderer$FrameListener;F)V
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/TextureViewRenderer;->eglRenderer:Lorg/twebrtc/SurfaceTextureEglRenderer;

    invoke-virtual {v0, p1, p2}, Lorg/twebrtc/EglRenderer;->addFrameListener(Lorg/twebrtc/EglRenderer$FrameListener;F)V

    return-void
.end method

.method public addFrameListener(Lorg/twebrtc/EglRenderer$FrameListener;FLorg/twebrtc/RendererCommon$GlDrawer;)V
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/TextureViewRenderer;->eglRenderer:Lorg/twebrtc/SurfaceTextureEglRenderer;

    invoke-virtual {v0, p1, p2, p3}, Lorg/twebrtc/EglRenderer;->addFrameListener(Lorg/twebrtc/EglRenderer$FrameListener;FLorg/twebrtc/RendererCommon$GlDrawer;)V

    return-void
.end method

.method public clearImage()V
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/TextureViewRenderer;->eglRenderer:Lorg/twebrtc/SurfaceTextureEglRenderer;

    invoke-virtual {v0}, Lorg/twebrtc/EglRenderer;->clearImage()V

    return-void
.end method

.method public disableFpsReduction()V
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/TextureViewRenderer;->eglRenderer:Lorg/twebrtc/SurfaceTextureEglRenderer;

    invoke-virtual {v0}, Lorg/twebrtc/SurfaceTextureEglRenderer;->disableFpsReduction()V

    return-void
.end method

.method public init(Lorg/twebrtc/EglBase$Context;Lorg/twebrtc/RendererCommon$RendererEvents;)V
    .locals 2

    sget-object v0, Lorg/twebrtc/EglBase;->CONFIG_PLAIN:[I

    new-instance v1, Lorg/twebrtc/GlRectDrawer;

    invoke-direct {v1}, Lorg/twebrtc/GlRectDrawer;-><init>()V

    invoke-virtual {p0, p1, p2, v0, v1}, Lorg/twebrtc/TextureViewRenderer;->init(Lorg/twebrtc/EglBase$Context;Lorg/twebrtc/RendererCommon$RendererEvents;[ILorg/twebrtc/RendererCommon$GlDrawer;)V

    return-void
.end method

.method public init(Lorg/twebrtc/EglBase$Context;Lorg/twebrtc/RendererCommon$RendererEvents;[ILorg/twebrtc/RendererCommon$GlDrawer;)V
    .locals 0

    invoke-static {}, Lorg/twebrtc/ThreadUtils;->checkIsOnMainThread()V

    iput-object p2, p0, Lorg/twebrtc/TextureViewRenderer;->rendererEvents:Lorg/twebrtc/RendererCommon$RendererEvents;

    const/4 p2, 0x0

    iput p2, p0, Lorg/twebrtc/TextureViewRenderer;->rotatedFrameWidth:I

    iput p2, p0, Lorg/twebrtc/TextureViewRenderer;->rotatedFrameHeight:I

    iget-object p2, p0, Lorg/twebrtc/TextureViewRenderer;->eglRenderer:Lorg/twebrtc/SurfaceTextureEglRenderer;

    invoke-virtual {p2, p1, p0, p3, p4}, Lorg/twebrtc/SurfaceTextureEglRenderer;->init(Lorg/twebrtc/EglBase$Context;Lorg/twebrtc/RendererCommon$RendererEvents;[ILorg/twebrtc/RendererCommon$GlDrawer;)V

    return-void
.end method

.method public onFirstFrameRendered()V
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/TextureViewRenderer;->rendererEvents:Lorg/twebrtc/RendererCommon$RendererEvents;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/twebrtc/RendererCommon$RendererEvents;->onFirstFrameRendered()V

    :cond_0
    return-void
.end method

.method public onFrame(Lorg/twebrtc/VideoFrame;)V
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/TextureViewRenderer;->eglRenderer:Lorg/twebrtc/SurfaceTextureEglRenderer;

    invoke-virtual {v0, p1}, Lorg/twebrtc/SurfaceTextureEglRenderer;->onFrame(Lorg/twebrtc/VideoFrame;)V

    return-void
.end method

.method public onFrameResolutionChanged(III)V
    .locals 2

    iget-object v0, p0, Lorg/twebrtc/TextureViewRenderer;->rendererEvents:Lorg/twebrtc/RendererCommon$RendererEvents;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lorg/twebrtc/RendererCommon$RendererEvents;->onFrameResolutionChanged(III)V

    :cond_0
    const/16 v0, 0xb4

    if-eqz p3, :cond_2

    if-ne p3, v0, :cond_1

    goto :goto_0

    :cond_1
    move v1, p2

    goto :goto_1

    :cond_2
    :goto_0
    move v1, p1

    :goto_1
    if-eqz p3, :cond_3

    if-ne p3, v0, :cond_4

    :cond_3
    move p1, p2

    :cond_4
    new-instance p2, Lorg/twebrtc/TextureViewRenderer$1;

    invoke-direct {p2, p0, v1, p1}, Lorg/twebrtc/TextureViewRenderer$1;-><init>(Lorg/twebrtc/TextureViewRenderer;II)V

    invoke-direct {p0, p2}, Lorg/twebrtc/TextureViewRenderer;->postOrRun(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onFrozenUpdated(Z)V
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/TextureViewRenderer;->rendererEvents:Lorg/twebrtc/RendererCommon$RendererEvents;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lorg/twebrtc/RendererCommon$RendererEvents;->onFrozenUpdated(Z)V

    :cond_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-static {}, Lorg/twebrtc/ThreadUtils;->checkIsOnMainThread()V

    iget-object p1, p0, Lorg/twebrtc/TextureViewRenderer;->eglRenderer:Lorg/twebrtc/SurfaceTextureEglRenderer;

    sub-int/2addr p4, p2

    int-to-float p2, p4

    sub-int/2addr p5, p3

    int-to-float p3, p5

    div-float/2addr p2, p3

    invoke-virtual {p1, p2}, Lorg/twebrtc/EglRenderer;->setLayoutAspectRatio(F)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    invoke-static {}, Lorg/twebrtc/ThreadUtils;->checkIsOnMainThread()V

    iget-object v0, p0, Lorg/twebrtc/TextureViewRenderer;->videoLayoutMeasure:Lorg/twebrtc/RendererCommon$VideoLayoutMeasure;

    iget v1, p0, Lorg/twebrtc/TextureViewRenderer;->rotatedFrameWidth:I

    iget v2, p0, Lorg/twebrtc/TextureViewRenderer;->rotatedFrameHeight:I

    invoke-virtual {v0, p1, p2, v1, v2}, Lorg/twebrtc/RendererCommon$VideoLayoutMeasure;->measure(IIII)Landroid/graphics/Point;

    move-result-object p1

    iget p2, p1, Landroid/graphics/Point;->x:I

    iget v0, p1, Landroid/graphics/Point;->y:I

    invoke-virtual {p0, p2, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    const-string p2, "onMeasure(). New size: "

    invoke-static {p2}, Lcom/android/tools/r8/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget v0, p1, Landroid/graphics/Point;->x:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/twebrtc/TextureViewRenderer;->logD(Ljava/lang/String;)V

    return-void
.end method

.method public onStats(IIFJJ)V
    .locals 8

    iget-object v0, p0, Lorg/twebrtc/TextureViewRenderer;->rendererEvents:Lorg/twebrtc/RendererCommon$RendererEvents;

    if-eqz v0, :cond_0

    move v1, p1

    move v2, p2

    move v3, p3

    move-wide v4, p4

    move-wide v6, p6

    invoke-interface/range {v0 .. v7}, Lorg/twebrtc/RendererCommon$RendererEvents;->onStats(IIFJJ)V

    :cond_0
    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/TextureViewRenderer;->eglRenderer:Lorg/twebrtc/SurfaceTextureEglRenderer;

    invoke-virtual {v0, p1, p2, p3}, Lorg/twebrtc/SurfaceTextureEglRenderer;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/TextureViewRenderer;->eglRenderer:Lorg/twebrtc/SurfaceTextureEglRenderer;

    invoke-virtual {v0, p1}, Lorg/twebrtc/SurfaceTextureEglRenderer;->onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z

    move-result p1

    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/TextureViewRenderer;->eglRenderer:Lorg/twebrtc/SurfaceTextureEglRenderer;

    invoke-virtual {v0, p1, p2, p3}, Lorg/twebrtc/SurfaceTextureEglRenderer;->onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/TextureViewRenderer;->eglRenderer:Lorg/twebrtc/SurfaceTextureEglRenderer;

    invoke-virtual {v0, p1}, Lorg/twebrtc/SurfaceTextureEglRenderer;->onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method public pauseVideo()V
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/TextureViewRenderer;->eglRenderer:Lorg/twebrtc/SurfaceTextureEglRenderer;

    invoke-virtual {v0}, Lorg/twebrtc/SurfaceTextureEglRenderer;->pauseVideo()V

    return-void
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/TextureViewRenderer;->eglRenderer:Lorg/twebrtc/SurfaceTextureEglRenderer;

    invoke-virtual {v0}, Lorg/twebrtc/EglRenderer;->release()V

    return-void
.end method

.method public removeFrameListener(Lorg/twebrtc/EglRenderer$FrameListener;)V
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/TextureViewRenderer;->eglRenderer:Lorg/twebrtc/SurfaceTextureEglRenderer;

    invoke-virtual {v0, p1}, Lorg/twebrtc/EglRenderer;->removeFrameListener(Lorg/twebrtc/EglRenderer$FrameListener;)V

    return-void
.end method

.method public resetState()V
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/TextureViewRenderer;->eglRenderer:Lorg/twebrtc/SurfaceTextureEglRenderer;

    invoke-virtual {v0}, Lorg/twebrtc/SurfaceTextureEglRenderer;->resetState()V

    return-void
.end method

.method public setFpsReduction(F)V
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/TextureViewRenderer;->eglRenderer:Lorg/twebrtc/SurfaceTextureEglRenderer;

    invoke-virtual {v0, p1}, Lorg/twebrtc/SurfaceTextureEglRenderer;->setFpsReduction(F)V

    return-void
.end method

.method public setMirror(Z)V
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/TextureViewRenderer;->eglRenderer:Lorg/twebrtc/SurfaceTextureEglRenderer;

    invoke-virtual {v0, p1}, Lorg/twebrtc/EglRenderer;->setMirror(Z)V

    return-void
.end method

.method public setScaleType(Lorg/twebrtc/EglRenderer$ScaleType;)V
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/TextureViewRenderer;->eglRenderer:Lorg/twebrtc/SurfaceTextureEglRenderer;

    invoke-virtual {v0, p1}, Lorg/twebrtc/EglRenderer;->setScaleType(Lorg/twebrtc/EglRenderer$ScaleType;)V

    return-void
.end method

.method public setScalingType(Lorg/twebrtc/RendererCommon$ScalingType;)V
    .locals 1

    invoke-static {}, Lorg/twebrtc/ThreadUtils;->checkIsOnMainThread()V

    iget-object v0, p0, Lorg/twebrtc/TextureViewRenderer;->videoLayoutMeasure:Lorg/twebrtc/RendererCommon$VideoLayoutMeasure;

    invoke-virtual {v0, p1}, Lorg/twebrtc/RendererCommon$VideoLayoutMeasure;->setScalingType(Lorg/twebrtc/RendererCommon$ScalingType;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setScalingType(Lorg/twebrtc/RendererCommon$ScalingType;Lorg/twebrtc/RendererCommon$ScalingType;)V
    .locals 1

    invoke-static {}, Lorg/twebrtc/ThreadUtils;->checkIsOnMainThread()V

    iget-object v0, p0, Lorg/twebrtc/TextureViewRenderer;->videoLayoutMeasure:Lorg/twebrtc/RendererCommon$VideoLayoutMeasure;

    invoke-virtual {v0, p1, p2}, Lorg/twebrtc/RendererCommon$VideoLayoutMeasure;->setScalingType(Lorg/twebrtc/RendererCommon$ScalingType;Lorg/twebrtc/RendererCommon$ScalingType;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setVideoRotation(I)V
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/TextureViewRenderer;->eglRenderer:Lorg/twebrtc/SurfaceTextureEglRenderer;

    invoke-virtual {v0, p1}, Lorg/twebrtc/EglRenderer;->setDegree(I)V

    return-void
.end method
