.class public abstract Lorg/twebrtc/CameraCapturer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/twebrtc/CameraVideoCapturer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/twebrtc/CameraCapturer$SwitchState;
    }
.end annotation


# instance fields
.field public applicationContext:Landroid/content/Context;

.field public final cameraEnumerator:Lorg/twebrtc/CameraEnumerator;

.field public cameraName:Ljava/lang/String;

.field public final cameraSessionEventsHandler:Lorg/twebrtc/CameraSession$Events;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public cameraStatistics:Lorg/twebrtc/CameraVideoCapturer$CameraStatistics;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public cameraThreadHandler:Landroid/os/Handler;

.field public capturerObserver:Lorg/twebrtc/CapturerObserver;

.field public final createSessionCallback:Lorg/twebrtc/CameraSession$CreateSessionCallback;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public currentSession:Lorg/twebrtc/CameraSession;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final eventsHandler:Lorg/twebrtc/CameraVideoCapturer$CameraEventsHandler;

.field public firstFrameObserved:Z

.field public framerate:I

.field public height:I

.field public openAttemptsRemaining:I

.field public final openCameraTimeoutRunnable:Ljava/lang/Runnable;

.field public pendingCameraName:Ljava/lang/String;

.field public sessionOpening:Z

.field public final stateLock:Ljava/lang/Object;

.field public surfaceHelper:Lorg/twebrtc/SurfaceTextureHelper;

.field public switchEventsHandler:Lorg/twebrtc/CameraVideoCapturer$CameraSwitchHandler;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public switchState:Lorg/twebrtc/CameraCapturer$SwitchState;

.field public final uiThreadHandler:Landroid/os/Handler;

