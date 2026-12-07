.class public Lorg/twebrtc/ScreenCapturerAndroid;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/twebrtc/VideoCapturer;
.implements Lorg/twebrtc/VideoSink;


# instance fields
.field public capturerObserver:Lorg/twebrtc/CapturerObserver;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public height:I

.field public isDisposed:Z

.field public mediaProjection:Landroid/media/projection/MediaProjection;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final mediaProjectionCallback:Landroid/media/projection/MediaProjection$Callback;

.field public mediaProjectionManager:Landroid/media/projection/MediaProjectionManager;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final mediaProjectionPermissionResultData:Landroid/content/Intent;

.field public numCapturedFrames:J

.field public surfaceTextureHelper:Lorg/twebrtc/SurfaceTextureHelper;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public virtualDisplay:Landroid/hardware/display/VirtualDisplay;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public width:I


# direct methods
.method public constructor <init>(Landroid/content/Intent;Landroid/media/projection/MediaProjection$Callback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/twebrtc/ScreenCapturerAndroid;->mediaProjectionPermissionResultData:Landroid/content/Intent;

    iput-object p2, p0, Lorg/twebrtc/ScreenCapturerAndroid;->mediaProjectionCallback:Landroid/media/projection/MediaProjection$Callback;

    return-void
.end method

.method public static synthetic access$000(Lorg/twebrtc/ScreenCapturerAndroid;)Lorg/twebrtc/SurfaceTextureHelper;
    .locals 0

    iget-object p0, p0, Lorg/twebrtc/ScreenCapturerAndroid;->surfaceTextureHelper:Lorg/twebrtc/SurfaceTextureHelper;

    return-object p0
.end method

.method public static synthetic access$100(Lorg/twebrtc/ScreenCapturerAndroid;)Lorg/twebrtc/CapturerObserver;
    .locals 0

    iget-object p0, p0, Lorg/twebrtc/ScreenCapturerAndroid;->capturerObserver:Lorg/twebrtc/CapturerObserver;

    return-object p0
.end method

.method public static synthetic access$200(Lorg/twebrtc/ScreenCapturerAndroid;)Landroid/hardware/display/VirtualDisplay;
    .locals 0

    iget-object p0, p0, Lorg/twebrtc/ScreenCapturerAndroid;->virtualDisplay:Landroid/hardware/display/VirtualDisplay;

    return-object p0
.end method

.method public static synthetic access$202(Lorg/twebrtc/ScreenCapturerAndroid;Landroid/hardware/display/VirtualDisplay;)Landroid/hardware/display/VirtualDisplay;
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/ScreenCapturerAndroid;->virtualDisplay:Landroid/hardware/display/VirtualDisplay;

    return-object p1
.end method

.method public static synthetic access$300(Lorg/twebrtc/ScreenCapturerAndroid;)Landroid/media/projection/MediaProjection;
    .locals 0

    iget-object p0, p0, Lorg/twebrtc/ScreenCapturerAndroid;->mediaProjection:Landroid/media/projection/MediaProjection;

    return-object p0
.end method

.method public static synthetic access$302(Lorg/twebrtc/ScreenCapturerAndroid;Landroid/media/projection/MediaProjection;)Landroid/media/projection/MediaProjection;
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/ScreenCapturerAndroid;->mediaProjection:Landroid/media/projection/MediaProjection;

    return-object p1
.end method

.method public static synthetic access$400(Lorg/twebrtc/ScreenCapturerAndroid;)Landroid/media/projection/MediaProjection$Callback;
    .locals 0

    iget-object p0, p0, Lorg/twebrtc/ScreenCapturerAndroid;->mediaProjectionCallback:Landroid/media/projection/MediaProjection$Callback;

    return-object p0
.end method

.method public static synthetic access$500(Lorg/twebrtc/ScreenCapturerAndroid;)V
    .locals 0

    invoke-direct {p0}, Lorg/twebrtc/ScreenCapturerAndroid;->createVirtualDisplay()V

    return-void
.end method

.method private checkNotDisposed()V
    .locals 2

    iget-boolean v0, p0, Lorg/twebrtc/ScreenCapturerAndroid;->isDisposed:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "capturer is disposed."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private createVirtualDisplay()V
    .locals 12

    iget-object v0, p0, Lorg/twebrtc/ScreenCapturerAndroid;->surfaceTextureHelper:Lorg/twebrtc/SurfaceTextureHelper;

    iget v1, p0, Lorg/twebrtc/ScreenCapturerAndroid;->width:I

    iget v2, p0, Lorg/twebrtc/ScreenCapturerAndroid;->height:I

    invoke-virtual {v0, v1, v2}, Lorg/twebrtc/SurfaceTextureHelper;->setTextureSize(II)V

    iget-object v3, p0, Lorg/twebrtc/ScreenCapturerAndroid;->mediaProjection:Landroid/media/projection/MediaProjection;

    iget v5, p0, Lorg/twebrtc/ScreenCapturerAndroid;->width:I

    iget v6, p0, Lorg/twebrtc/ScreenCapturerAndroid;->height:I

    new-instance v9, Landroid/view/Surface;

    iget-object v0, p0, Lorg/twebrtc/ScreenCapturerAndroid;->surfaceTextureHelper:Lorg/twebrtc/SurfaceTextureHelper;

    invoke-virtual {v0}, Lorg/twebrtc/SurfaceTextureHelper;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-direct {v9, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    const-string v4, "WebRTC_ScreenCapture"

    const/16 v7, 0x190

    const/4 v8, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, Landroid/media/projection/MediaProjection;->createVirtualDisplay(Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;)Landroid/hardware/display/VirtualDisplay;

    move-result-object v0

    iput-object v0, p0, Lorg/twebrtc/ScreenCapturerAndroid;->virtualDisplay:Landroid/hardware/display/VirtualDisplay;

    return-void
.end method


# virtual methods
.method public declared-synchronized changeCaptureFormat(III)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lorg/twebrtc/ScreenCapturerAndroid;->checkNotDisposed()V

    iput p1, p0, Lorg/twebrtc/ScreenCapturerAndroid;->width:I

    iput p2, p0, Lorg/twebrtc/ScreenCapturerAndroid;->height:I

    iget-object p1, p0, Lorg/twebrtc/ScreenCapturerAndroid;->virtualDisplay:Landroid/hardware/display/VirtualDisplay;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object p1, p0, Lorg/twebrtc/ScreenCapturerAndroid;->surfaceTextureHelper:Lorg/twebrtc/SurfaceTextureHelper;

    invoke-virtual {p1}, Lorg/twebrtc/SurfaceTextureHelper;->getHandler()Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lorg/twebrtc/ScreenCapturerAndroid$2;

    invoke-direct {p2, p0}, Lorg/twebrtc/ScreenCapturerAndroid$2;-><init>(Lorg/twebrtc/ScreenCapturerAndroid;)V

    invoke-static {p1, p2}, Lorg/twebrtc/ThreadUtils;->invokeAtFrontUninterruptibly(Landroid/os/Handler;Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized dispose()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lorg/twebrtc/ScreenCapturerAndroid;->isDisposed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getMediaProjection()Landroid/media/projection/MediaProjection;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lorg/twebrtc/ScreenCapturerAndroid;->mediaProjection:Landroid/media/projection/MediaProjection;

    return-object v0
.end method

.method public getNumCapturedFrames()J
    .locals 2

    iget-wide v0, p0, Lorg/twebrtc/ScreenCapturerAndroid;->numCapturedFrames:J

    return-wide v0
.end method

.method public declared-synchronized initialize(Lorg/twebrtc/SurfaceTextureHelper;Landroid/content/Context;Lorg/twebrtc/CapturerObserver;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lorg/twebrtc/ScreenCapturerAndroid;->checkNotDisposed()V

    if-eqz p3, :cond_1

    iput-object p3, p0, Lorg/twebrtc/ScreenCapturerAndroid;->capturerObserver:Lorg/twebrtc/CapturerObserver;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lorg/twebrtc/ScreenCapturerAndroid;->surfaceTextureHelper:Lorg/twebrtc/SurfaceTextureHelper;

    const-string p1, "media_projection"

    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/projection/MediaProjectionManager;

    iput-object p1, p0, Lorg/twebrtc/ScreenCapturerAndroid;->mediaProjectionManager:Landroid/media/projection/MediaProjectionManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "surfaceTextureHelper not set."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "capturerObserver not set."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public isScreencast()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onFrame(Lorg/twebrtc/VideoFrame;)V
    .locals 4

    iget-wide v0, p0, Lorg/twebrtc/ScreenCapturerAndroid;->numCapturedFrames:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lorg/twebrtc/ScreenCapturerAndroid;->numCapturedFrames:J

    iget-object v0, p0, Lorg/twebrtc/ScreenCapturerAndroid;->capturerObserver:Lorg/twebrtc/CapturerObserver;

    invoke-interface {v0, p1}, Lorg/twebrtc/CapturerObserver;->onFrameCaptured(Lorg/twebrtc/VideoFrame;)V

    return-void
.end method

.method public declared-synchronized startCapture(III)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lorg/twebrtc/ScreenCapturerAndroid;->checkNotDisposed()V

    iput p1, p0, Lorg/twebrtc/ScreenCapturerAndroid;->width:I

    iput p2, p0, Lorg/twebrtc/ScreenCapturerAndroid;->height:I

    iget-object p1, p0, Lorg/twebrtc/ScreenCapturerAndroid;->mediaProjectionManager:Landroid/media/projection/MediaProjectionManager;

    iget-object p2, p0, Lorg/twebrtc/ScreenCapturerAndroid;->mediaProjectionPermissionResultData:Landroid/content/Intent;

    const/4 p3, -0x1

    invoke-virtual {p1, p3, p2}, Landroid/media/projection/MediaProjectionManager;->getMediaProjection(ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;

    move-result-object p1

    iput-object p1, p0, Lorg/twebrtc/ScreenCapturerAndroid;->mediaProjection:Landroid/media/projection/MediaProjection;

    iget-object p2, p0, Lorg/twebrtc/ScreenCapturerAndroid;->mediaProjectionCallback:Landroid/media/projection/MediaProjection$Callback;

    iget-object p3, p0, Lorg/twebrtc/ScreenCapturerAndroid;->surfaceTextureHelper:Lorg/twebrtc/SurfaceTextureHelper;

    invoke-virtual {p3}, Lorg/twebrtc/SurfaceTextureHelper;->getHandler()Landroid/os/Handler;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/media/projection/MediaProjection;->registerCallback(Landroid/media/projection/MediaProjection$Callback;Landroid/os/Handler;)V

    invoke-direct {p0}, Lorg/twebrtc/ScreenCapturerAndroid;->createVirtualDisplay()V

    iget-object p1, p0, Lorg/twebrtc/ScreenCapturerAndroid;->capturerObserver:Lorg/twebrtc/CapturerObserver;

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lorg/twebrtc/CapturerObserver;->onCapturerStarted(Z)V

    iget-object p1, p0, Lorg/twebrtc/ScreenCapturerAndroid;->surfaceTextureHelper:Lorg/twebrtc/SurfaceTextureHelper;

    invoke-virtual {p1, p0}, Lorg/twebrtc/SurfaceTextureHelper;->startListening(Lorg/twebrtc/VideoSink;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized stopCapture()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lorg/twebrtc/ScreenCapturerAndroid;->checkNotDisposed()V

    iget-object v0, p0, Lorg/twebrtc/ScreenCapturerAndroid;->surfaceTextureHelper:Lorg/twebrtc/SurfaceTextureHelper;

    invoke-virtual {v0}, Lorg/twebrtc/SurfaceTextureHelper;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lorg/twebrtc/ScreenCapturerAndroid$1;

    invoke-direct {v1, p0}, Lorg/twebrtc/ScreenCapturerAndroid$1;-><init>(Lorg/twebrtc/ScreenCapturerAndroid;)V

    invoke-static {v0, v1}, Lorg/twebrtc/ThreadUtils;->invokeAtFrontUninterruptibly(Landroid/os/Handler;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
