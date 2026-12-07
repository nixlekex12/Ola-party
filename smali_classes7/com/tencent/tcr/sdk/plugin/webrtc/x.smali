.class public Lcom/tencent/tcr/sdk/plugin/webrtc/x;
.super Lorg/twebrtc/SurfaceTextureEglRenderer;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Landroid/view/Surface;

.field public final f:Landroid/content/Context;

.field public g:Lcom/tencent/tcr/sdk/plugin/impl/f;

.field public h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/twebrtc/SurfaceTextureEglRenderer;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/x;->f:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/x;->h:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Lcom/tencent/tcr/sdk/plugin/impl/f;

    invoke-direct {p1}, Lcom/tencent/tcr/sdk/plugin/impl/f;-><init>()V

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/x;->g:Lcom/tencent/tcr/sdk/plugin/impl/f;

    iget-object v1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/x;->f:Landroid/content/Context;

    invoke-virtual {p1, v1}, Lcom/tencent/tcr/sdk/plugin/impl/f;->a(Landroid/content/Context;)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0, v0, v0, p1}, Lorg/twebrtc/EglRenderer;->setGlClearColorValue(FFFF)V

    iget-object p1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/x;->g:Lcom/tencent/tcr/sdk/plugin/impl/f;

    iget-object p1, p1, Lcom/tencent/tcr/sdk/plugin/impl/f;->a:Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;

    iget v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/x;->a:I

    iget v1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/x;->b:I

    invoke-virtual {p1, v0, v1}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    iget-object p1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/x;->g:Lcom/tencent/tcr/sdk/plugin/impl/f;

    iget-object p1, p1, Lcom/tencent/tcr/sdk/plugin/impl/f;->a:Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;

    iget v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/x;->a:I

    invoke-virtual {p1, v0}, Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;->width(I)V

    iget-object p1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/x;->g:Lcom/tencent/tcr/sdk/plugin/impl/f;

    iget-object p1, p1, Lcom/tencent/tcr/sdk/plugin/impl/f;->a:Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;

    iget v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/x;->b:I

    invoke-virtual {p1, v0}, Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;->height(I)V

    iget-object p1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/x;->g:Lcom/tencent/tcr/sdk/plugin/impl/f;

    iget-object p1, p1, Lcom/tencent/tcr/sdk/plugin/impl/f;->a:Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;

    invoke-virtual {p0, p1}, Lorg/twebrtc/EglRenderer;->createEglSurface(Landroid/graphics/SurfaceTexture;)V

    iget-object p1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/x;->g:Lcom/tencent/tcr/sdk/plugin/impl/f;

    iget-object p1, p1, Lcom/tencent/tcr/sdk/plugin/impl/f;->c:Lcom/tencent/monet/api/outputstream/IMonetSurfaceOutputStream;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/x;->e:Landroid/view/Surface;

    invoke-interface {p1, v0}, Lcom/tencent/monet/api/outputstream/IMonetSurfaceOutputStream;->updateSurface(Landroid/view/Surface;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/x;->g:Lcom/tencent/tcr/sdk/plugin/impl/f;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/tcr/sdk/plugin/impl/f;->a()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/x;->g:Lcom/tencent/tcr/sdk/plugin/impl/f;

    :cond_1
    invoke-virtual {p0, v0, v0, v0, v0}, Lorg/twebrtc/EglRenderer;->setGlClearColorValue(FFFF)V

    iget-object p1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/x;->e:Landroid/view/Surface;

    invoke-virtual {p0, p1}, Lorg/twebrtc/EglRenderer;->createEglSurface(Landroid/view/Surface;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onFrame(Lorg/twebrtc/VideoFrame;)V
    .locals 2

    invoke-virtual {p1}, Lorg/twebrtc/VideoFrame;->getRotatedWidth()I

    move-result v0

    iput v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/x;->a:I

    invoke-virtual {p1}, Lorg/twebrtc/VideoFrame;->getRotatedHeight()I

    move-result v0

    iput v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/x;->b:I

    invoke-super {p0, p1}, Lorg/twebrtc/SurfaceTextureEglRenderer;->onFrame(Lorg/twebrtc/VideoFrame;)V

    iget-object p1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/x;->g:Lcom/tencent/tcr/sdk/plugin/impl/f;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/x;->a:I

    iget v1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/x;->c:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/x;->b:I

    iget v1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/x;->d:I

    if-eq v0, v1, :cond_2

    :cond_1
    iget-object p1, p1, Lcom/tencent/tcr/sdk/plugin/impl/f;->a:Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;

    if-eqz p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "update MonetSurfaceTexture buffer size w="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/x;->a:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " h="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/x;->b:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SurfaceTextureEglRendererWithMonet"

    invoke-static {v0, p1}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/x;->g:Lcom/tencent/tcr/sdk/plugin/impl/f;

    iget-object p1, p1, Lcom/tencent/tcr/sdk/plugin/impl/f;->a:Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;

    iget v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/x;->a:I

    iget v1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/x;->b:I

    invoke-virtual {p1, v0, v1}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    iget-object p1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/x;->g:Lcom/tencent/tcr/sdk/plugin/impl/f;

    iget-object p1, p1, Lcom/tencent/tcr/sdk/plugin/impl/f;->a:Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;

    iget v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/x;->a:I

    invoke-virtual {p1, v0}, Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;->width(I)V

    iget-object p1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/x;->g:Lcom/tencent/tcr/sdk/plugin/impl/f;

    iget-object p1, p1, Lcom/tencent/tcr/sdk/plugin/impl/f;->a:Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;

    iget v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/x;->b:I

    invoke-virtual {p1, v0}, Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;->height(I)V

    :cond_2
    iget p1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/x;->a:I

    iput p1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/x;->c:I

    iget p1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/x;->b:I

    iput p1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/x;->d:I

    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    new-instance p2, Landroid/view/Surface;

    invoke-direct {p2, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p2, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/x;->e:Landroid/view/Surface;

    iget-boolean p1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/x;->h:Z

    invoke-virtual {p0, p1}, Lcom/tencent/tcr/sdk/plugin/webrtc/x;->a(Z)V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/x;->g:Lcom/tencent/tcr/sdk/plugin/impl/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/tcr/sdk/plugin/impl/f;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/x;->g:Lcom/tencent/tcr/sdk/plugin/impl/f;

    :cond_0
    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/x;->e:Landroid/view/Surface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_1
    invoke-super {p0, p1}, Lorg/twebrtc/SurfaceTextureEglRenderer;->onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z

    move-result p1

    return p1
.end method
