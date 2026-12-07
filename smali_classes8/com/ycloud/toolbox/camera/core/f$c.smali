.class Lcom/ycloud/toolbox/camera/core/f$c;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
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

    iput-object p1, p0, Lcom/ycloud/toolbox/camera/core/f$c;->a:Lcom/ycloud/toolbox/camera/core/f;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Camera2 close:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Camera2ObjectImpl"

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ycloud/toolbox/camera/core/f$c;->a:Lcom/ycloud/toolbox/camera/core/f;

    iget-object p1, p1, Lcom/ycloud/toolbox/camera/core/b;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ycloud/toolbox/camera/core/j;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/f$c;->a:Lcom/ycloud/toolbox/camera/core/f;

    iget-object v0, v0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    invoke-virtual {v0}, Lcom/ycloud/toolbox/camera/core/g;->d()Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ycloud/toolbox/camera/core/j;->onCameraRelease(Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;)V

    :cond_1
    return-void
.end method

.method public onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 2

    const-string p1, "Camera2ObjectImpl"

    const-string v0, "Camera2 disconnect"

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ycloud/toolbox/camera/core/f$c;->a:Lcom/ycloud/toolbox/camera/core/f;

    iget-object p1, p1, Lcom/ycloud/toolbox/camera/core/b;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/f$c;->a:Lcom/ycloud/toolbox/camera/core/f;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/camera/core/f;->C(Lcom/ycloud/toolbox/camera/core/f;Landroid/hardware/camera2/CameraDevice;)Landroid/hardware/camera2/CameraDevice;

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 4

    invoke-static {}, Lcom/ycloud/toolbox/statistics/b;->b()Lcom/ycloud/toolbox/statistics/b;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2}, Lcom/ycloud/toolbox/statistics/b;->c(IJ)V

    const-string v0, "Camera2ObjectImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Camera2 error:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", errorCode:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ycloud/toolbox/camera/core/f$c;->a:Lcom/ycloud/toolbox/camera/core/f;

    iget-object p1, p1, Lcom/ycloud/toolbox/camera/core/b;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/f$c;->a:Lcom/ycloud/toolbox/camera/core/f;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/camera/core/f;->C(Lcom/ycloud/toolbox/camera/core/f;Landroid/hardware/camera2/CameraDevice;)Landroid/hardware/camera2/CameraDevice;

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/ycloud/toolbox/camera/core/f$c;->a:Lcom/ycloud/toolbox/camera/core/f;

    iget-object p1, p1, Lcom/ycloud/toolbox/camera/core/b;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ycloud/toolbox/camera/core/j;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/f$c;->a:Lcom/ycloud/toolbox/camera/core/f;

    iget-object v0, v0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    invoke-virtual {v0}, Lcom/ycloud/toolbox/camera/core/g;->d()Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "errorCode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Lcom/ycloud/toolbox/camera/core/j;->onCameraOpenFail(Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;Ljava/lang/String;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p2

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2
.end method

.method public onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 4

    invoke-static {}, Lcom/ycloud/toolbox/statistics/b;->b()Lcom/ycloud/toolbox/statistics/b;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2}, Lcom/ycloud/toolbox/statistics/b;->c(IJ)V

    const-string v0, "Camera2ObjectImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Camera2 open:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/f$c;->a:Lcom/ycloud/toolbox/camera/core/f;

    iget-object v0, v0, Lcom/ycloud/toolbox/camera/core/b;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/f$c;->a:Lcom/ycloud/toolbox/camera/core/f;

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/camera/core/f;->C(Lcom/ycloud/toolbox/camera/core/f;Landroid/hardware/camera2/CameraDevice;)Landroid/hardware/camera2/CameraDevice;

    iget-object p1, p0, Lcom/ycloud/toolbox/camera/core/f$c;->a:Lcom/ycloud/toolbox/camera/core/f;

    iget-object v1, p1, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    sget-object v2, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraState;->CameraStateOpen:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraState;

    iput-object v2, v1, Lcom/ycloud/toolbox/camera/core/g;->c:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraState;

    invoke-static {p1}, Lcom/ycloud/toolbox/camera/core/f;->I(Lcom/ycloud/toolbox/camera/core/f;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/ycloud/toolbox/camera/core/f$c;->a:Lcom/ycloud/toolbox/camera/core/f;

    iget-object p1, p1, Lcom/ycloud/toolbox/camera/core/b;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ycloud/toolbox/camera/core/j;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/f$c;->a:Lcom/ycloud/toolbox/camera/core/f;

    iget-object v0, v0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    invoke-virtual {v0}, Lcom/ycloud/toolbox/camera/core/g;->d()Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ycloud/toolbox/camera/core/j;->onCameraOpenSuccess(Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;)V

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
