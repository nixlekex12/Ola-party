.class public Lcom/thunder/livesdk/ThunderDefaultCamera;
.super Lcom/thunder/livesdk/ThunderVideoCapture;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/thunder/livesdk/ThunderDefaultCamera$a;
    }
.end annotation


# instance fields
.field private mCameraDataCallback:Lcom/thunder/livesdk/ThunderDefaultCamera$a;

.field private mCaptureConfig:Lcom/thunder/livesdk/ThunderPreviewConfig;


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/thunder/livesdk/ThunderVideoCapture;-><init>()V

    new-instance v0, Lcom/thunder/livesdk/ThunderPreviewConfig;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/thunder/livesdk/ThunderPreviewConfig;-><init>(I)V

    iput-object v0, p0, Lcom/thunder/livesdk/ThunderDefaultCamera;->mCaptureConfig:Lcom/thunder/livesdk/ThunderPreviewConfig;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/thunder/livesdk/ThunderDefaultCamera;->mCameraDataCallback:Lcom/thunder/livesdk/ThunderDefaultCamera$a;

    return-void
.end method


# virtual methods
.method public getCameraDataCallback()Lcom/thunder/livesdk/ThunderDefaultCamera$a;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/thunder/livesdk/ThunderDefaultCamera;->mCameraDataCallback:Lcom/thunder/livesdk/ThunderDefaultCamera$a;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getCameraMaxZoom()F
    .locals 1

    invoke-static {}, Lcom/thunder/livesdk/b;->c()Lcom/thunder/livesdk/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/thunder/livesdk/b;->b()F

    move-result v0

    return v0
.end method

.method public getCaptureConfig()Lcom/thunder/livesdk/ThunderVideoCaptureConfig;
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderDefaultCamera;->mCaptureConfig:Lcom/thunder/livesdk/ThunderPreviewConfig;

    return-object v0
.end method

.method public handleFocusMetering(Landroid/view/MotionEvent;)V
    .locals 1

    invoke-static {}, Lcom/thunder/livesdk/b;->c()Lcom/thunder/livesdk/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/b;->d(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public isCameraZoomSupport()Z
    .locals 1

    invoke-static {}, Lcom/thunder/livesdk/b;->c()Lcom/thunder/livesdk/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/thunder/livesdk/b;->e()Z

    move-result v0

    return v0
.end method

.method public setCameraDataCallback(Lcom/thunder/livesdk/ThunderDefaultCamera$a;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/thunder/livesdk/ThunderDefaultCamera;->mCameraDataCallback:Lcom/thunder/livesdk/ThunderDefaultCamera$a;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setCameraZoom(I)F
    .locals 1

    invoke-static {}, Lcom/thunder/livesdk/b;->c()Lcom/thunder/livesdk/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/b;->g(I)F

    move-result p1

    return p1
.end method

.method public setCaptureConfig(Lcom/thunder/livesdk/ThunderPreviewConfig;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-instance p1, Lcom/thunder/livesdk/ThunderPreviewConfig;

    invoke-direct {p1, v0}, Lcom/thunder/livesdk/ThunderPreviewConfig;-><init>(I)V

    :cond_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/thunder/livesdk/ThunderPreviewConfig;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    const-string v0, "ycall-Java"

    const-string v2, "setCaptureConfig config:%s"

    invoke-static {v0, v2, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/thunder/livesdk/ThunderDefaultCamera;->mCaptureConfig:Lcom/thunder/livesdk/ThunderPreviewConfig;

    return-void
.end method

.method public startCapture(Lcom/thunder/livesdk/ThunderPublisher$b;)V
    .locals 0

    return-void
.end method

.method public stopCapture()V
    .locals 0

    return-void
.end method
