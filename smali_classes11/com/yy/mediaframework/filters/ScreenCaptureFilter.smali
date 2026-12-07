.class public Lcom/yy/mediaframework/filters/ScreenCaptureFilter;
.super Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;
.source "SourceFile"


# instance fields
.field protected mScreenSurface:Landroid/view/Surface;

.field private mScreenSurfaceCallback:Lcom/yy/mediaframework/screenlive/ScreenSurfaceCallback;


# direct methods
.method public constructor <init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V

    iput-object p2, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mContext:Landroid/content/Context;

    const-string p1, "[SCapture]"

    const-string p2, "ScreenCaptureFilter construct"

    invoke-static {p0, p1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private surfaceCreated(Landroid/view/Surface;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "surfaceCreated mScreenSurfaceCallback:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/ScreenCaptureFilter;->mScreenSurfaceCallback:Lcom/yy/mediaframework/screenlive/ScreenSurfaceCallback;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[SCapture]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/ScreenCaptureFilter;->mScreenSurfaceCallback:Lcom/yy/mediaframework/screenlive/ScreenSurfaceCallback;

    if-eqz v0, :cond_0

    const-string v0, "surfaceCreated notify"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/ScreenCaptureFilter;->mScreenSurfaceCallback:Lcom/yy/mediaframework/screenlive/ScreenSurfaceCallback;

    invoke-interface {v0, p1}, Lcom/yy/mediaframework/screenlive/ScreenSurfaceCallback;->surfaceCreated(Landroid/view/Surface;)V

    :cond_0
    return-void
.end method

.method private surfaceDestroyed(Landroid/view/Surface;)V
    .locals 2

    const-string v0, "[SCapture]"

    const-string v1, "surfaceDestroyed"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/mediaframework/filters/ScreenCaptureFilter;->mScreenSurfaceCallback:Lcom/yy/mediaframework/screenlive/ScreenSurfaceCallback;

    if-eqz v1, :cond_0

    const-string v1, "surfaceDestroyed notify"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/ScreenCaptureFilter;->mScreenSurfaceCallback:Lcom/yy/mediaframework/screenlive/ScreenSurfaceCallback;

    invoke-interface {v0, p1}, Lcom/yy/mediaframework/screenlive/ScreenSurfaceCallback;->surfaceDestroyed(Landroid/view/Surface;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public addScreenSurfaceCallback(Lcom/yy/mediaframework/screenlive/ScreenSurfaceCallback;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addScreenSurfaceCallback:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[SCapture]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/mediaframework/filters/ScreenCaptureFilter;->mScreenSurfaceCallback:Lcom/yy/mediaframework/screenlive/ScreenSurfaceCallback;

    iget-object p1, p0, Lcom/yy/mediaframework/filters/ScreenCaptureFilter;->mScreenSurface:Landroid/view/Surface;

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/filters/ScreenCaptureFilter;->surfaceCreated(Landroid/view/Surface;)V

    :cond_0
    return-void
.end method

.method public deInit()V
    .locals 3

    const-string v0, "[SCapture]"

    const-string v1, "ScreenCaptureFilter deInit begin"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/mediaframework/filters/ScreenCaptureFilter;->mScreenSurface:Landroid/view/Surface;

    invoke-direct {p0, v1}, Lcom/yy/mediaframework/filters/ScreenCaptureFilter;->surfaceDestroyed(Landroid/view/Surface;)V

    iget-object v1, p0, Lcom/yy/mediaframework/filters/ScreenCaptureFilter;->mScreenSurface:Landroid/view/Surface;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/mediaframework/filters/ScreenCaptureFilter;->mScreenSurface:Landroid/view/Surface;

    :cond_0
    iget-object v1, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/mediaframework/GlManager;->checkSameThread()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/mediaframework/filters/ScreenCaptureFilter;->doDeInit()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v1

    new-instance v2, Lcom/yy/mediaframework/filters/ScreenCaptureFilter$2;

    invoke-direct {v2, p0}, Lcom/yy/mediaframework/filters/ScreenCaptureFilter$2;-><init>(Lcom/yy/mediaframework/filters/ScreenCaptureFilter;)V

    invoke-virtual {v1, v2}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    :goto_0
    const-string v1, "ScreenCaptureFilter deInit done"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected doDeInit()V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    invoke-super {p0}, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->doDeInit()V

    return-void
.end method

.method protected doInit()V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xf
    .end annotation

    invoke-super {p0}, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->doInit()V

    new-instance v0, Landroid/view/Surface;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mCaptureSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/ScreenCaptureFilter;->mScreenSurface:Landroid/view/Surface;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "create surface "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/ScreenCaptureFilter;->mScreenSurface:Landroid/view/Surface;

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "success"

    goto :goto_0

    :cond_0
    const-string v1, " fail"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[SCapture]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/ScreenCaptureFilter;->mScreenSurface:Landroid/view/Surface;

    invoke-direct {p0, v0}, Lcom/yy/mediaframework/filters/ScreenCaptureFilter;->surfaceCreated(Landroid/view/Surface;)V

    return-void
.end method

.method public init()V
    .locals 3

    const-string v0, "[SCapture]"

    const-string v1, "ScreenCaptureFilter init begin"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/mediaframework/GlManager;->checkSameThread()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/mediaframework/filters/ScreenCaptureFilter;->doInit()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v1

    new-instance v2, Lcom/yy/mediaframework/filters/ScreenCaptureFilter$1;

    invoke-direct {v2, p0}, Lcom/yy/mediaframework/filters/ScreenCaptureFilter$1;-><init>(Lcom/yy/mediaframework/filters/ScreenCaptureFilter;)V

    invoke-virtual {v1, v2}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    :goto_0
    const-string v1, "ScreenCaptureFilter init done"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updateScreenSize()V
    .locals 3

    invoke-super {p0}, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->updateScreenSize()V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/ScreenCaptureFilter;->mScreenSurfaceCallback:Lcom/yy/mediaframework/screenlive/ScreenSurfaceCallback;

    const-string v1, "[SCapture]"

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/mediaframework/filters/ScreenCaptureFilter;->mScreenSurface:Landroid/view/Surface;

    if-eqz v0, :cond_3

    const-string v0, "updateScreenSize notify"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/ScreenCaptureFilter;->mScreenSurfaceCallback:Lcom/yy/mediaframework/screenlive/ScreenSurfaceCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaframework/screenlive/ScreenSurfaceCallback;->detachSurface()V

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/filters/ScreenCaptureFilter;->mScreenSurface:Landroid/view/Surface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_1
    new-instance v0, Landroid/view/Surface;

    iget-object v2, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->mCaptureSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/ScreenCaptureFilter;->mScreenSurface:Landroid/view/Surface;

    iget-object v2, p0, Lcom/yy/mediaframework/filters/ScreenCaptureFilter;->mScreenSurfaceCallback:Lcom/yy/mediaframework/screenlive/ScreenSurfaceCallback;

    if-eqz v2, :cond_2

    invoke-interface {v2, v0}, Lcom/yy/mediaframework/screenlive/ScreenSurfaceCallback;->attachSurface(Landroid/view/Surface;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/mediaframework/filters/ScreenCaptureFilter;->mScreenSurfaceCallback:Lcom/yy/mediaframework/screenlive/ScreenSurfaceCallback;

    iget-object v2, p0, Lcom/yy/mediaframework/filters/ScreenCaptureFilter;->mScreenSurface:Landroid/view/Surface;

    invoke-interface {v0, v2}, Lcom/yy/mediaframework/screenlive/ScreenSurfaceCallback;->surfaceChange(Landroid/view/Surface;)V

    :cond_3
    const-string v0, "updateScreenSize done"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
