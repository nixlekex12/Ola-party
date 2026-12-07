.class public Lcom/thunder/livesdk/ThunderScreenCapture;
.super Lcom/thunder/livesdk/ThunderDefaultCamera;
.source "SourceFile"


# instance fields
.field private islandScape:Z

.field private mediaProjection:Landroid/media/projection/MediaProjection;


# direct methods
.method public constructor <init>(Landroid/media/projection/MediaProjection;Z)V
    .locals 0

    invoke-direct {p0}, Lcom/thunder/livesdk/ThunderDefaultCamera;-><init>()V

    iput-object p1, p0, Lcom/thunder/livesdk/ThunderScreenCapture;->mediaProjection:Landroid/media/projection/MediaProjection;

    iput-boolean p2, p0, Lcom/thunder/livesdk/ThunderScreenCapture;->islandScape:Z

    return-void
.end method


# virtual methods
.method public changeScreenLiveMode(ZLjava/lang/Object;)V
    .locals 3

    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "ycall-Java"

    const-string v2, "changeScreenLiveMode %b"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1, p2}, Lcom/thunder/livesdk/helper/ThunderNative;->changeScreenLiveMode(ZLjava/lang/Object;)V

    return-void
.end method

.method public getCaptureConfig()Lcom/thunder/livesdk/ThunderVideoCaptureConfig;
    .locals 1

    invoke-super {p0}, Lcom/thunder/livesdk/ThunderDefaultCamera;->getCaptureConfig()Lcom/thunder/livesdk/ThunderVideoCaptureConfig;

    move-result-object v0

    return-object v0
.end method

.method public getMediaProjection()Landroid/media/projection/MediaProjection;
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderScreenCapture;->mediaProjection:Landroid/media/projection/MediaProjection;

    return-object v0
.end method

.method public isLandscap()Z
    .locals 1

    iget-boolean v0, p0, Lcom/thunder/livesdk/ThunderScreenCapture;->islandScape:Z

    return v0
.end method

.method public setIslandScape(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/thunder/livesdk/ThunderScreenCapture;->islandScape:Z

    return-void
.end method

.method public startCapture(Lcom/thunder/livesdk/ThunderPublisher$b;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/thunder/livesdk/ThunderDefaultCamera;->startCapture(Lcom/thunder/livesdk/ThunderPublisher$b;)V

    return-void
.end method

.method public stopCapture()V
    .locals 0

    invoke-super {p0}, Lcom/thunder/livesdk/ThunderDefaultCamera;->stopCapture()V

    return-void
.end method
