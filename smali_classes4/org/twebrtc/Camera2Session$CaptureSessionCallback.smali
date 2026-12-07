.class public Lorg/twebrtc/Camera2Session$CaptureSessionCallback;
.super Landroid/hardware/camera2/CameraCaptureSession$StateCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/twebrtc/Camera2Session;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CaptureSessionCallback"
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/twebrtc/Camera2Session;


# direct methods
.method public constructor <init>(Lorg/twebrtc/Camera2Session;)V
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/Camera2Session$CaptureSessionCallback;->this$0:Lorg/twebrtc/Camera2Session;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/twebrtc/Camera2Session;Lorg/twebrtc/Camera2Session$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/twebrtc/Camera2Session$CaptureSessionCallback;-><init>(Lorg/twebrtc/Camera2Session;)V

    return-void
.end method

.method public static synthetic a(Lorg/twebrtc/Camera2Session$CaptureSessionCallback;Lorg/twebrtc/VideoFrame;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/twebrtc/Camera2Session$CaptureSessionCallback;->a(Lorg/twebrtc/VideoFrame;)V

    return-void
.end method

.method private synthetic a(Lorg/twebrtc/VideoFrame;)V
    .locals 5

    iget-object v0, p0, Lorg/twebrtc/Camera2Session$CaptureSessionCallback;->this$0:Lorg/twebrtc/Camera2Session;

    invoke-static {v0}, Lorg/twebrtc/Camera2Session;->access$000(Lorg/twebrtc/Camera2Session;)V

    iget-object v0, p0, Lorg/twebrtc/Camera2Session$CaptureSessionCallback;->this$0:Lorg/twebrtc/Camera2Session;

    invoke-static {v0}, Lorg/twebrtc/Camera2Session;->access$200(Lorg/twebrtc/Camera2Session;)Lorg/twebrtc/Camera2Session$SessionState;

    move-result-object v0

    sget-object v1, Lorg/twebrtc/Camera2Session$SessionState;->RUNNING:Lorg/twebrtc/Camera2Session$SessionState;

    if-eq v0, v1, :cond_0

    const-string p1, "Camera2Session"

    const-string v0, "Texture frame captured but camera is no longer running."

    invoke-static {p1, v0}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lorg/twebrtc/Camera2Session$CaptureSessionCallback;->this$0:Lorg/twebrtc/Camera2Session;

    invoke-static {v0}, Lorg/twebrtc/Camera2Session;->access$1600(Lorg/twebrtc/Camera2Session;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lorg/twebrtc/Camera2Session$CaptureSessionCallback;->this$0:Lorg/twebrtc/Camera2Session;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lorg/twebrtc/Camera2Session;->access$1602(Lorg/twebrtc/Camera2Session;Z)Z

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-object v3, p0, Lorg/twebrtc/Camera2Session$CaptureSessionCallback;->this$0:Lorg/twebrtc/Camera2Session;

    invoke-static {v3}, Lorg/twebrtc/Camera2Session;->access$1700(Lorg/twebrtc/Camera2Session;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    long-to-int v1, v0

    invoke-static {}, Lorg/twebrtc/Camera2Session;->access$1800()Lorg/twebrtc/Histogram;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/twebrtc/Histogram;->addSample(I)V

    :cond_1
    new-instance v0, Lorg/twebrtc/VideoFrame;

    invoke-virtual {p1}, Lorg/twebrtc/VideoFrame;->getBuffer()Lorg/twebrtc/VideoFrame$Buffer;

    move-result-object v1

    check-cast v1, Lorg/twebrtc/TextureBufferImpl;

    iget-object v2, p0, Lorg/twebrtc/Camera2Session$CaptureSessionCallback;->this$0:Lorg/twebrtc/Camera2Session;

    invoke-static {v2}, Lorg/twebrtc/Camera2Session;->access$1900(Lorg/twebrtc/Camera2Session;)Z

    move-result v2

    iget-object v3, p0, Lorg/twebrtc/Camera2Session$CaptureSessionCallback;->this$0:Lorg/twebrtc/Camera2Session;

    invoke-static {v3}, Lorg/twebrtc/Camera2Session;->access$2000(Lorg/twebrtc/Camera2Session;)I

    move-result v3

    neg-int v3, v3

    invoke-static {v1, v2, v3}, Lorg/twebrtc/e;->a(Lorg/twebrtc/TextureBufferImpl;ZI)Lorg/twebrtc/VideoFrame$TextureBuffer;

    move-result-object v1

    iget-object v2, p0, Lorg/twebrtc/Camera2Session$CaptureSessionCallback;->this$0:Lorg/twebrtc/Camera2Session;

    invoke-static {v2}, Lorg/twebrtc/Camera2Session;->access$2100(Lorg/twebrtc/Camera2Session;)I

    move-result v2

    invoke-virtual {p1}, Lorg/twebrtc/VideoFrame;->getTimestampNs()J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lorg/twebrtc/VideoFrame;-><init>(Lorg/twebrtc/VideoFrame$Buffer;IJ)V

    iget-object p1, p0, Lorg/twebrtc/Camera2Session$CaptureSessionCallback;->this$0:Lorg/twebrtc/Camera2Session;

    invoke-static {p1}, Lorg/twebrtc/Camera2Session;->access$500(Lorg/twebrtc/Camera2Session;)Lorg/twebrtc/CameraSession$Events;

    move-result-object p1

    iget-object v1, p0, Lorg/twebrtc/Camera2Session$CaptureSessionCallback;->this$0:Lorg/twebrtc/Camera2Session;

    invoke-interface {p1, v1, v0}, Lorg/twebrtc/CameraSession$Events;->onFrameCaptured(Lorg/twebrtc/CameraSession;Lorg/twebrtc/VideoFrame;)V

    invoke-virtual {v0}, Lorg/twebrtc/VideoFrame;->release()V

    return-void
.end method

.method private chooseFocusMode(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 6

    iget-object v0, p0, Lorg/twebrtc/Camera2Session$CaptureSessionCallback;->this$0:Lorg/twebrtc/Camera2Session;

    invoke-static {v0}, Lorg/twebrtc/Camera2Session;->access$1500(Lorg/twebrtc/Camera2Session;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v0

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    const-string v3, "Camera2Session"

    if-ge v2, v1, :cond_1

    aget v4, v0, v2

    const/4 v5, 0x3

    if-ne v4, v5, :cond_0

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    const-string p1, "Using continuous video auto-focus."

    :goto_1
    invoke-static {v3, p1}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string p1, "Auto-focus is not available."

    goto :goto_1
.end method

.method private chooseStabilizationMode(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 9

    iget-object v0, p0, Lorg/twebrtc/Camera2Session$CaptureSessionCallback;->this$0:Lorg/twebrtc/Camera2Session;

    invoke-static {v0}, Lorg/twebrtc/Camera2Session;->access$1500(Lorg/twebrtc/Camera2Session;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v0

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_OPTICAL_STABILIZATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    const-string v1, "Camera2Session"

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v0, :cond_1

    array-length v6, v0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_1

    aget v8, v0, v7

    if-ne v8, v4, :cond_0

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->LENS_OPTICAL_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v0, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v0, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    const-string p1, "Using optical stabilization."

    :goto_1
    invoke-static {v1, p1}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lorg/twebrtc/Camera2Session$CaptureSessionCallback;->this$0:Lorg/twebrtc/Camera2Session;

    invoke-static {v0}, Lorg/twebrtc/Camera2Session;->access$1500(Lorg/twebrtc/Camera2Session;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v0

    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AVAILABLE_VIDEO_STABILIZATION_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v6}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    if-eqz v0, :cond_3

    array-length v6, v0

    :goto_2
    if-ge v2, v6, :cond_3

    aget v7, v0, v2

    if-ne v7, v4, :cond_2

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v0, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->LENS_OPTICAL_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v0, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    const-string p1, "Using video stabilization."

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    const-string p1, "Stabilization not available."

    goto :goto_1
.end method


# virtual methods
.method public onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/Camera2Session$CaptureSessionCallback;->this$0:Lorg/twebrtc/Camera2Session;

    invoke-static {v0}, Lorg/twebrtc/Camera2Session;->access$000(Lorg/twebrtc/Camera2Session;)V

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    iget-object p1, p0, Lorg/twebrtc/Camera2Session$CaptureSessionCallback;->this$0:Lorg/twebrtc/Camera2Session;

    const-string v0, "Failed to configure capture session."

    invoke-static {p1, v0}, Lorg/twebrtc/Camera2Session;->access$600(Lorg/twebrtc/Camera2Session;Ljava/lang/String;)V

    return-void
.end method

.method public onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 7

    iget-object v0, p0, Lorg/twebrtc/Camera2Session$CaptureSessionCallback;->this$0:Lorg/twebrtc/Camera2Session;

    invoke-static {v0}, Lorg/twebrtc/Camera2Session;->access$000(Lorg/twebrtc/Camera2Session;)V

    const-string v0, "Camera2Session"

    const-string v1, "Camera capture session configured."

    invoke-static {v0, v1}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lorg/twebrtc/Camera2Session$CaptureSessionCallback;->this$0:Lorg/twebrtc/Camera2Session;

    invoke-static {v1, p1}, Lorg/twebrtc/Camera2Session;->access$102(Lorg/twebrtc/Camera2Session;Landroid/hardware/camera2/CameraCaptureSession;)Landroid/hardware/camera2/CameraCaptureSession;

    :try_start_0
    iget-object v1, p0, Lorg/twebrtc/Camera2Session$CaptureSessionCallback;->this$0:Lorg/twebrtc/Camera2Session;

    invoke-static {v1}, Lorg/twebrtc/Camera2Session;->access$700(Lorg/twebrtc/Camera2Session;)Landroid/hardware/camera2/CameraDevice;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v1

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v3, Landroid/util/Range;

    iget-object v4, p0, Lorg/twebrtc/Camera2Session$CaptureSessionCallback;->this$0:Lorg/twebrtc/Camera2Session;

    invoke-static {v4}, Lorg/twebrtc/Camera2Session;->access$800(Lorg/twebrtc/Camera2Session;)Lorg/twebrtc/CameraEnumerationAndroid$CaptureFormat;

    move-result-object v4

    iget-object v4, v4, Lorg/twebrtc/CameraEnumerationAndroid$CaptureFormat;->framerate:Lorg/twebrtc/CameraEnumerationAndroid$CaptureFormat$FramerateRange;

    iget v4, v4, Lorg/twebrtc/CameraEnumerationAndroid$CaptureFormat$FramerateRange;->min:I

    iget-object v5, p0, Lorg/twebrtc/Camera2Session$CaptureSessionCallback;->this$0:Lorg/twebrtc/Camera2Session;

    invoke-static {v5}, Lorg/twebrtc/Camera2Session;->access$1300(Lorg/twebrtc/Camera2Session;)I

    move-result v5

    div-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lorg/twebrtc/Camera2Session$CaptureSessionCallback;->this$0:Lorg/twebrtc/Camera2Session;

    invoke-static {v5}, Lorg/twebrtc/Camera2Session;->access$800(Lorg/twebrtc/Camera2Session;)Lorg/twebrtc/CameraEnumerationAndroid$CaptureFormat;

    move-result-object v5

    iget-object v5, v5, Lorg/twebrtc/CameraEnumerationAndroid$CaptureFormat;->framerate:Lorg/twebrtc/CameraEnumerationAndroid$CaptureFormat$FramerateRange;

    iget v5, v5, Lorg/twebrtc/CameraEnumerationAndroid$CaptureFormat$FramerateRange;->max:I

    iget-object v6, p0, Lorg/twebrtc/Camera2Session$CaptureSessionCallback;->this$0:Lorg/twebrtc/Camera2Session;

    invoke-static {v6}, Lorg/twebrtc/Camera2Session;->access$1300(Lorg/twebrtc/Camera2Session;)I

    move-result v6

    div-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-virtual {v1, v2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lorg/twebrtc/Camera2Session$CaptureSessionCallback;->chooseStabilizationMode(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    invoke-direct {p0, v1}, Lorg/twebrtc/Camera2Session$CaptureSessionCallback;->chooseFocusMode(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    iget-object v2, p0, Lorg/twebrtc/Camera2Session$CaptureSessionCallback;->this$0:Lorg/twebrtc/Camera2Session;

    invoke-static {v2}, Lorg/twebrtc/Camera2Session;->access$1000(Lorg/twebrtc/Camera2Session;)Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    new-instance v2, Lorg/twebrtc/Camera2Session$CameraCaptureCallback;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lorg/twebrtc/Camera2Session$CameraCaptureCallback;-><init>(Lorg/twebrtc/Camera2Session$1;)V

    iget-object v3, p0, Lorg/twebrtc/Camera2Session$CaptureSessionCallback;->this$0:Lorg/twebrtc/Camera2Session;

    invoke-static {v3}, Lorg/twebrtc/Camera2Session;->access$1200(Lorg/twebrtc/Camera2Session;)Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {p1, v1, v2, v3}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p0, Lorg/twebrtc/Camera2Session$CaptureSessionCallback;->this$0:Lorg/twebrtc/Camera2Session;

    invoke-static {p1}, Lorg/twebrtc/Camera2Session;->access$900(Lorg/twebrtc/Camera2Session;)Lorg/twebrtc/SurfaceTextureHelper;

    move-result-object p1

    new-instance v1, Lorg/twebrtc/d;

    invoke-direct {v1, p0}, Lorg/twebrtc/d;-><init>(Lorg/twebrtc/Camera2Session$CaptureSessionCallback;)V

    invoke-virtual {p1, v1}, Lorg/twebrtc/SurfaceTextureHelper;->startListening(Lorg/twebrtc/VideoSink;)V

    const-string p1, "Camera device successfully started."

    invoke-static {v0, p1}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lorg/twebrtc/Camera2Session$CaptureSessionCallback;->this$0:Lorg/twebrtc/Camera2Session;

    invoke-static {p1}, Lorg/twebrtc/Camera2Session;->access$400(Lorg/twebrtc/Camera2Session;)Lorg/twebrtc/CameraSession$CreateSessionCallback;

    move-result-object p1

    iget-object v0, p0, Lorg/twebrtc/Camera2Session$CaptureSessionCallback;->this$0:Lorg/twebrtc/Camera2Session;

    invoke-interface {p1, v0}, Lorg/twebrtc/CameraSession$CreateSessionCallback;->onDone(Lorg/twebrtc/CameraSession;)V

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, Lorg/twebrtc/Camera2Session$CaptureSessionCallback;->this$0:Lorg/twebrtc/Camera2Session;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to start capture request. "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lorg/twebrtc/Camera2Session;->access$600(Lorg/twebrtc/Camera2Session;Ljava/lang/String;)V

    return-void
.end method
