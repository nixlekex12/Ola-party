.class public Lorg/twebrtc/Camera2Capturer;
.super Lorg/twebrtc/CameraCapturer;
.source "SourceFile"


# instance fields
.field public final cameraManager:Landroid/hardware/camera2/CameraManager;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lorg/twebrtc/CameraVideoCapturer$CameraEventsHandler;)V
    .locals 1

    new-instance v0, Lorg/twebrtc/Camera2Enumerator;

    invoke-direct {v0, p1}, Lorg/twebrtc/Camera2Enumerator;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2, p3, v0}, Lorg/twebrtc/CameraCapturer;-><init>(Ljava/lang/String;Lorg/twebrtc/CameraVideoCapturer$CameraEventsHandler;Lorg/twebrtc/CameraEnumerator;)V

    iput-object p1, p0, Lorg/twebrtc/Camera2Capturer;->context:Landroid/content/Context;

    const-string p2, "camera"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CameraManager;

    iput-object p1, p0, Lorg/twebrtc/Camera2Capturer;->cameraManager:Landroid/hardware/camera2/CameraManager;

    return-void
.end method


# virtual methods
.method public bridge synthetic changeCaptureFormat(III)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lorg/twebrtc/CameraCapturer;->changeCaptureFormat(III)V

    return-void
.end method

.method public createCameraSession(Lorg/twebrtc/CameraSession$CreateSessionCallback;Lorg/twebrtc/CameraSession$Events;Landroid/content/Context;Lorg/twebrtc/SurfaceTextureHelper;Ljava/lang/String;III)V
    .locals 10

    move-object v0, p0

    iget-object v4, v0, Lorg/twebrtc/Camera2Capturer;->cameraManager:Landroid/hardware/camera2/CameraManager;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-static/range {v1 .. v9}, Lorg/twebrtc/Camera2Session;->create(Lorg/twebrtc/CameraSession$CreateSessionCallback;Lorg/twebrtc/CameraSession$Events;Landroid/content/Context;Landroid/hardware/camera2/CameraManager;Lorg/twebrtc/SurfaceTextureHelper;Ljava/lang/String;III)V

    return-void
.end method

.method public bridge synthetic dispose()V
    .locals 0

    invoke-super {p0}, Lorg/twebrtc/CameraCapturer;->dispose()V

    return-void
.end method

.method public bridge synthetic initialize(Lorg/twebrtc/SurfaceTextureHelper;Landroid/content/Context;Lorg/twebrtc/CapturerObserver;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lorg/twebrtc/CameraCapturer;->initialize(Lorg/twebrtc/SurfaceTextureHelper;Landroid/content/Context;Lorg/twebrtc/CapturerObserver;)V

    return-void
.end method

.method public bridge synthetic isScreencast()Z
    .locals 1

    invoke-super {p0}, Lorg/twebrtc/CameraCapturer;->isScreencast()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic printStackTrace()V
    .locals 0

    invoke-super {p0}, Lorg/twebrtc/CameraCapturer;->printStackTrace()V

    return-void
.end method

.method public bridge synthetic startCapture(III)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lorg/twebrtc/CameraCapturer;->startCapture(III)V

    return-void
.end method

.method public bridge synthetic stopCapture()V
    .locals 0

    invoke-super {p0}, Lorg/twebrtc/CameraCapturer;->stopCapture()V

    return-void
.end method

.method public bridge synthetic switchCamera(Lorg/twebrtc/CameraVideoCapturer$CameraSwitchHandler;)V
    .locals 0

    invoke-super {p0, p1}, Lorg/twebrtc/CameraCapturer;->switchCamera(Lorg/twebrtc/CameraVideoCapturer$CameraSwitchHandler;)V

    return-void
.end method

.method public bridge synthetic switchCamera(Lorg/twebrtc/CameraVideoCapturer$CameraSwitchHandler;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lorg/twebrtc/CameraCapturer;->switchCamera(Lorg/twebrtc/CameraVideoCapturer$CameraSwitchHandler;Ljava/lang/String;)V

    return-void
.end method
