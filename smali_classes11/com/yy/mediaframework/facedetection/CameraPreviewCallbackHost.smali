.class public Lcom/yy/mediaframework/facedetection/CameraPreviewCallbackHost;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/Camera$PreviewCallback;


# instance fields
.field private mCameraPreviewClientList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/mediaframework/facedetection/PreviewFrameCallback;",
            ">;"
        }
    .end annotation
.end field

.field private previewHeight:I

.field private previewWidth:I

.field private syncLock:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/facedetection/CameraPreviewCallbackHost;->mCameraPreviewClientList:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/facedetection/CameraPreviewCallbackHost;->syncLock:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 10

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/yy/mediaframework/CameraUtils;->queryCameraBufferHashCode(J)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/facedetection/CameraPreviewCallbackHost;->syncLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/mediaframework/facedetection/CameraPreviewCallbackHost;->mCameraPreviewClientList:Ljava/util/ArrayList;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v1, :cond_4

    :try_start_1
    iget-object v1, p0, Lcom/yy/mediaframework/facedetection/CameraPreviewCallbackHost;->mCameraPreviewClientList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yy/mediaframework/facedetection/PreviewFrameCallback;

    if-eqz v3, :cond_1

    new-instance v2, Lcom/yy/mediaframework/extra/YYSeiData;

    invoke-direct {v2}, Lcom/yy/mediaframework/extra/YYSeiData;-><init>()V

    invoke-static {}, Lcom/yy/mediaframework/CameraInterface;->getInstance()Lcom/yy/mediaframework/CameraInterface;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/mediaframework/CameraInterface;->getRotation()I

    move-result v4

    iput v4, v2, Lcom/yy/mediaframework/extra/YYSeiData;->cameraRotation:I

    const/16 v4, 0x11

    invoke-virtual {p2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v5

    invoke-virtual {v5}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v5

    iget v6, v5, Landroid/hardware/Camera$Size;->width:I

    invoke-virtual {p2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v5

    invoke-virtual {v5}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v5

    iget v7, v5, Landroid/hardware/Camera$Size;->height:I

    move-object v5, p1

    move-object v8, p2

    move-object v9, v2

    invoke-interface/range {v3 .. v9}, Lcom/yy/mediaframework/facedetection/PreviewFrameCallback;->onPreviewFrameAvailable(I[BIILandroid/hardware/Camera;Lcom/yy/mediaframework/extra/YYSeiData;)V

    iget-object v3, v2, Lcom/yy/mediaframework/extra/YYSeiData;->data:[B

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/yy/mediaframework/CameraInterface;->getInstance()Lcom/yy/mediaframework/CameraInterface;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/mediaframework/CameraInterface;->getYYSeiQueue()Ljava/util/Queue;

    move-result-object v3

    invoke-static {}, Lcom/yy/mediaframework/YMFLiveAPI;->getInstance()Lcom/yy/mediaframework/YMFLiveAPI;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/mediaframework/YMFLiveAPI;->getEncodeStreamFlag()Lcom/yy/mediaframework/Constant$EncodedStream;

    move-result-object v4

    sget-object v5, Lcom/yy/mediaframework/Constant$EncodedStream;->CameraStream:Lcom/yy/mediaframework/Constant$EncodedStream;

    if-ne v4, v5, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x2

    if-le v4, v5, :cond_2

    invoke-interface {v3}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    :cond_2
    invoke-interface {v3, v2}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Ljava/util/Collection;->clear()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p2

    :try_start_2
    const-string v1, "[Preview ]"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " ui code error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, v1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Lcom/yy/mediaframework/CameraInterface;->getInstance()Lcom/yy/mediaframework/CameraInterface;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/mediaframework/CameraInterface;->addCallbackBuffer([B)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :cond_5
    :goto_1
    const-string p1, "[CCapture]"

    const-string p2, " cameraDataBuffer is old"

    invoke-static {p0, p1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->warn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public registerCallback(Lcom/yy/mediaframework/facedetection/PreviewFrameCallback;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/facedetection/CameraPreviewCallbackHost;->syncLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/mediaframework/facedetection/CameraPreviewCallbackHost;->mCameraPreviewClientList:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yy/mediaframework/facedetection/CameraPreviewCallbackHost;->mCameraPreviewClientList:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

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

.method public setPreviewCallbackWithBuffer()V
    .locals 2

    const-string v0, "[Preview ]"

    const-string v1, "CameraPreviewCallbackHost setPreviewCallbackWithBuffer"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/mediaframework/YYCamera;->getInstance()Lcom/yy/mediaframework/YYCamera;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/mediaframework/YYCamera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    return-void
.end method

.method public unregisterCallback(Lcom/yy/mediaframework/facedetection/PreviewFrameCallback;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/facedetection/CameraPreviewCallbackHost;->syncLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/mediaframework/facedetection/CameraPreviewCallbackHost;->mCameraPreviewClientList:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/mediaframework/facedetection/CameraPreviewCallbackHost;->mCameraPreviewClientList:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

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

.method public updatePreviewSize(II)V
    .locals 0

    iput p2, p0, Lcom/yy/mediaframework/facedetection/CameraPreviewCallbackHost;->previewHeight:I

    iput p1, p0, Lcom/yy/mediaframework/facedetection/CameraPreviewCallbackHost;->previewWidth:I

    return-void
.end method
