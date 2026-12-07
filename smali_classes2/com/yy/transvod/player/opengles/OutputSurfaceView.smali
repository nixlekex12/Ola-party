.class public Lcom/yy/transvod/player/opengles/OutputSurfaceView;
.super Lcom/yy/transvod/player/opengles/OpenGLRender;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field private mSurfaceView:Landroid/view/SurfaceView;

.field private final tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;IILcom/yy/transvod/player/core/QualityMonitor;Lcom/yy/transvod/player/custom/ICustomGLRender;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/transvod/player/opengles/OpenGLRender;-><init>(Landroid/content/Context;IILcom/yy/transvod/player/core/QualityMonitor;Lcom/yy/transvod/player/custom/ICustomGLRender;)V

    const-class p1, Lcom/yy/transvod/player/opengles/OutputSurfaceView;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/transvod/player/opengles/OutputSurfaceView;->tag:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/transvod/player/opengles/OutputSurfaceView;->mSurfaceView:Landroid/view/SurfaceView;

    return-void
.end method

.method private innerSurfaceCreated()V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/transvod/player/opengles/OpenGLRender;->updateRenderAvailable(Z)V

    iget-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/yy/transvod/player/opengles/OutputSurfaceView;->mSurfaceView:Landroid/view/SurfaceView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/yy/transvod/player/opengles/OutputSurfaceView;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v2

    invoke-interface {v2, v0}, Landroid/view/SurfaceHolder;->setKeepScreenOn(Z)V

    :cond_0
    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mGLThread:Lcom/yy/transvod/player/common/IYYThread;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "openGL surface surfaceView create "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mSurface:Landroid/view/Surface;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mGLThread:Lcom/yy/transvod/player/common/IYYThread;

    const/16 v2, 0x961

    invoke-interface {v0, v2}, Lcom/yy/transvod/player/common/IYYThread;->removeMessages(I)V

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mGLThread:Lcom/yy/transvod/player/common/IYYThread;

    invoke-interface {v0, v2}, Lcom/yy/transvod/player/common/IYYThread;->sendEmptyMessage(I)Z

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private innerSurfaceDestroyed()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/transvod/player/opengles/OpenGLRender;->updateRenderAvailable(Z)V

    iget-object v1, p0, Lcom/yy/transvod/player/opengles/OutputSurfaceView;->mSurfaceView:Landroid/view/SurfaceView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/transvod/player/opengles/OutputSurfaceView;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->setKeepScreenOn(Z)V

    :cond_0
    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mGLThread:Lcom/yy/transvod/player/common/IYYThread;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "openGL surface surfaceView destroy "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mSurface:Landroid/view/Surface;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mGLThread:Lcom/yy/transvod/player/common/IYYThread;

    const/16 v2, 0x962

    invoke-interface {v1, v2}, Lcom/yy/transvod/player/common/IYYThread;->removeMessages(I)V

    iget-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mGLThread:Lcom/yy/transvod/player/common/IYYThread;

    invoke-interface {v1, v2}, Lcom/yy/transvod/player/common/IYYThread;->sendEmptyMessage(I)Z

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public destroyWindow()V
    .locals 0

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

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OutputSurfaceView;->mSurfaceView:Landroid/view/SurfaceView;

    return-object v0
.end method

.method public getWindow()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mSurfaceLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mSurface:Landroid/view/Surface;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public init(Ljava/lang/Object;)V
    .locals 2

    if-eqz p1, :cond_0

    instance-of v0, p1, Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/SurfaceView;

    iput-object p1, p0, Lcom/yy/transvod/player/opengles/OutputSurfaceView;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v0, "OPPO A33t"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/transvod/player/opengles/OutputSurfaceView;->mSurfaceView:Landroid/view/SurfaceView;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public setOnViewSurfaceListener(Lcom/yy/transvod/player/opengles/IViewSurface;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mOnViewSurfaceListenerWeakReference:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 1

    iget-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mGLThread:Lcom/yy/transvod/player/common/IYYThread;

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "openGL surface surfaceView Changed"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "x"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mGLThread:Lcom/yy/transvod/player/common/IYYThread;

    const/16 p2, 0x964

    invoke-interface {p1, p2}, Lcom/yy/transvod/player/common/IYYThread;->removeMessages(I)V

    iget-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mGLThread:Lcom/yy/transvod/player/common/IYYThread;

    const/4 v0, 0x0

    invoke-static {v0, p2, p3, p4}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/transvod/player/common/IYYThread;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    iget-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mOnViewSurfaceListenerWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/transvod/player/opengles/IViewSurface;

    if-eqz p1, :cond_1

    invoke-interface {p1, p3, p4}, Lcom/yy/transvod/player/opengles/IViewSurface;->onViewSurfaceChanged(II)V

    :cond_1
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mSurfaceLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mSurface:Landroid/view/Surface;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lcom/yy/transvod/player/opengles/OutputSurfaceView;->innerSurfaceCreated()V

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

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    const-string p1, "surfaceDestroyed() enter."

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mSurfaceLock:Ljava/lang/Object;

    monitor-enter p1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mSurface:Landroid/view/Surface;

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lcom/yy/transvod/player/opengles/OutputSurfaceView;->innerSurfaceDestroyed()V

    const-string p1, "surfaceDestroyed() leave."

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mOnViewSurfaceListenerWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/transvod/player/opengles/IViewSurface;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/transvod/player/opengles/IViewSurface;->onViewSurfaceDestroy()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