.field public width:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/twebrtc/CameraVideoCapturer$CameraEventsHandler;Lorg/twebrtc/CameraEnumerator;)V
    .locals 1
    .param p2    # Lorg/twebrtc/CameraVideoCapturer$CameraEventsHandler;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/twebrtc/CameraCapturer$1;

    invoke-direct {v0, p0}, Lorg/twebrtc/CameraCapturer$1;-><init>(Lorg/twebrtc/CameraCapturer;)V

    iput-object v0, p0, Lorg/twebrtc/CameraCapturer;->createSessionCallback:Lorg/twebrtc/CameraSession$CreateSessionCallback;

    new-instance v0, Lorg/twebrtc/CameraCapturer$2;

    invoke-direct {v0, p0}, Lorg/twebrtc/CameraCapturer$2;-><init>(Lorg/twebrtc/CameraCapturer;)V

    iput-object v0, p0, Lorg/twebrtc/CameraCapturer;->cameraSessionEventsHandler:Lorg/twebrtc/CameraSession$Events;

    new-instance v0, Lorg/twebrtc/CameraCapturer$3;

    invoke-direct {v0, p0}, Lorg/twebrtc/CameraCapturer$3;-><init>(Lorg/twebrtc/CameraCapturer;)V

    iput-object v0, p0, Lorg/twebrtc/CameraCapturer;->openCameraTimeoutRunnable:Ljava/lang/Runnable;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/twebrtc/CameraCapturer;->stateLock:Ljava/lang/Object;

    sget-object v0, Lorg/twebrtc/CameraCapturer$SwitchState;->IDLE:Lorg/twebrtc/CameraCapturer$SwitchState;

    iput-object v0, p0, Lorg/twebrtc/CameraCapturer;->switchState:Lorg/twebrtc/CameraCapturer$SwitchState;

    if-nez p2, :cond_0

    new-instance p2, Lorg/twebrtc/CameraCapturer$4;

    invoke-direct {p2, p0}, Lorg/twebrtc/CameraCapturer$4;-><init>(Lorg/twebrtc/CameraCapturer;)V

    :cond_0
    iput-object p2, p0, Lorg/twebrtc/CameraCapturer;->eventsHandler:Lorg/twebrtc/CameraVideoCapturer$CameraEventsHandler;

    iput-object p3, p0, Lorg/twebrtc/CameraCapturer;->cameraEnumerator:Lorg/twebrtc/CameraEnumerator;

    iput-object p1, p0, Lorg/twebrtc/CameraCapturer;->cameraName:Ljava/lang/String;

    invoke-interface {p3}, Lorg/twebrtc/CameraEnumerator;->getDeviceNames()[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lorg/twebrtc/CameraCapturer;->uiThreadHandler:Landroid/os/Handler;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lorg/twebrtc/CameraCapturer;->cameraName:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Camera name "

    invoke-static {p2}, Lcom/android/tools/r8/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object p3, p0, Lorg/twebrtc/CameraCapturer;->cameraName:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " does not match any known camera device."

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "No cameras attached."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic access$000(Lorg/twebrtc/CameraCapturer;)V
    .locals 0

    invoke-direct {p0}, Lorg/twebrtc/CameraCapturer;->checkIsOnCameraThread()V

    return-void
.end method

.method public static synthetic access$100(Lorg/twebrtc/CameraCapturer;)Lorg/twebrtc/CameraCapturer$SwitchState;
    .locals 0

    iget-object p0, p0, Lorg/twebrtc/CameraCapturer;->switchState:Lorg/twebrtc/CameraCapturer$SwitchState;

    return-object p0
.end method

.method public static synthetic access$1000(Lorg/twebrtc/CameraCapturer;)Lorg/twebrtc/CameraVideoCapturer$CameraEventsHandler;
    .locals 0

    iget-object p0, p0, Lorg/twebrtc/CameraCapturer;->eventsHandler:Lorg/twebrtc/CameraVideoCapturer$CameraEventsHandler;

    return-object p0
.end method

.method public static synthetic access$102(Lorg/twebrtc/CameraCapturer;Lorg/twebrtc/CameraCapturer$SwitchState;)Lorg/twebrtc/CameraCapturer$SwitchState;
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/CameraCapturer;->switchState:Lorg/twebrtc/CameraCapturer$SwitchState;

    return-object p1
.end method

.method public static synthetic access$1100(Lorg/twebrtc/CameraCapturer;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/twebrtc/CameraCapturer;->firstFrameObserved:Z

    return p0
.end method

.method public static synthetic access$1102(Lorg/twebrtc/CameraCapturer;Z)Z
    .locals 0

    iput-boolean p1, p0, Lorg/twebrtc/CameraCapturer;->firstFrameObserved:Z

    return p1
.end method

.method public static synthetic access$1200(Lorg/twebrtc/CameraCapturer;)Lorg/twebrtc/CameraVideoCapturer$CameraSwitchHandler;
    .locals 0

    iget-object p0, p0, Lorg/twebrtc/CameraCapturer;->switchEventsHandler:Lorg/twebrtc/CameraVideoCapturer$CameraSwitchHandler;

    return-object p0
.end method

.method public static synthetic access$1202(Lorg/twebrtc/CameraCapturer;Lorg/twebrtc/CameraVideoCapturer$CameraSwitchHandler;)Lorg/twebrtc/CameraVideoCapturer$CameraSwitchHandler;
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/CameraCapturer;->switchEventsHandler:Lorg/twebrtc/CameraVideoCapturer$CameraSwitchHandler;

    return-object p1
.end method

.method public static synthetic access$1300(Lorg/twebrtc/CameraCapturer;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lorg/twebrtc/CameraCapturer;->cameraName:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1400(Lorg/twebrtc/CameraCapturer;)Lorg/twebrtc/CameraEnumerator;
    .locals 0

    iget-object p0, p0, Lorg/twebrtc/CameraCapturer;->cameraEnumerator:Lorg/twebrtc/CameraEnumerator;

    return-object p0
.end method

.method public static synthetic access$1500(Lorg/twebrtc/CameraCapturer;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lorg/twebrtc/CameraCapturer;->pendingCameraName:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1502(Lorg/twebrtc/CameraCapturer;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/CameraCapturer;->pendingCameraName:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$1600(Lorg/twebrtc/CameraCapturer;Lorg/twebrtc/CameraVideoCapturer$CameraSwitchHandler;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/twebrtc/CameraCapturer;->switchCameraInternal(Lorg/twebrtc/CameraVideoCapturer$CameraSwitchHandler;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$1700(Lorg/twebrtc/CameraCapturer;)I
    .locals 0

    iget p0, p0, Lorg/twebrtc/CameraCapturer;->openAttemptsRemaining:I

    return p0
.end method

.method public static synthetic access$1710(Lorg/twebrtc/CameraCapturer;)I
    .locals 2

    iget v0, p0, Lorg/twebrtc/CameraCapturer;->openAttemptsRemaining:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lorg/twebrtc/CameraCapturer;->openAttemptsRemaining:I

    return v0
.end method

.method public static synthetic access$1800(Lorg/twebrtc/CameraCapturer;I)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/twebrtc/CameraCapturer;->createSessionInternal(I)V

    return-void
.end method

.method public static synthetic access$1900(Lorg/twebrtc/CameraCapturer;)Lorg/twebrtc/CameraSession$CreateSessionCallback;
    .locals 0

    iget-object p0, p0, Lorg/twebrtc/CameraCapturer;->createSessionCallback:Lorg/twebrtc/CameraSession$CreateSessionCallback;

    return-object p0
.end method

.method public static synthetic access$200(Lorg/twebrtc/CameraCapturer;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lorg/twebrtc/CameraCapturer;->openCameraTimeoutRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic access$2000(Lorg/twebrtc/CameraCapturer;)Lorg/twebrtc/CameraSession$Events;
    .locals 0

    iget-object p0, p0, Lorg/twebrtc/CameraCapturer;->cameraSessionEventsHandler:Lorg/twebrtc/CameraSession$Events;

    return-object p0
.end method

.method public static synthetic access$2100(Lorg/twebrtc/CameraCapturer;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lorg/twebrtc/CameraCapturer;->applicationContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$2200(Lorg/twebrtc/CameraCapturer;)I
    .locals 0

    iget p0, p0, Lorg/twebrtc/CameraCapturer;->width:I

    return p0
.end method

.method public static synthetic access$2300(Lorg/twebrtc/CameraCapturer;)I
    .locals 0

    iget p0, p0, Lorg/twebrtc/CameraCapturer;->height:I

    return p0
.end method

.method public static synthetic access$2400(Lorg/twebrtc/CameraCapturer;)I
    .locals 0

    iget p0, p0, Lorg/twebrtc/CameraCapturer;->framerate:I

    return p0
.end method

.method public static synthetic access$2500(Lorg/twebrtc/CameraCapturer;Ljava/lang/String;Lorg/twebrtc/CameraVideoCapturer$CameraSwitchHandler;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/twebrtc/CameraCapturer;->reportCameraSwitchError(Ljava/lang/String;Lorg/twebrtc/CameraVideoCapturer$CameraSwitchHandler;)V

    return-void
.end method

.method public static synthetic access$300(Lorg/twebrtc/CameraCapturer;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lorg/twebrtc/CameraCapturer;->uiThreadHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$400(Lorg/twebrtc/CameraCapturer;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lorg/twebrtc/CameraCapturer;->stateLock:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$500(Lorg/twebrtc/CameraCapturer;)Lorg/twebrtc/CapturerObserver;
    .locals 0

    iget-object p0, p0, Lorg/twebrtc/CameraCapturer;->capturerObserver:Lorg/twebrtc/CapturerObserver;

    return-object p0
.end method

.method public static synthetic access$602(Lorg/twebrtc/CameraCapturer;Z)Z
    .locals 0

    iput-boolean p1, p0, Lorg/twebrtc/CameraCapturer;->sessionOpening:Z

    return p1
.end method

.method public static synthetic access$700(Lorg/twebrtc/CameraCapturer;)Lorg/twebrtc/CameraSession;
    .locals 0

    iget-object p0, p0, Lorg/twebrtc/CameraCapturer;->currentSession:Lorg/twebrtc/CameraSession;

    return-object p0
.end method

.method public static synthetic access$702(Lorg/twebrtc/CameraCapturer;Lorg/twebrtc/CameraSession;)Lorg/twebrtc/CameraSession;
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/CameraCapturer;->currentSession:Lorg/twebrtc/CameraSession;

    return-object p1
.end method

.method public static synthetic access$800(Lorg/twebrtc/CameraCapturer;)Lorg/twebrtc/CameraVideoCapturer$CameraStatistics;
    .locals 0

    iget-object p0, p0, Lorg/twebrtc/CameraCapturer;->cameraStatistics:Lorg/twebrtc/CameraVideoCapturer$CameraStatistics;

    return-object p0
.end method

.method public static synthetic access$802(Lorg/twebrtc/CameraCapturer;Lorg/twebrtc/CameraVideoCapturer$CameraStatistics;)Lorg/twebrtc/CameraVideoCapturer$CameraStatistics;
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/CameraCapturer;->cameraStatistics:Lorg/twebrtc/CameraVideoCapturer$CameraStatistics;

    return-object p1
.end method

.method public static synthetic access$900(Lorg/twebrtc/CameraCapturer;)Lorg/twebrtc/SurfaceTextureHelper;
    .locals 0

    iget-object p0, p0, Lorg/twebrtc/CameraCapturer;->surfaceHelper:Lorg/twebrtc/SurfaceTextureHelper;

    return-object p0
.end method

.method private checkIsOnCameraThread()V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lorg/twebrtc/CameraCapturer;->cameraThreadHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const-string v0, "CameraCapturer"

    const-string v1, "Check is on camera thread failed."

    invoke-static {v0, v1}, Lorg/twebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Not on camera thread."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private createSessionInternal(I)V
    .locals 4

    iget-object v0, p0, Lorg/twebrtc/CameraCapturer;->uiThreadHandler:Landroid/os/Handler;

    iget-object v1, p0, Lorg/twebrtc/CameraCapturer;->openCameraTimeoutRunnable:Ljava/lang/Runnable;

    add-int/lit16 v2, p1, 0x2710

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lorg/twebrtc/CameraCapturer;->cameraThreadHandler:Landroid/os/Handler;

    new-instance v1, Lorg/twebrtc/CameraCapturer$5;

    invoke-direct {v1, p0}, Lorg/twebrtc/CameraCapturer$5;-><init>(Lorg/twebrtc/CameraCapturer;)V

    int-to-long v2, p1

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private reportCameraSwitchError(Ljava/lang/String;Lorg/twebrtc/CameraVideoCapturer$CameraSwitchHandler;)V
    .locals 1
    .param p2    # Lorg/twebrtc/CameraVideoCapturer$CameraSwitchHandler;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, "CameraCapturer"

    invoke-static {v0, p1}, Lorg/twebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lorg/twebrtc/CameraVideoCapturer$CameraSwitchHandler;->onCameraSwitchError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private switchCameraInternal(Lorg/twebrtc/CameraVideoCapturer$CameraSwitchHandler;Ljava/lang/String;)V
    .locals 4
    .param p1    # Lorg/twebrtc/CameraVideoCapturer$CameraSwitchHandler;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, "CameraCapturer"

    const-string v1, "switchCamera internal"

    invoke-static {v0, v1}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/twebrtc/CameraCapturer;->cameraEnumerator:Lorg/twebrtc/CameraEnumerator;

    invoke-interface {v0}, Lorg/twebrtc/CameraEnumerator;->getDeviceNames()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Attempted to switch to unknown camera device "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Lorg/twebrtc/CameraCapturer;->reportCameraSwitchError(Ljava/lang/String;Lorg/twebrtc/CameraVideoCapturer$CameraSwitchHandler;)V

    return-void

    :cond_0
    iget-object v0, p0, Lorg/twebrtc/CameraCapturer;->stateLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lorg/twebrtc/CameraCapturer;->switchState:Lorg/twebrtc/CameraCapturer$SwitchState;

    sget-object v2, Lorg/twebrtc/CameraCapturer$SwitchState;->IDLE:Lorg/twebrtc/CameraCapturer$SwitchState;

    if-eq v1, v2, :cond_1

    const-string p2, "Camera switch already in progress."

    invoke-direct {p0, p2, p1}, Lorg/twebrtc/CameraCapturer;->reportCameraSwitchError(Ljava/lang/String;Lorg/twebrtc/CameraVideoCapturer$CameraSwitchHandler;)V

    monitor-exit v0

    return-void

    :cond_1
    iget-boolean v1, p0, Lorg/twebrtc/CameraCapturer;->sessionOpening:Z

    if-nez v1, :cond_2

    iget-object v2, p0, Lorg/twebrtc/CameraCapturer;->currentSession:Lorg/twebrtc/CameraSession;

    if-nez v2, :cond_2

    const-string p2, "switchCamera: camera is not running."

    invoke-direct {p0, p2, p1}, Lorg/twebrtc/CameraCapturer;->reportCameraSwitchError(Ljava/lang/String;Lorg/twebrtc/CameraVideoCapturer$CameraSwitchHandler;)V

    monitor-exit v0

    return-void

    :cond_2
    iput-object p1, p0, Lorg/twebrtc/CameraCapturer;->switchEventsHandler:Lorg/twebrtc/CameraVideoCapturer$CameraSwitchHandler;

    if-eqz v1, :cond_3

    sget-object p1, Lorg/twebrtc/CameraCapturer$SwitchState;->PENDING:Lorg/twebrtc/CameraCapturer$SwitchState;

    iput-object p1, p0, Lorg/twebrtc/CameraCapturer;->switchState:Lorg/twebrtc/CameraCapturer$SwitchState;

    iput-object p2, p0, Lorg/twebrtc/CameraCapturer;->pendingCameraName:Ljava/lang/String;

    monitor-exit v0

    return-void

    :cond_3
    sget-object p1, Lorg/twebrtc/CameraCapturer$SwitchState;->IN_PROGRESS:Lorg/twebrtc/CameraCapturer$SwitchState;

    iput-object p1, p0, Lorg/twebrtc/CameraCapturer;->switchState:Lorg/twebrtc/CameraCapturer$SwitchState;

    const-string p1, "CameraCapturer"

    const-string v1, "switchCamera: Stopping session"

    invoke-static {p1, v1}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lorg/twebrtc/CameraCapturer;->cameraStatistics:Lorg/twebrtc/CameraVideoCapturer$CameraStatistics;

    invoke-virtual {p1}, Lorg/twebrtc/CameraVideoCapturer$CameraStatistics;->release()V

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/twebrtc/CameraCapturer;->cameraStatistics:Lorg/twebrtc/CameraVideoCapturer$CameraStatistics;

    iget-object v1, p0, Lorg/twebrtc/CameraCapturer;->currentSession:Lorg/twebrtc/CameraSession;

    iget-object v2, p0, Lorg/twebrtc/CameraCapturer;->cameraThreadHandler:Landroid/os/Handler;

    new-instance v3, Lorg/twebrtc/CameraCapturer$9;

    invoke-direct {v3, p0, v1}, Lorg/twebrtc/CameraCapturer$9;-><init>(Lorg/twebrtc/CameraCapturer;Lorg/twebrtc/CameraSession;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-object p1, p0, Lorg/twebrtc/CameraCapturer;->currentSession:Lorg/twebrtc/CameraSession;

    iput-object p2, p0, Lorg/twebrtc/CameraCapturer;->cameraName:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/twebrtc/CameraCapturer;->sessionOpening:Z

    iput p1, p0, Lorg/twebrtc/CameraCapturer;->openAttemptsRemaining:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lorg/twebrtc/CameraCapturer;->createSessionInternal(I)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p1, "CameraCapturer"

    const-string p2, "switchCamera done"

    invoke-static {p1, p2}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public synthetic addMediaRecorderToCamera(Landroid/media/MediaRecorder;Lorg/twebrtc/CameraVideoCapturer$MediaRecorderHandler;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/twebrtc/f;->a(Lorg/twebrtc/CameraVideoCapturer;Landroid/media/MediaRecorder;Lorg/twebrtc/CameraVideoCapturer$MediaRecorderHandler;)V

    return-void
.end method

.method public changeCaptureFormat(III)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "changeCaptureFormat: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraCapturer"

    invoke-static {v1, v0}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/twebrtc/CameraCapturer;->stateLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lorg/twebrtc/CameraCapturer;->stopCapture()V

    invoke-virtual {p0, p1, p2, p3}, Lorg/twebrtc/CameraCapturer;->startCapture(III)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public abstract createCameraSession(Lorg/twebrtc/CameraSession$CreateSessionCallback;Lorg/twebrtc/CameraSession$Events;Landroid/content/Context;Lorg/twebrtc/SurfaceTextureHelper;Ljava/lang/String;III)V
.end method

.method public dispose()V
    .locals 2

    const-string v0, "CameraCapturer"

    const-string v1, "dispose"

    invoke-static {v0, v1}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/twebrtc/CameraCapturer;->stopCapture()V

    return-void
.end method

.method public getCameraName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lorg/twebrtc/CameraCapturer;->stateLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lorg/twebrtc/CameraCapturer;->cameraName:Ljava/lang/String;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public initialize(Lorg/twebrtc/SurfaceTextureHelper;Landroid/content/Context;Lorg/twebrtc/CapturerObserver;)V
    .locals 0

    iput-object p2, p0, Lorg/twebrtc/CameraCapturer;->applicationContext:Landroid/content/Context;

    iput-object p3, p0, Lorg/twebrtc/CameraCapturer;->capturerObserver:Lorg/twebrtc/CapturerObserver;

    iput-object p1, p0, Lorg/twebrtc/CameraCapturer;->surfaceHelper:Lorg/twebrtc/SurfaceTextureHelper;

    invoke-virtual {p1}, Lorg/twebrtc/SurfaceTextureHelper;->getHandler()Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lorg/twebrtc/CameraCapturer;->cameraThreadHandler:Landroid/os/Handler;

    return-void
.end method

.method public isScreencast()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public printStackTrace()V
    .locals 5

    iget-object v0, p0, Lorg/twebrtc/CameraCapturer;->cameraThreadHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    array-length v1, v0

    if-lez v1, :cond_1

    const-string v1, "CameraCapturer"

    const-string v2, "CameraCapturer stack trace:"

    invoke-static {v1, v2}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public synthetic removeMediaRecorderFromCamera(Lorg/twebrtc/CameraVideoCapturer$MediaRecorderHandler;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/twebrtc/f;->b(Lorg/twebrtc/CameraVideoCapturer;Lorg/twebrtc/CameraVideoCapturer$MediaRecorderHandler;)V

    return-void
.end method

.method public startCapture(III)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startCapture: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraCapturer"

    invoke-static {v1, v0}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/twebrtc/CameraCapturer;->applicationContext:Landroid/content/Context;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lorg/twebrtc/CameraCapturer;->stateLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lorg/twebrtc/CameraCapturer;->sessionOpening:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lorg/twebrtc/CameraCapturer;->currentSession:Lorg/twebrtc/CameraSession;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lorg/twebrtc/CameraCapturer;->width:I

    iput p2, p0, Lorg/twebrtc/CameraCapturer;->height:I

    iput p3, p0, Lorg/twebrtc/CameraCapturer;->framerate:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/twebrtc/CameraCapturer;->sessionOpening:Z

    const/4 p1, 0x3

    iput p1, p0, Lorg/twebrtc/CameraCapturer;->openAttemptsRemaining:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lorg/twebrtc/CameraCapturer;->createSessionInternal(I)V

    monitor-exit v0

    return-void

    :cond_1
    :goto_0
    const-string p1, "CameraCapturer"

    const-string p2, "Session already open"

    invoke-static {p1, p2}, Lorg/twebrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "CameraCapturer must be initialized before calling startCapture."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public stopCapture()V
    .locals 5

    const-string v0, "CameraCapturer"

    const-string v1, "Stop capture"

    invoke-static {v0, v1}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/twebrtc/CameraCapturer;->stateLock:Ljava/lang/Object;

    monitor-enter v0

    :goto_0
    :try_start_0
    iget-boolean v1, p0, Lorg/twebrtc/CameraCapturer;->sessionOpening:Z

    if-eqz v1, :cond_0

    const-string v1, "CameraCapturer"

    const-string v2, "Stop capture: Waiting for session to open"

    invoke-static {v1, v2}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lorg/twebrtc/CameraCapturer;->stateLock:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    const-string v1, "CameraCapturer"

    const-string v2, "Stop capture interrupted while waiting for the session to open."

    invoke-static {v1, v2}, Lorg/twebrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, p0, Lorg/twebrtc/CameraCapturer;->currentSession:Lorg/twebrtc/CameraSession;

    if-eqz v1, :cond_1

    const-string v1, "CameraCapturer"

    const-string v2, "Stop capture: Nulling session"

    invoke-static {v1, v2}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lorg/twebrtc/CameraCapturer;->cameraStatistics:Lorg/twebrtc/CameraVideoCapturer$CameraStatistics;

    invoke-virtual {v1}, Lorg/twebrtc/CameraVideoCapturer$CameraStatistics;->release()V

    const/4 v1, 0x0

    iput-object v1, p0, Lorg/twebrtc/CameraCapturer;->cameraStatistics:Lorg/twebrtc/CameraVideoCapturer$CameraStatistics;

    iget-object v2, p0, Lorg/twebrtc/CameraCapturer;->currentSession:Lorg/twebrtc/CameraSession;

    iget-object v3, p0, Lorg/twebrtc/CameraCapturer;->cameraThreadHandler:Landroid/os/Handler;

    new-instance v4, Lorg/twebrtc/CameraCapturer$6;

    invoke-direct {v4, p0, v2}, Lorg/twebrtc/CameraCapturer$6;-><init>(Lorg/twebrtc/CameraCapturer;Lorg/twebrtc/CameraSession;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-object v1, p0, Lorg/twebrtc/CameraCapturer;->currentSession:Lorg/twebrtc/CameraSession;

    iget-object v1, p0, Lorg/twebrtc/CameraCapturer;->capturerObserver:Lorg/twebrtc/CapturerObserver;

    invoke-interface {v1}, Lorg/twebrtc/CapturerObserver;->onCapturerStopped()V

    goto :goto_1

    :cond_1
    const-string v1, "CameraCapturer"

    const-string v2, "Stop capture: No session open"

    invoke-static {v1, v2}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v0, "CameraCapturer"

    const-string v1, "Stop capture done"

    invoke-static {v0, v1}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1
.end method

.method public switchCamera(Lorg/twebrtc/CameraVideoCapturer$CameraSwitchHandler;)V
    .locals 2

    const-string v0, "CameraCapturer"

    const-string v1, "switchCamera"

    invoke-static {v0, v1}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/twebrtc/CameraCapturer;->cameraThreadHandler:Landroid/os/Handler;

    new-instance v1, Lorg/twebrtc/CameraCapturer$7;

    invoke-direct {v1, p0, p1}, Lorg/twebrtc/CameraCapturer$7;-><init>(Lorg/twebrtc/CameraCapturer;Lorg/twebrtc/CameraVideoCapturer$CameraSwitchHandler;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public switchCamera(Lorg/twebrtc/CameraVideoCapturer$CameraSwitchHandler;Ljava/lang/String;)V
    .locals 2

    const-string v0, "CameraCapturer"

    const-string v1, "switchCamera"

    invoke-static {v0, v1}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/twebrtc/CameraCapturer;->cameraThreadHandler:Landroid/os/Handler;

    new-instance v1, Lorg/twebrtc/CameraCapturer$8;

    invoke-direct {v1, p0, p1, p2}, Lorg/twebrtc/CameraCapturer$8;-><init>(Lorg/twebrtc/CameraCapturer;Lorg/twebrtc/CameraVideoCapturer$CameraSwitchHandler;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
