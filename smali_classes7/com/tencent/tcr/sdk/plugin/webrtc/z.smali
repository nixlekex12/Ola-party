.class public Lcom/tencent/tcr/sdk/plugin/webrtc/z;
.super Landroid/view/TextureView;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Lorg/twebrtc/VideoSink;
.implements Lorg/twebrtc/RendererCommon$RendererEvents;


# instance fields
.field public final a:Lorg/twebrtc/RendererCommon$VideoLayoutMeasure;

.field public final b:Lcom/tencent/tcr/sdk/plugin/webrtc/x;

.field public c:Lorg/twebrtc/RendererCommon$RendererEvents;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    new-instance v0, Lorg/twebrtc/RendererCommon$VideoLayoutMeasure;

    invoke-direct {v0}, Lorg/twebrtc/RendererCommon$VideoLayoutMeasure;-><init>()V

    iput-object v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/z;->a:Lorg/twebrtc/RendererCommon$VideoLayoutMeasure;

    invoke-direct {p0}, Lcom/tencent/tcr/sdk/plugin/webrtc/z;->getResourceName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/tencent/tcr/sdk/plugin/webrtc/x;

    invoke-direct {v1, v0, p1}, Lcom/tencent/tcr/sdk/plugin/webrtc/x;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    iput-object v1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/z;->b:Lcom/tencent/tcr/sdk/plugin/webrtc/x;

    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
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


# virtual methods
.method public a(Lorg/twebrtc/EglBase$Context;Lorg/twebrtc/RendererCommon$RendererEvents;)V
    .locals 2

    sget-object v0, Lorg/twebrtc/EglBase;->CONFIG_PLAIN:[I

    new-instance v1, Lorg/twebrtc/GlRectDrawer;

    invoke-direct {v1}, Lorg/twebrtc/GlRectDrawer;-><init>()V

    invoke-static {}, Lorg/twebrtc/ThreadUtils;->checkIsOnMainThread()V

    iput-object p2, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/z;->c:Lorg/twebrtc/RendererCommon$RendererEvents;

    const/4 p2, 0x0

    iput p2, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/z;->d:I

    iput p2, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/z;->e:I

    iget-object p2, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/z;->b:Lcom/tencent/tcr/sdk/plugin/webrtc/x;

    invoke-virtual {p2, p1, p0, v0, v1}, Lorg/twebrtc/SurfaceTextureEglRenderer;->init(Lorg/twebrtc/EglBase$Context;Lorg/twebrtc/RendererCommon$RendererEvents;[ILorg/twebrtc/RendererCommon$GlDrawer;)V

    return-void
.end method

.method public onFirstFrameRendered()V
    .locals 1

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/z;->c:Lorg/twebrtc/RendererCommon$RendererEvents;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/twebrtc/RendererCommon$RendererEvents;->onFirstFrameRendered()V

    :cond_0
    return-void
.end method

.method public onFrame(Lorg/twebrtc/VideoFrame;)V
    .locals 1

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/z;->b:Lcom/tencent/tcr/sdk/plugin/webrtc/x;

    invoke-virtual {v0, p1}, Lcom/tencent/tcr/sdk/plugin/webrtc/x;->onFrame(Lorg/twebrtc/VideoFrame;)V

    return-void
.end method

.method public onFrameResolutionChanged(III)V
    .locals 2

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/z;->c:Lorg/twebrtc/RendererCommon$RendererEvents;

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
    new-instance p2, Lcom/tencent/tcr/sdk/plugin/webrtc/z$a;

    invoke-direct {p2, p0, v1, p1}, Lcom/tencent/tcr/sdk/plugin/webrtc/z$a;-><init>(Lcom/tencent/tcr/sdk/plugin/webrtc/z;II)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-virtual {p3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p3

    if-ne p1, p3, :cond_5

    invoke-virtual {p2}, Lcom/tencent/tcr/sdk/plugin/webrtc/z$a;->run()V

    goto :goto_2

    :cond_5
    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_2
    return-void
.end method

.method public onFrozenUpdated(Z)V
    .locals 1

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/z;->c:Lorg/twebrtc/RendererCommon$RendererEvents;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lorg/twebrtc/RendererCommon$RendererEvents;->onFrozenUpdated(Z)V

    :cond_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-static {}, Lorg/twebrtc/ThreadUtils;->checkIsOnMainThread()V

    iget-object p1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/z;->b:Lcom/tencent/tcr/sdk/plugin/webrtc/x;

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

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/z;->a:Lorg/twebrtc/RendererCommon$VideoLayoutMeasure;

    iget v1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/z;->d:I

    iget v2, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/z;->e:I

    invoke-virtual {v0, p1, p2, v1, v2}, Lorg/twebrtc/RendererCommon$VideoLayoutMeasure;->measure(IIII)Landroid/graphics/Point;

    move-result-object p1

    iget p2, p1, Landroid/graphics/Point;->x:I

    iget v0, p1, Landroid/graphics/Point;->y:I

    invoke-virtual {p0, p2, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onMeasure(). New size: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Landroid/graphics/Point;->x:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TextureViewRendererWithMonet"

    invoke-static {p2, p1}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStats(IIFJJ)V
    .locals 8

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/z;->c:Lorg/twebrtc/RendererCommon$RendererEvents;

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

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/z;->b:Lcom/tencent/tcr/sdk/plugin/webrtc/x;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/tcr/sdk/plugin/webrtc/x;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/z;->b:Lcom/tencent/tcr/sdk/plugin/webrtc/x;

    invoke-virtual {v0, p1}, Lcom/tencent/tcr/sdk/plugin/webrtc/x;->onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z

    move-result p1

    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/z;->b:Lcom/tencent/tcr/sdk/plugin/webrtc/x;

    invoke-virtual {v0, p1, p2, p3}, Lorg/twebrtc/SurfaceTextureEglRenderer;->onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/z;->b:Lcom/tencent/tcr/sdk/plugin/webrtc/x;

    invoke-virtual {v0, p1}, Lorg/twebrtc/SurfaceTextureEglRenderer;->onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method public setScaleType(Lorg/twebrtc/EglRenderer$ScaleType;)V
    .locals 1

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/z;->b:Lcom/tencent/tcr/sdk/plugin/webrtc/x;

    invoke-virtual {v0, p1}, Lorg/twebrtc/EglRenderer;->setScaleType(Lorg/twebrtc/EglRenderer$ScaleType;)V

    return-void
.end method

.method public setVideoRotation(I)V
    .locals 1

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/z;->b:Lcom/tencent/tcr/sdk/plugin/webrtc/x;

    invoke-virtual {v0, p1}, Lorg/twebrtc/EglRenderer;->setDegree(I)V

    return-void
.end method
