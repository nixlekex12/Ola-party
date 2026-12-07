.class Lcom/ycloud/toolbox/camera/core/f$b;
.super Landroid/hardware/camera2/CameraCaptureSession$StateCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/toolbox/camera/core/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ycloud/toolbox/camera/core/f;


# direct methods
.method constructor <init>(Lcom/ycloud/toolbox/camera/core/f;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/toolbox/camera/core/f$b;->a:Lcom/ycloud/toolbox/camera/core/f;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onClosed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 2

    const-string v0, "Camera2ObjectImpl"

    const-string v1, "Camera2.CameraCaptureSession closed"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/f$b;->a:Lcom/ycloud/toolbox/camera/core/f;

    iget-object v0, v0, Lcom/ycloud/toolbox/camera/core/b;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/f$b;->a:Lcom/ycloud/toolbox/camera/core/f;

    invoke-static {v1}, Lcom/ycloud/toolbox/camera/core/f;->D(Lcom/ycloud/toolbox/camera/core/f;)Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/f$b;->a:Lcom/ycloud/toolbox/camera/core/f;

    invoke-static {v1}, Lcom/ycloud/toolbox/camera/core/f;->D(Lcom/ycloud/toolbox/camera/core/f;)Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ycloud/toolbox/camera/core/f$b;->a:Lcom/ycloud/toolbox/camera/core/f;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/ycloud/toolbox/camera/core/f;->E(Lcom/ycloud/toolbox/camera/core/f;Landroid/hardware/camera2/CameraCaptureSession;)Landroid/hardware/camera2/CameraCaptureSession;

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

.method public onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 1

    const-string p1, "Camera2ObjectImpl"

    const-string v0, "Failed to configure capture session."

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 5

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/f$b;->a:Lcom/ycloud/toolbox/camera/core/f;

    iget-object v0, v0, Lcom/ycloud/toolbox/camera/core/b;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/f$b;->a:Lcom/ycloud/toolbox/camera/core/f;

    invoke-static {v1}, Lcom/ycloud/toolbox/camera/core/f;->B(Lcom/ycloud/toolbox/camera/core/f;)Landroid/hardware/camera2/CameraDevice;

    move-result-object v1

    if-nez v1, :cond_0

    const-string p1, "Camera2ObjectImpl"

    const-string v1, "Camera2 configured, but camera is closed"

    invoke-static {p1, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_0
    const-string v1, "Camera2ObjectImpl"

    const-string v2, "Camera2.CameraCaptureSession configured"

    invoke-static {v1, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/f$b;->a:Lcom/ycloud/toolbox/camera/core/f;

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/camera/core/f;->E(Lcom/ycloud/toolbox/camera/core/f;Landroid/hardware/camera2/CameraCaptureSession;)Landroid/hardware/camera2/CameraCaptureSession;

    iget-object p1, p0, Lcom/ycloud/toolbox/camera/core/f$b;->a:Lcom/ycloud/toolbox/camera/core/f;

    invoke-static {p1}, Lcom/ycloud/toolbox/camera/core/f;->F(Lcom/ycloud/toolbox/camera/core/f;)Landroid/util/Range;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/ycloud/toolbox/camera/core/f$b;->a:Lcom/ycloud/toolbox/camera/core/f;

    invoke-static {p1}, Lcom/ycloud/toolbox/camera/core/f;->G(Lcom/ycloud/toolbox/camera/core/f;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v2, p0, Lcom/ycloud/toolbox/camera/core/f$b;->a:Lcom/ycloud/toolbox/camera/core/f;

    invoke-static {v2}, Lcom/ycloud/toolbox/camera/core/f;->F(Lcom/ycloud/toolbox/camera/core/f;)Landroid/util/Range;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_1
    iget-object p1, p0, Lcom/ycloud/toolbox/camera/core/f$b;->a:Lcom/ycloud/toolbox/camera/core/f;

    invoke-static {p1}, Lcom/ycloud/toolbox/camera/core/f;->H(Lcom/ycloud/toolbox/camera/core/f;)V

    iget-object p1, p0, Lcom/ycloud/toolbox/camera/core/f$b;->a:Lcom/ycloud/toolbox/camera/core/f;

    iget-object v1, p1, Lcom/ycloud/toolbox/camera/core/b;->m:Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;

    invoke-virtual {p1, v1}, Lcom/ycloud/toolbox/camera/core/f;->t(Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    const/4 v1, 0x1

    :try_start_1
    iget-object v2, p0, Lcom/ycloud/toolbox/camera/core/f$b;->a:Lcom/ycloud/toolbox/camera/core/f;

    invoke-static {v2}, Lcom/ycloud/toolbox/camera/core/f;->D(Lcom/ycloud/toolbox/camera/core/f;)Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v2

    iget-object v3, p0, Lcom/ycloud/toolbox/camera/core/f$b;->a:Lcom/ycloud/toolbox/camera/core/f;

    invoke-static {v3}, Lcom/ycloud/toolbox/camera/core/f;->G(Lcom/ycloud/toolbox/camera/core/f;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v4}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v3, "Camera2ObjectImpl"

    const-string v4, "Failed to start camera preview."

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v2, v1, p1

    invoke-static {v3, v4, v1}, Lcom/ycloud/toolbox/log/c;->f(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    move-exception v2

    const-string v3, "Camera2ObjectImpl"

    const-string v4, "Failed to start camera preview because it couldn\'t access camera"

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v2, v1, p1

    invoke-static {v3, v4, v1}, Lcom/ycloud/toolbox/log/c;->f(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
