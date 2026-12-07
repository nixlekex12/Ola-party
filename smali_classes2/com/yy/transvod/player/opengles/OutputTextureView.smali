.class public Lcom/yy/transvod/player/opengles/OutputTextureView;
.super Lcom/yy/transvod/player/opengles/OpenGLRender;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field private mOwnSurfaceTexture:Z

.field private mSizeChangedCnt:I

.field private final mTag:Ljava/lang/String;

.field public mTextureView:Landroid/view/TextureView;


# direct methods
.method public constructor <init>(Landroid/content/Context;IILcom/yy/transvod/player/core/QualityMonitor;Lcom/yy/transvod/player/custom/ICustomGLRender;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/transvod/player/opengles/OpenGLRender;-><init>(Landroid/content/Context;IILcom/yy/transvod/player/core/QualityMonitor;Lcom/yy/transvod/player/custom/ICustomGLRender;)V

    const-string p1, "OutputTextureView"

    iput-object p1, p0, Lcom/yy/transvod/player/opengles/OutputTextureView;->mTag:Ljava/lang/String;

    return-void
.end method

.method private innerSurfaceDestroyed()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/transvod/player/opengles/OpenGLRender;->updateRenderAvailable(Z)V

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mGLThread:Lcom/yy/transvod/player/common/IYYThread;

    if-eqz v1, :cond_0

    const/16 v2, 0x962

    invoke-interface {v1, v2}, Lcom/yy/transvod/player/common/IYYThread;->removeMessages(I)V

    iget-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mGLThread:Lcom/yy/transvod/player/common/IYYThread;

    invoke-interface {v1, v2}, Lcom/yy/transvod/player/common/IYYThread;->sendEmptyMessage(I)Z

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private innerSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/transvod/player/opengles/OpenGLRender;->updateRenderAvailable(Z)V

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mGLThread:Lcom/yy/transvod/player/common/IYYThread;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "do send surfaceCreated, playerUID:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mPlayerUID:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mGLThread:Lcom/yy/transvod/player/common/IYYThread;

    const/16 v2, 0x961

    invoke-interface {v1, v2}, Lcom/yy/transvod/player/common/IYYThread;->removeMessages(I)V

    iget-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mGLThread:Lcom/yy/transvod/player/common/IYYThread;

    const/4 v3, 0x0

    invoke-static {v3, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/yy/transvod/player/common/IYYThread;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private innerSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mGLThread:Lcom/yy/transvod/player/common/IYYThread;

    if-eqz v0, :cond_0

    const/16 v1, 0x964

    invoke-interface {v0, v1}, Lcom/yy/transvod/player/common/IYYThread;->removeMessages(I)V

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mGLThread:Lcom/yy/transvod/player/common/IYYThread;

    const/4 v2, 0x0

    invoke-static {v2, v1, p2, p3, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/transvod/player/common/IYYThread;->sendMessage(Landroid/os/Message;)Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onSurfaceTextureSizeChanged() width:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", height:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", playerUID:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mPlayerUID:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private updateTextureAttribute()V
    .locals 3

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OutputTextureView;->mTextureView:Landroid/view/TextureView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setOpaque(Z)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-ge v0, v2, :cond_0

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OutputTextureView;->mTextureView:Landroid/view/TextureView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public destroyWindow()V
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mSurface:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mSurface:Landroid/view/Surface;

    :cond_0
    return-void
.end method

.method protected finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OutputTextureView;->mTextureView:Landroid/view/TextureView;

    return-object v0
.end method

.method public getWindow()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mSurface:Landroid/view/Surface;

    return-object v0
.end method

.method public init(Ljava/lang/Object;)V
    .locals 2

    if-eqz p1, :cond_1

    instance-of v0, p1, Landroid/view/TextureView;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/TextureView;

    iput-object p1, p0, Lcom/yy/transvod/player/opengles/OutputTextureView;->mTextureView:Landroid/view/TextureView;

    invoke-virtual {p1, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    iget-object p1, p0, Lcom/yy/transvod/player/opengles/OutputTextureView;->mTextureView:Landroid/view/TextureView;

    new-instance v0, Lcom/yy/transvod/player/opengles/OutputTextureView$1;

    invoke-direct {v0, p0}, Lcom/yy/transvod/player/opengles/OutputTextureView$1;-><init>(Lcom/yy/transvod/player/opengles/OutputTextureView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-direct {p0}, Lcom/yy/transvod/player/opengles/OutputTextureView;->updateTextureAttribute()V

    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v0, "OPPO A33t"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/transvod/player/opengles/OutputTextureView;->mTextureView:Landroid/view/TextureView;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/TextureView;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/transvod/player/opengles/OutputTextureView;->mTextureView:Landroid/view/TextureView;

    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Landroid/view/Surface;

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OutputTextureView;->mTextureView:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mSurface:Landroid/view/Surface;

    iget-object p1, p0, Lcom/yy/transvod/player/opengles/OutputTextureView;->mTextureView:Landroid/view/TextureView;

    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/transvod/player/opengles/OutputTextureView;->innerSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;)V

    iget-object p1, p0, Lcom/yy/transvod/player/opengles/OutputTextureView;->mTextureView:Landroid/view/TextureView;

    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OutputTextureView;->mTextureView:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/yy/transvod/player/opengles/OutputTextureView;->mTextureView:Landroid/view/TextureView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-direct {p0, p1, v0, v1}, Lcom/yy/transvod/player/opengles/OutputTextureView;->innerSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V

    :cond_1
    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSurfaceTextureAvailable() width:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", playerUID:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mPlayerUID:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mSurfaceLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mSurface:Landroid/view/Surface;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0, p1}, Lcom/yy/transvod/player/opengles/OutputTextureView;->innerSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/transvod/player/opengles/OutputTextureView;->innerSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V

    iget-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mOnViewSurfaceListenerWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/transvod/player/opengles/IViewSurface;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/transvod/player/opengles/IViewSurface;->onViewSurfaceCreate()V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onSurfaceTextureDestroyed playerUID:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mPlayerUID:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/transvod/player/opengles/OutputTextureView;->innerSurfaceDestroyed()V

    const-string p1, "onSurfaceTextureDestroyed leave."

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mOnViewSurfaceListenerWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/transvod/player/opengles/IViewSurface;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/transvod/player/opengles/IViewSurface;->onViewSurfaceDestroy()V

    :cond_0
    iget-boolean p1, p0, Lcom/yy/transvod/player/opengles/OutputTextureView;->mOwnSurfaceTexture:Z

    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    iget p1, p0, Lcom/yy/transvod/player/opengles/OutputTextureView;->mSizeChangedCnt:I

    rem-int/lit8 p1, p1, 0x64

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onSurfaceTextureSizeChanged() width:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", playerUID:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mPlayerUID:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget p1, p0, Lcom/yy/transvod/player/opengles/OutputTextureView;->mSizeChangedCnt:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/yy/transvod/player/opengles/OutputTextureView;->mSizeChangedCnt:I

    iget-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mOnViewSurfaceListenerWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/transvod/player/opengles/IViewSurface;

    if-eqz p1, :cond_1

    invoke-interface {p1, p2, p3}, Lcom/yy/transvod/player/opengles/IViewSurface;->onViewSurfaceChanged(II)V

    :cond_1
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mLock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mGLThread:Lcom/yy/transvod/player/common/IYYThread;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mEglCore:Lcom/yy/transvod/player/opengles/IEglCore;

    invoke-interface {v0}, Lcom/yy/transvod/player/opengles/IEglCore;->available()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mGLThread:Lcom/yy/transvod/player/common/IYYThread;

    const/16 v1, 0x965

    invoke-interface {v0, v1}, Lcom/yy/transvod/player/common/IYYThread;->removeMessages(I)V

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mGLThread:Lcom/yy/transvod/player/common/IYYThread;

    invoke-interface {v0, v1}, Lcom/yy/transvod/player/common/IYYThread;->sendEmptyMessage(I)Z

    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setOnViewSurfaceListener(Lcom/yy/transvod/player/opengles/IViewSurface;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mOnViewSurfaceListenerWeakReference:Ljava/lang/ref/WeakReference;

    return-void
.end method
