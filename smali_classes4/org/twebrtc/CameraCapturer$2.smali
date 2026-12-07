.class public Lorg/twebrtc/CameraCapturer$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/twebrtc/CameraSession$Events;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/twebrtc/CameraCapturer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/twebrtc/CameraCapturer;


# direct methods
.method public constructor <init>(Lorg/twebrtc/CameraCapturer;)V
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/CameraCapturer$2;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCameraClosed(Lorg/twebrtc/CameraSession;)V
    .locals 2

    iget-object v0, p0, Lorg/twebrtc/CameraCapturer$2;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {v0}, Lorg/twebrtc/CameraCapturer;->access$000(Lorg/twebrtc/CameraCapturer;)V

    iget-object v0, p0, Lorg/twebrtc/CameraCapturer$2;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {v0}, Lorg/twebrtc/CameraCapturer;->access$400(Lorg/twebrtc/CameraCapturer;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lorg/twebrtc/CameraCapturer$2;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {v1}, Lorg/twebrtc/CameraCapturer;->access$700(Lorg/twebrtc/CameraCapturer;)Lorg/twebrtc/CameraSession;

    move-result-object v1

    if-eq p1, v1, :cond_0

    iget-object p1, p0, Lorg/twebrtc/CameraCapturer$2;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {p1}, Lorg/twebrtc/CameraCapturer;->access$700(Lorg/twebrtc/CameraCapturer;)Lorg/twebrtc/CameraSession;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p1, "CameraCapturer"

    const-string v1, "onCameraClosed from another session."

    invoke-static {p1, v1}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_0
    iget-object p1, p0, Lorg/twebrtc/CameraCapturer$2;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {p1}, Lorg/twebrtc/CameraCapturer;->access$1000(Lorg/twebrtc/CameraCapturer;)Lorg/twebrtc/CameraVideoCapturer$CameraEventsHandler;

    move-result-object p1

    invoke-interface {p1}, Lorg/twebrtc/CameraVideoCapturer$CameraEventsHandler;->onCameraClosed()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onCameraDisconnected(Lorg/twebrtc/CameraSession;)V
    .locals 2

    iget-object v0, p0, Lorg/twebrtc/CameraCapturer$2;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {v0}, Lorg/twebrtc/CameraCapturer;->access$000(Lorg/twebrtc/CameraCapturer;)V

    iget-object v0, p0, Lorg/twebrtc/CameraCapturer$2;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {v0}, Lorg/twebrtc/CameraCapturer;->access$400(Lorg/twebrtc/CameraCapturer;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lorg/twebrtc/CameraCapturer$2;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {v1}, Lorg/twebrtc/CameraCapturer;->access$700(Lorg/twebrtc/CameraCapturer;)Lorg/twebrtc/CameraSession;

    move-result-object v1

    if-eq p1, v1, :cond_0

    const-string p1, "CameraCapturer"

    const-string v1, "onCameraDisconnected from another session."

    invoke-static {p1, v1}, Lorg/twebrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_0
    iget-object p1, p0, Lorg/twebrtc/CameraCapturer$2;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {p1}, Lorg/twebrtc/CameraCapturer;->access$1000(Lorg/twebrtc/CameraCapturer;)Lorg/twebrtc/CameraVideoCapturer$CameraEventsHandler;

    move-result-object p1

    invoke-interface {p1}, Lorg/twebrtc/CameraVideoCapturer$CameraEventsHandler;->onCameraDisconnected()V

    iget-object p1, p0, Lorg/twebrtc/CameraCapturer$2;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-virtual {p1}, Lorg/twebrtc/CameraCapturer;->stopCapture()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onCameraError(Lorg/twebrtc/CameraSession;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lorg/twebrtc/CameraCapturer$2;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {v0}, Lorg/twebrtc/CameraCapturer;->access$000(Lorg/twebrtc/CameraCapturer;)V

    iget-object v0, p0, Lorg/twebrtc/CameraCapturer$2;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {v0}, Lorg/twebrtc/CameraCapturer;->access$400(Lorg/twebrtc/CameraCapturer;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lorg/twebrtc/CameraCapturer$2;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {v1}, Lorg/twebrtc/CameraCapturer;->access$700(Lorg/twebrtc/CameraCapturer;)Lorg/twebrtc/CameraSession;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq p1, v1, :cond_0

    const-string p1, "CameraCapturer"

    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onCameraError from another session: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lorg/twebrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_0
    iget-object p1, p0, Lorg/twebrtc/CameraCapturer$2;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {p1}, Lorg/twebrtc/CameraCapturer;->access$1000(Lorg/twebrtc/CameraCapturer;)Lorg/twebrtc/CameraVideoCapturer$CameraEventsHandler;

    move-result-object p1

    invoke-interface {p1, p2}, Lorg/twebrtc/CameraVideoCapturer$CameraEventsHandler;->onCameraError(Ljava/lang/String;)V

    iget-object p1, p0, Lorg/twebrtc/CameraCapturer$2;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-virtual {p1}, Lorg/twebrtc/CameraCapturer;->stopCapture()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public onCameraOpening()V
    .locals 3

    iget-object v0, p0, Lorg/twebrtc/CameraCapturer$2;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {v0}, Lorg/twebrtc/CameraCapturer;->access$000(Lorg/twebrtc/CameraCapturer;)V

    iget-object v0, p0, Lorg/twebrtc/CameraCapturer$2;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {v0}, Lorg/twebrtc/CameraCapturer;->access$400(Lorg/twebrtc/CameraCapturer;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lorg/twebrtc/CameraCapturer$2;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {v1}, Lorg/twebrtc/CameraCapturer;->access$700(Lorg/twebrtc/CameraCapturer;)Lorg/twebrtc/CameraSession;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v1, "CameraCapturer"

    const-string v2, "onCameraOpening while session was open."

    invoke-static {v1, v2}, Lorg/twebrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, p0, Lorg/twebrtc/CameraCapturer$2;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {v1}, Lorg/twebrtc/CameraCapturer;->access$1000(Lorg/twebrtc/CameraCapturer;)Lorg/twebrtc/CameraVideoCapturer$CameraEventsHandler;

    move-result-object v1

    iget-object v2, p0, Lorg/twebrtc/CameraCapturer$2;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {v2}, Lorg/twebrtc/CameraCapturer;->access$1300(Lorg/twebrtc/CameraCapturer;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lorg/twebrtc/CameraVideoCapturer$CameraEventsHandler;->onCameraOpening(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public onFrameCaptured(Lorg/twebrtc/CameraSession;Lorg/twebrtc/VideoFrame;)V
    .locals 2

    iget-object v0, p0, Lorg/twebrtc/CameraCapturer$2;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {v0}, Lorg/twebrtc/CameraCapturer;->access$000(Lorg/twebrtc/CameraCapturer;)V

    iget-object v0, p0, Lorg/twebrtc/CameraCapturer$2;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {v0}, Lorg/twebrtc/CameraCapturer;->access$400(Lorg/twebrtc/CameraCapturer;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lorg/twebrtc/CameraCapturer$2;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {v1}, Lorg/twebrtc/CameraCapturer;->access$700(Lorg/twebrtc/CameraCapturer;)Lorg/twebrtc/CameraSession;

    move-result-object v1

    if-eq p1, v1, :cond_0

    const-string p1, "CameraCapturer"

    const-string p2, "onFrameCaptured from another session."

    invoke-static {p1, p2}, Lorg/twebrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_0
    iget-object p1, p0, Lorg/twebrtc/CameraCapturer$2;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {p1}, Lorg/twebrtc/CameraCapturer;->access$1100(Lorg/twebrtc/CameraCapturer;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lorg/twebrtc/CameraCapturer$2;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {p1}, Lorg/twebrtc/CameraCapturer;->access$1000(Lorg/twebrtc/CameraCapturer;)Lorg/twebrtc/CameraVideoCapturer$CameraEventsHandler;

    move-result-object p1

    invoke-interface {p1}, Lorg/twebrtc/CameraVideoCapturer$CameraEventsHandler;->onFirstFrameAvailable()V

    iget-object p1, p0, Lorg/twebrtc/CameraCapturer$2;->this$0:Lorg/twebrtc/CameraCapturer;

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lorg/twebrtc/CameraCapturer;->access$1102(Lorg/twebrtc/CameraCapturer;Z)Z

    :cond_1
    iget-object p1, p0, Lorg/twebrtc/CameraCapturer$2;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {p1}, Lorg/twebrtc/CameraCapturer;->access$800(Lorg/twebrtc/CameraCapturer;)Lorg/twebrtc/CameraVideoCapturer$CameraStatistics;

    move-result-object p1

    invoke-virtual {p1}, Lorg/twebrtc/CameraVideoCapturer$CameraStatistics;->addFrame()V

    iget-object p1, p0, Lorg/twebrtc/CameraCapturer$2;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {p1}, Lorg/twebrtc/CameraCapturer;->access$500(Lorg/twebrtc/CameraCapturer;)Lorg/twebrtc/CapturerObserver;

    move-result-object p1

    invoke-interface {p1, p2}, Lorg/twebrtc/CapturerObserver;->onFrameCaptured(Lorg/twebrtc/VideoFrame;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
