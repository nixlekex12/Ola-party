.class public Lcom/yy/transvod/player/opengles/DummyRender;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/transvod/player/opengles/IVideoRender;
.implements Landroid/view/SurfaceHolder$Callback;
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field private dummySurface:Lcom/yy/transvod/player/opengles/DummySurface;

.field private mSurface:Landroid/view/Surface;

.field private mSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field private mThread:Lcom/yy/transvod/player/common/IYYThread;

.field private surfaceObject:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILcom/yy/transvod/player/core/QualityMonitor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private getDummySurface()Lcom/yy/transvod/player/opengles/DummySurface;
    .locals 2

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/DummyRender;->dummySurface:Lcom/yy/transvod/player/opengles/DummySurface;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/transvod/player/opengles/DummySurface;->newInstanceV17(Landroid/content/Context;Z)Lcom/yy/transvod/player/opengles/DummySurface;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/transvod/player/opengles/DummyRender;->dummySurface:Lcom/yy/transvod/player/opengles/DummySurface;

    :cond_0
    iget-object v0, p0, Lcom/yy/transvod/player/opengles/DummyRender;->dummySurface:Lcom/yy/transvod/player/opengles/DummySurface;

    return-object v0
.end method

.method private innerSurfaceChange(II)V
    .locals 3

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/DummyRender;->mThread:Lcom/yy/transvod/player/common/IYYThread;

    if-eqz v0, :cond_0

    const/16 v1, 0x964

    invoke-interface {v0, v1}, Lcom/yy/transvod/player/common/IYYThread;->removeMessages(I)V

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/DummyRender;->mThread:Lcom/yy/transvod/player/common/IYYThread;

    const/4 v2, 0x0

    invoke-static {v2, v1, p1, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/transvod/player/common/IYYThread;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method private innerSurfaceCreate()V
    .locals 4

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/DummyRender;->mThread:Lcom/yy/transvod/player/common/IYYThread;

    if-eqz v0, :cond_0

    const/16 v1, 0x961

    invoke-interface {v0, v1}, Lcom/yy/transvod/player/common/IYYThread;->removeMessages(I)V

    new-instance v0, Lcom/yy/transvod/player/opengles/DummyRenderPayload;

    invoke-direct {v0}, Lcom/yy/transvod/player/opengles/DummyRenderPayload;-><init>()V

    iget-object v2, p0, Lcom/yy/transvod/player/opengles/DummyRender;->mThread:Lcom/yy/transvod/player/common/IYYThread;

    const/4 v3, 0x0

    invoke-static {v3, v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/yy/transvod/player/common/IYYThread;->sendMessage(Landroid/os/Message;)Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/yy/transvod/player/opengles/DummyRenderPayload;->blockUntilDelivered()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method private innerSurfaceDestroyed()V
    .locals 4

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/DummyRender;->mThread:Lcom/yy/transvod/player/common/IYYThread;

    if-eqz v0, :cond_0

    const/16 v1, 0x962

    invoke-interface {v0, v1}, Lcom/yy/transvod/player/common/IYYThread;->removeMessages(I)V

    new-instance v0, Lcom/yy/transvod/player/opengles/DummyRenderPayload;

    invoke-direct {v0}, Lcom/yy/transvod/player/opengles/DummyRenderPayload;-><init>()V

    iget-object v2, p0, Lcom/yy/transvod/player/opengles/DummyRender;->mThread:Lcom/yy/transvod/player/common/IYYThread;

    const/4 v3, 0x0

    invoke-static {v3, v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/yy/transvod/player/common/IYYThread;->sendMessage(Landroid/os/Message;)Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/yy/transvod/player/opengles/DummyRenderPayload;->blockUntilDelivered()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method private internalRelease()V
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/DummyRender;->dummySurface:Lcom/yy/transvod/player/opengles/DummySurface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/transvod/player/opengles/DummySurface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/transvod/player/opengles/DummyRender;->dummySurface:Lcom/yy/transvod/player/opengles/DummySurface;

    :cond_0
    return-void
.end method


# virtual methods
.method public available()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/DummyRender;->mSurface:Landroid/view/Surface;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public destroyWindow()V
    .locals 0

    return-void
.end method

.method public disableGlSurface(Z)V
    .locals 0

    return-void
.end method

.method public draw(Lcom/yy/transvod/player/mediacodec/MediaSample;)V
    .locals 0

    return-void
.end method

.method public getDisplayMode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getInputSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/DummyRender;->mSurface:Landroid/view/Surface;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/yy/transvod/player/opengles/DummyRender;->getDummySurface()Lcom/yy/transvod/player/opengles/DummySurface;

    move-result-object v0

    return-object v0
.end method

.method public getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/DummyRender;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getWindow()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public init(Ljava/lang/Object;)V
    .locals 3

    iput-object p1, p0, Lcom/yy/transvod/player/opengles/DummyRender;->surfaceObject:Ljava/lang/Object;

    instance-of v0, p1, Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/SurfaceView;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroid/view/TextureView;

    if-eqz v0, :cond_3

    check-cast p1, Landroid/view/TextureView;

    invoke-virtual {p1, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setOpaque(Z)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-ge v1, v2, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v1, "OPPO A33t"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/TextureView;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_2
    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Landroid/view/Surface;

    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p0, Lcom/yy/transvod/player/opengles/DummyRender;->mSurface:Landroid/view/Surface;

    :cond_3
    :goto_0
    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    iput-object p1, p0, Lcom/yy/transvod/player/opengles/DummyRender;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p0, Lcom/yy/transvod/player/opengles/DummyRender;->mSurface:Landroid/view/Surface;

    const-string p1, "onSurfaceTextureAvailable"

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/transvod/player/opengles/DummyRender;->innerSurfaceCreate()V

    invoke-direct {p0, p2, p3}, Lcom/yy/transvod/player/opengles/DummyRender;->innerSurfaceChange(II)V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    iget-object p1, p0, Lcom/yy/transvod/player/opengles/DummyRender;->mSurface:Landroid/view/Surface;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/transvod/player/opengles/DummyRender;->mSurface:Landroid/view/Surface;

    iput-object p1, p0, Lcom/yy/transvod/player/opengles/DummyRender;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    const-string p1, "onSurfaceTextureDestroyed"

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/transvod/player/opengles/DummyRender;->innerSurfaceDestroyed()V

    const/4 p1, 0x0

    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public setClearColor(FFFF)V
    .locals 0

    return-void
.end method

.method public setDisplayMode(I)V
    .locals 0

    return-void
.end method

.method public setIsSpecialMp4WithAlpha(Z)V
    .locals 0

    return-void
.end method

.method public setMode(III)V
    .locals 0

    return-void
.end method

.method public setOnOpenGLRenderMessageListener(Lcom/yy/transvod/player/opengles/OpenGLRender$OnOpenGLRenderMessageListener;)V
    .locals 0

    return-void
.end method

.method public setOnViewSurfaceListener(Lcom/yy/transvod/player/opengles/IViewSurface;)V
    .locals 0

    return-void
.end method

.method public setOrientateMode(I)V
    .locals 0

    return-void
.end method

.method public setRotateMode(I)V
    .locals 0

    return-void
.end method

.method public setVideoRTypeAndDARatio(IF)V
    .locals 0

    return-void
.end method

.method public setYYThread(Lcom/yy/transvod/player/common/IYYThread;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/transvod/player/opengles/DummyRender;->mThread:Lcom/yy/transvod/player/common/IYYThread;

    return-void
.end method

.method public setup()V
    .locals 0

    return-void
.end method

.method public stop()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/transvod/player/opengles/DummyRender;->internalRelease()V

    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "surfaceChanged : size = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "*"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " format = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " holder = "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " mThread = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yy/transvod/player/opengles/DummyRender;->mThread:Lcom/yy/transvod/player/common/IYYThread;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3, p4}, Lcom/yy/transvod/player/opengles/DummyRender;->innerSurfaceChange(II)V

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 3

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->setKeepScreenOn(Z)V

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/transvod/player/opengles/DummyRender;->mSurface:Landroid/view/Surface;

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/yy/transvod/player/opengles/DummyRender;->dummySurface:Lcom/yy/transvod/player/opengles/DummySurface;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/transvod/player/opengles/DummyRender;->mSurface:Landroid/view/Surface;

    if-eqz v0, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "surfaceCreated : mThread = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/DummyRender;->mThread:Lcom/yy/transvod/player/common/IYYThread;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/transvod/player/opengles/DummyRender;->innerSurfaceCreate()V

    :cond_2
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/transvod/player/opengles/DummyRender;->mSurface:Landroid/view/Surface;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->setKeepScreenOn(Z)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "surfaceDestroyed: mThread = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/DummyRender;->mThread:Lcom/yy/transvod/player/common/IYYThread;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/transvod/player/opengles/DummyRender;->innerSurfaceDestroyed()V

    return-void
.end method

.method public updateInfo(Lcom/yy/transvod/player/mediacodec/MediaInfo;)V
    .locals 0

    return-void
.end method
