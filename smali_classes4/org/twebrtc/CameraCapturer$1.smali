.class public Lorg/twebrtc/CameraCapturer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/twebrtc/CameraSession$CreateSessionCallback;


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

    iput-object p1, p0, Lorg/twebrtc/CameraCapturer$1;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDone(Lorg/twebrtc/CameraSession;)V
    .locals 5

    iget-object v0, p0, Lorg/twebrtc/CameraCapturer$1;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {v0}, Lorg/twebrtc/CameraCapturer;->access$000(Lorg/twebrtc/CameraCapturer;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Create session done. Switch state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/twebrtc/CameraCapturer$1;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {v1}, Lorg/twebrtc/CameraCapturer;->access$100(Lorg/twebrtc/CameraCapturer;)Lorg/twebrtc/CameraCapturer$SwitchState;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraCapturer"

    invoke-static {v1, v0}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/twebrtc/CameraCapturer$1;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {v0}, Lorg/twebrtc/CameraCapturer;->access$300(Lorg/twebrtc/CameraCapturer;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lorg/twebrtc/CameraCapturer$1;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {v1}, Lorg/twebrtc/CameraCapturer;->access$200(Lorg/twebrtc/CameraCapturer;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lorg/twebrtc/CameraCapturer$1;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {v0}, Lorg/twebrtc/CameraCapturer;->access$400(Lorg/twebrtc/CameraCapturer;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lorg/twebrtc/CameraCapturer$1;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {v1}, Lorg/twebrtc/CameraCapturer;->access$500(Lorg/twebrtc/CameraCapturer;)Lorg/twebrtc/CapturerObserver;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lorg/twebrtc/CapturerObserver;->onCapturerStarted(Z)V

    iget-object v1, p0, Lorg/twebrtc/CameraCapturer$1;->this$0:Lorg/twebrtc/CameraCapturer;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lorg/twebrtc/CameraCapturer;->access$602(Lorg/twebrtc/CameraCapturer;Z)Z

    iget-object v1, p0, Lorg/twebrtc/CameraCapturer$1;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {v1, p1}, Lorg/twebrtc/CameraCapturer;->access$702(Lorg/twebrtc/CameraCapturer;Lorg/twebrtc/CameraSession;)Lorg/twebrtc/CameraSession;

    iget-object p1, p0, Lorg/twebrtc/CameraCapturer$1;->this$0:Lorg/twebrtc/CameraCapturer;

    new-instance v1, Lorg/twebrtc/CameraVideoCapturer$CameraStatistics;

    invoke-static {p1}, Lorg/twebrtc/CameraCapturer;->access$900(Lorg/twebrtc/CameraCapturer;)Lorg/twebrtc/SurfaceTextureHelper;

    move-result-object v3

    iget-object v4, p0, Lorg/twebrtc/CameraCapturer$1;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {v4}, Lorg/twebrtc/CameraCapturer;->access$1000(Lorg/twebrtc/CameraCapturer;)Lorg/twebrtc/CameraVideoCapturer$CameraEventsHandler;

    move-result-object v4

    invoke-direct {v1, v3, v4}, Lorg/twebrtc/CameraVideoCapturer$CameraStatistics;-><init>(Lorg/twebrtc/SurfaceTextureHelper;Lorg/twebrtc/CameraVideoCapturer$CameraEventsHandler;)V

    invoke-static {p1, v1}, Lorg/twebrtc/CameraCapturer;->access$802(Lorg/twebrtc/CameraCapturer;Lorg/twebrtc/CameraVideoCapturer$CameraStatistics;)Lorg/twebrtc/CameraVideoCapturer$CameraStatistics;

    iget-object p1, p0, Lorg/twebrtc/CameraCapturer$1;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {p1, v2}, Lorg/twebrtc/CameraCapturer;->access$1102(Lorg/twebrtc/CameraCapturer;Z)Z

    iget-object p1, p0, Lorg/twebrtc/CameraCapturer$1;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {p1}, Lorg/twebrtc/CameraCapturer;->access$400(Lorg/twebrtc/CameraCapturer;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    iget-object p1, p0, Lorg/twebrtc/CameraCapturer$1;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {p1}, Lorg/twebrtc/CameraCapturer;->access$100(Lorg/twebrtc/CameraCapturer;)Lorg/twebrtc/CameraCapturer$SwitchState;

    move-result-object p1

    sget-object v1, Lorg/twebrtc/CameraCapturer$SwitchState;->IN_PROGRESS:Lorg/twebrtc/CameraCapturer$SwitchState;

    const/4 v2, 0x0

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lorg/twebrtc/CameraCapturer$1;->this$0:Lorg/twebrtc/CameraCapturer;

    sget-object v1, Lorg/twebrtc/CameraCapturer$SwitchState;->IDLE:Lorg/twebrtc/CameraCapturer$SwitchState;

    invoke-static {p1, v1}, Lorg/twebrtc/CameraCapturer;->access$102(Lorg/twebrtc/CameraCapturer;Lorg/twebrtc/CameraCapturer$SwitchState;)Lorg/twebrtc/CameraCapturer$SwitchState;

    iget-object p1, p0, Lorg/twebrtc/CameraCapturer$1;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {p1}, Lorg/twebrtc/CameraCapturer;->access$1200(Lorg/twebrtc/CameraCapturer;)Lorg/twebrtc/CameraVideoCapturer$CameraSwitchHandler;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lorg/twebrtc/CameraCapturer$1;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {p1}, Lorg/twebrtc/CameraCapturer;->access$1200(Lorg/twebrtc/CameraCapturer;)Lorg/twebrtc/CameraVideoCapturer$CameraSwitchHandler;

    move-result-object p1

    iget-object v1, p0, Lorg/twebrtc/CameraCapturer$1;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {v1}, Lorg/twebrtc/CameraCapturer;->access$1400(Lorg/twebrtc/CameraCapturer;)Lorg/twebrtc/CameraEnumerator;

    move-result-object v1

    iget-object v3, p0, Lorg/twebrtc/CameraCapturer$1;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {v3}, Lorg/twebrtc/CameraCapturer;->access$1300(Lorg/twebrtc/CameraCapturer;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lorg/twebrtc/CameraEnumerator;->isFrontFacing(Ljava/lang/String;)Z

    move-result v1

    invoke-interface {p1, v1}, Lorg/twebrtc/CameraVideoCapturer$CameraSwitchHandler;->onCameraSwitchDone(Z)V

    iget-object p1, p0, Lorg/twebrtc/CameraCapturer$1;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {p1, v2}, Lorg/twebrtc/CameraCapturer;->access$1202(Lorg/twebrtc/CameraCapturer;Lorg/twebrtc/CameraVideoCapturer$CameraSwitchHandler;)Lorg/twebrtc/CameraVideoCapturer$CameraSwitchHandler;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lorg/twebrtc/CameraCapturer$1;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {p1}, Lorg/twebrtc/CameraCapturer;->access$100(Lorg/twebrtc/CameraCapturer;)Lorg/twebrtc/CameraCapturer$SwitchState;

    move-result-object p1

    sget-object v1, Lorg/twebrtc/CameraCapturer$SwitchState;->PENDING:Lorg/twebrtc/CameraCapturer$SwitchState;

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lorg/twebrtc/CameraCapturer$1;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {p1}, Lorg/twebrtc/CameraCapturer;->access$1500(Lorg/twebrtc/CameraCapturer;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lorg/twebrtc/CameraCapturer$1;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {v1, v2}, Lorg/twebrtc/CameraCapturer;->access$1502(Lorg/twebrtc/CameraCapturer;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p0, Lorg/twebrtc/CameraCapturer$1;->this$0:Lorg/twebrtc/CameraCapturer;

    sget-object v2, Lorg/twebrtc/CameraCapturer$SwitchState;->IDLE:Lorg/twebrtc/CameraCapturer$SwitchState;

    invoke-static {v1, v2}, Lorg/twebrtc/CameraCapturer;->access$102(Lorg/twebrtc/CameraCapturer;Lorg/twebrtc/CameraCapturer$SwitchState;)Lorg/twebrtc/CameraCapturer$SwitchState;

    iget-object v1, p0, Lorg/twebrtc/CameraCapturer$1;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {v1}, Lorg/twebrtc/CameraCapturer;->access$1200(Lorg/twebrtc/CameraCapturer;)Lorg/twebrtc/CameraVideoCapturer$CameraSwitchHandler;

    move-result-object v2

    invoke-static {v1, v2, p1}, Lorg/twebrtc/CameraCapturer;->access$1600(Lorg/twebrtc/CameraCapturer;Lorg/twebrtc/CameraVideoCapturer$CameraSwitchHandler;Ljava/lang/String;)V

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onFailure(Lorg/twebrtc/CameraSession$FailureType;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lorg/twebrtc/CameraCapturer$1;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {v0}, Lorg/twebrtc/CameraCapturer;->access$000(Lorg/twebrtc/CameraCapturer;)V

    iget-object v0, p0, Lorg/twebrtc/CameraCapturer$1;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {v0}, Lorg/twebrtc/CameraCapturer;->access$300(Lorg/twebrtc/CameraCapturer;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lorg/twebrtc/CameraCapturer$1;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {v1}, Lorg/twebrtc/CameraCapturer;->access$200(Lorg/twebrtc/CameraCapturer;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lorg/twebrtc/CameraCapturer$1;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {v0}, Lorg/twebrtc/CameraCapturer;->access$400(Lorg/twebrtc/CameraCapturer;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lorg/twebrtc/CameraCapturer$1;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {v1}, Lorg/twebrtc/CameraCapturer;->access$500(Lorg/twebrtc/CameraCapturer;)Lorg/twebrtc/CapturerObserver;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lorg/twebrtc/CapturerObserver;->onCapturerStarted(Z)V

    iget-object v1, p0, Lorg/twebrtc/CameraCapturer$1;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {v1}, Lorg/twebrtc/CameraCapturer;->access$1710(Lorg/twebrtc/CameraCapturer;)I

    iget-object v1, p0, Lorg/twebrtc/CameraCapturer$1;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {v1}, Lorg/twebrtc/CameraCapturer;->access$1700(Lorg/twebrtc/CameraCapturer;)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gtz v1, :cond_3

    const-string v1, "CameraCapturer"

    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Opening camera failed, passing: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lorg/twebrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lorg/twebrtc/CameraCapturer$1;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {v1, v2}, Lorg/twebrtc/CameraCapturer;->access$602(Lorg/twebrtc/CameraCapturer;Z)Z

    iget-object v1, p0, Lorg/twebrtc/CameraCapturer$1;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {v1}, Lorg/twebrtc/CameraCapturer;->access$400(Lorg/twebrtc/CameraCapturer;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    iget-object v1, p0, Lorg/twebrtc/CameraCapturer$1;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {v1}, Lorg/twebrtc/CameraCapturer;->access$100(Lorg/twebrtc/CameraCapturer;)Lorg/twebrtc/CameraCapturer$SwitchState;

    move-result-object v1

    sget-object v2, Lorg/twebrtc/CameraCapturer$SwitchState;->IDLE:Lorg/twebrtc/CameraCapturer$SwitchState;

    if-eq v1, v2, :cond_1

    iget-object v1, p0, Lorg/twebrtc/CameraCapturer$1;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {v1}, Lorg/twebrtc/CameraCapturer;->access$1200(Lorg/twebrtc/CameraCapturer;)Lorg/twebrtc/CameraVideoCapturer$CameraSwitchHandler;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lorg/twebrtc/CameraCapturer$1;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {v1}, Lorg/twebrtc/CameraCapturer;->access$1200(Lorg/twebrtc/CameraCapturer;)Lorg/twebrtc/CameraVideoCapturer$CameraSwitchHandler;

    move-result-object v1

    invoke-interface {v1, p2}, Lorg/twebrtc/CameraVideoCapturer$CameraSwitchHandler;->onCameraSwitchError(Ljava/lang/String;)V

    iget-object v1, p0, Lorg/twebrtc/CameraCapturer$1;->this$0:Lorg/twebrtc/CameraCapturer;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lorg/twebrtc/CameraCapturer;->access$1202(Lorg/twebrtc/CameraCapturer;Lorg/twebrtc/CameraVideoCapturer$CameraSwitchHandler;)Lorg/twebrtc/CameraVideoCapturer$CameraSwitchHandler;

    :cond_0
    iget-object v1, p0, Lorg/twebrtc/CameraCapturer$1;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {v1, v2}, Lorg/twebrtc/CameraCapturer;->access$102(Lorg/twebrtc/CameraCapturer;Lorg/twebrtc/CameraCapturer$SwitchState;)Lorg/twebrtc/CameraCapturer$SwitchState;

    :cond_1
    sget-object v1, Lorg/twebrtc/CameraSession$FailureType;->DISCONNECTED:Lorg/twebrtc/CameraSession$FailureType;

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lorg/twebrtc/CameraCapturer$1;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {p1}, Lorg/twebrtc/CameraCapturer;->access$1000(Lorg/twebrtc/CameraCapturer;)Lorg/twebrtc/CameraVideoCapturer$CameraEventsHandler;

    move-result-object p1

    invoke-interface {p1}, Lorg/twebrtc/CameraVideoCapturer$CameraEventsHandler;->onCameraDisconnected()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lorg/twebrtc/CameraCapturer$1;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {p1}, Lorg/twebrtc/CameraCapturer;->access$1000(Lorg/twebrtc/CameraCapturer;)Lorg/twebrtc/CameraVideoCapturer$CameraEventsHandler;

    move-result-object p1

    invoke-interface {p1, p2}, Lorg/twebrtc/CameraVideoCapturer$CameraEventsHandler;->onCameraError(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_3
    const-string p1, "CameraCapturer"

    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Opening camera failed, retry: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lorg/twebrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lorg/twebrtc/CameraCapturer$1;->this$0:Lorg/twebrtc/CameraCapturer;

    const/16 p2, 0x1f4

    invoke-static {p1, p2}, Lorg/twebrtc/CameraCapturer;->access$1800(Lorg/twebrtc/CameraCapturer;I)V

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
