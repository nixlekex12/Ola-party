.class public Lcom/yy/mediaframework/VideoLiveSession;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaframework/IYYVideoSurfaceInfoListener;
.implements Lcom/yy/mediaframework/IEncoderListener;
.implements Lcom/yy/mediaframework/ILiveSession;


# instance fields
.field public mCaptureFilter:Lcom/yy/mediaframework/filters/CameraCaptureFilter;

.field public mCliperFilter:Lcom/yy/mediaframework/filters/ClipFilter;

.field public mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

.field private mEncoderListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/mediaframework/IEncoderListener;",
            ">;"
        }
    .end annotation
.end field

.field public mEndPointFilter:Lcom/yy/mediaframework/filters/VideoEndPointFilter;

.field public mExternalDecoderFilter:Lcom/yy/mediaframework/filters/ExternalDecoderFilter;

.field public mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

.field private mHardwareEncoderAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mLastCountTime:J

.field public mPeripheralsDecoderFilter:Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;

.field public mPreprocessFilter:Lcom/yy/mediaframework/filters/GPUPreprocessFilter;

.field private mPreviewCallbackHost:Lcom/yy/mediaframework/facedetection/CameraPreviewCallbackHost;

.field public mPreviewFilter:Lcom/yy/mediaframework/filters/PreviewFilter;

.field private mRotationVectorSensor:Lcom/yy/mediaframework/sensor/RotationVectorSensor;

.field private mScreenShot:Lcom/yy/mediaframework/screenshot/ScreenShot;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mEncoderListener:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mHardwareEncoderAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v1, p0, Lcom/yy/mediaframework/VideoLiveSession;->mRotationVectorSensor:Lcom/yy/mediaframework/sensor/RotationVectorSensor;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mLastCountTime:J

    new-instance v0, Lcom/yy/mediaframework/facedetection/CameraPreviewCallbackHost;

    invoke-direct {v0}, Lcom/yy/mediaframework/facedetection/CameraPreviewCallbackHost;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mPreviewCallbackHost:Lcom/yy/mediaframework/facedetection/CameraPreviewCallbackHost;

    new-instance v0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    sget-object v1, Lcom/yy/mediaframework/Constant$VideoStreamType;->Camera:Lcom/yy/mediaframework/Constant$VideoStreamType;

    invoke-direct {v0, p1, v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;-><init>(Landroid/content/Context;Lcom/yy/mediaframework/Constant$VideoStreamType;)V

    iput-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    sget-object v1, Lcom/yy/mediaframework/filters/LiveSessionType;->LIVE_MODE_NORMAL:Lcom/yy/mediaframework/filters/LiveSessionType;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setLiveMode(Lcom/yy/mediaframework/filters/LiveSessionType;)V

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setAndroidContext(Landroid/content/Context;)V

    new-instance v0, Lcom/yy/mediaframework/sensor/RotationVectorSensor;

    invoke-direct {v0, p1}, Lcom/yy/mediaframework/sensor/RotationVectorSensor;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mRotationVectorSensor:Lcom/yy/mediaframework/sensor/RotationVectorSensor;

    iget-object v1, p0, Lcom/yy/mediaframework/VideoLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1, v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setRvSensor(Lcom/yy/mediaframework/sensor/RotationVectorSensor;)V

    new-instance v0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;

    iget-object v1, p0, Lcom/yy/mediaframework/VideoLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-direct {v0, v1}, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V

    iput-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mPeripheralsDecoderFilter:Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;

    new-instance v0, Lcom/yy/mediaframework/filters/ExternalDecoderFilter;

    iget-object v1, p0, Lcom/yy/mediaframework/VideoLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-direct {v0, v1}, Lcom/yy/mediaframework/filters/ExternalDecoderFilter;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V

    iput-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mExternalDecoderFilter:Lcom/yy/mediaframework/filters/ExternalDecoderFilter;

    new-instance v0, Lcom/yy/mediaframework/filters/CameraCaptureFilter;

    iget-object v1, p0, Lcom/yy/mediaframework/VideoLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-direct {v0, v1}, Lcom/yy/mediaframework/filters/CameraCaptureFilter;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V

    iput-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mCaptureFilter:Lcom/yy/mediaframework/filters/CameraCaptureFilter;

    new-instance v0, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;

    iget-object v1, p0, Lcom/yy/mediaframework/VideoLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-direct {v0, v1}, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V

    iput-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mPreprocessFilter:Lcom/yy/mediaframework/filters/GPUPreprocessFilter;

    new-instance v0, Lcom/yy/mediaframework/filters/ClipFilter;

    invoke-direct {v0}, Lcom/yy/mediaframework/filters/ClipFilter;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mCliperFilter:Lcom/yy/mediaframework/filters/ClipFilter;

    new-instance v0, Lcom/yy/mediaframework/screenshot/ScreenShot;

    iget-object v1, p0, Lcom/yy/mediaframework/VideoLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-direct {v0, p1, v1}, Lcom/yy/mediaframework/screenshot/ScreenShot;-><init>(Landroid/content/Context;Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V

    iput-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mScreenShot:Lcom/yy/mediaframework/screenshot/ScreenShot;

    iget-object p1, p0, Lcom/yy/mediaframework/VideoLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setScreenShot(Lcom/yy/mediaframework/screenshot/ScreenShot;)V

    new-instance p1, Lcom/yy/mediaframework/filters/PreviewFilter;

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-direct {p1, v0}, Lcom/yy/mediaframework/filters/PreviewFilter;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V

    iput-object p1, p0, Lcom/yy/mediaframework/VideoLiveSession;->mPreviewFilter:Lcom/yy/mediaframework/filters/PreviewFilter;

    new-instance p1, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-direct {p1, v0, p0}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;Lcom/yy/mediaframework/ILiveSession;)V

    iput-object p1, p0, Lcom/yy/mediaframework/VideoLiveSession;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    new-instance p1, Lcom/yy/mediaframework/filters/VideoEndPointFilter;

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-direct {p1, v0}, Lcom/yy/mediaframework/filters/VideoEndPointFilter;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V

    iput-object p1, p0, Lcom/yy/mediaframework/VideoLiveSession;->mEndPointFilter:Lcom/yy/mediaframework/filters/VideoEndPointFilter;

    iget-object p1, p0, Lcom/yy/mediaframework/VideoLiveSession;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    invoke-virtual {p1, p0}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->setEncoderListener(Lcom/yy/mediaframework/IEncoderListener;)V

    iget-object p1, p0, Lcom/yy/mediaframework/VideoLiveSession;->mPeripheralsDecoderFilter:Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mPreprocessFilter:Lcom/yy/mediaframework/filters/GPUPreprocessFilter;

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->addDownStream(Lcom/yy/mediaframework/IMediaFilter;)Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;

    iget-object p1, p0, Lcom/yy/mediaframework/VideoLiveSession;->mExternalDecoderFilter:Lcom/yy/mediaframework/filters/ExternalDecoderFilter;

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mPreprocessFilter:Lcom/yy/mediaframework/filters/GPUPreprocessFilter;

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->addDownStream(Lcom/yy/mediaframework/IMediaFilter;)Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;

    iget-object p1, p0, Lcom/yy/mediaframework/VideoLiveSession;->mCaptureFilter:Lcom/yy/mediaframework/filters/CameraCaptureFilter;

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mPreprocessFilter:Lcom/yy/mediaframework/filters/GPUPreprocessFilter;

    iget-object v1, p0, Lcom/yy/mediaframework/VideoLiveSession;->mCliperFilter:Lcom/yy/mediaframework/filters/ClipFilter;

    iget-object v2, p0, Lcom/yy/mediaframework/VideoLiveSession;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    invoke-virtual {v1, v2}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->addDownStream(Lcom/yy/mediaframework/IMediaFilter;)Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/mediaframework/VideoLiveSession;->mPreviewFilter:Lcom/yy/mediaframework/filters/PreviewFilter;

    invoke-virtual {v1, v2}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->addDownStream(Lcom/yy/mediaframework/IMediaFilter;)Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->addDownStream(Lcom/yy/mediaframework/IMediaFilter;)Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/mediaframework/VideoLiveSession;->mEndPointFilter:Lcom/yy/mediaframework/filters/VideoEndPointFilter;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->addDownStream(Lcom/yy/mediaframework/IMediaFilter;)Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->addDownStream(Lcom/yy/mediaframework/IMediaFilter;)Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;

    iget-object p1, p0, Lcom/yy/mediaframework/VideoLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mPeripheralsDecoderFilter:Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/GlManager;->registerFilter(Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;)V

    iget-object p1, p0, Lcom/yy/mediaframework/VideoLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mExternalDecoderFilter:Lcom/yy/mediaframework/filters/ExternalDecoderFilter;

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/GlManager;->registerFilter(Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;)V

    iget-object p1, p0, Lcom/yy/mediaframework/VideoLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mCaptureFilter:Lcom/yy/mediaframework/filters/CameraCaptureFilter;

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/GlManager;->registerFilter(Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;)V

    iget-object p1, p0, Lcom/yy/mediaframework/VideoLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mPreprocessFilter:Lcom/yy/mediaframework/filters/GPUPreprocessFilter;

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/GlManager;->registerFilter(Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;)V

    iget-object p1, p0, Lcom/yy/mediaframework/VideoLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mCliperFilter:Lcom/yy/mediaframework/filters/ClipFilter;

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/GlManager;->registerFilter(Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;)V

    iget-object p1, p0, Lcom/yy/mediaframework/VideoLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mPreviewFilter:Lcom/yy/mediaframework/filters/PreviewFilter;

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/GlManager;->registerFilter(Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;)V

    iget-object p1, p0, Lcom/yy/mediaframework/VideoLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/GlManager;->registerFilter(Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;)V

    iget-object p1, p0, Lcom/yy/mediaframework/VideoLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mEndPointFilter:Lcom/yy/mediaframework/filters/VideoEndPointFilter;

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/GlManager;->registerFilter(Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;)V

    const-string p1, "[Procedur]"

    const-string v0, "videoLiveSession callbackbuffer screencatpure #### previewFilter clear color buffer"

    invoke-static {p0, p1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public adjustEncoderBitrate(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "adjustEncoderBitrate:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Encoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    add-int/lit16 p1, p1, 0x3e7

    div-int/lit16 p1, p1, 0x3e8

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->adjustBitRate(I)V

    :cond_0
    return-void
.end method

.method public enableColorChartLive(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/VideoLiveSession$20;

    invoke-direct {v1, p0, p1}, Lcom/yy/mediaframework/VideoLiveSession$20;-><init>(Lcom/yy/mediaframework/VideoLiveSession;Z)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public enableMirror(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/VideoLiveSession$21;

    invoke-direct {v1, p0, p1}, Lcom/yy/mediaframework/VideoLiveSession$21;-><init>(Lcom/yy/mediaframework/VideoLiveSession;Z)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public isHardwareEncoderAvailable()Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HardwareEncoderAvailable get status:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaframework/VideoLiveSession;->mHardwareEncoderAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Encoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mHardwareEncoderAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public onCameraExposureAreaChanged(Lcom/yy/mediaframework/model/Rect;)V
    .locals 0

    return-void
.end method

.method public onCameraFocusAreaChanged(Lcom/yy/mediaframework/model/Rect;)V
    .locals 0

    return-void
.end method

.method public onDualOpen(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setPictureInPictureFlag(Z)V

    return-void
.end method

.method public onDualPictureSwitch()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setSwitchPicture()V

    return-void
.end method

.method public onEncodeEncParam(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mEncoderListener:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaframework/IEncoderListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/mediaframework/IEncoderListener;->onEncodeEncParam(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onEncodeFirstFrame()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mEncoderListener:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaframework/IEncoderListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaframework/IEncoderListener;->onEncodeFirstFrame()V

    :cond_0
    return-void
.end method

.method public onEncodeFrameData(Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mEncoderListener:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaframework/IEncoderListener;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/yy/mediaframework/VideoLiveSession;->mLastCountTime:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x1770

    cmp-long v5, v1, v3

    if-ltz v5, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/yy/mediaframework/VideoLiveSession;->mLastCountTime:J

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onEncodeFrameData, listener:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "[Encoder ]"

    invoke-static {p0, v2, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/mediaframework/IEncoderListener;->onEncodeFrameData(Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;)V

    :cond_1
    return-void
.end method

.method public onEncodeResolution(III)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mEncoderListener:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaframework/IEncoderListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/mediaframework/IEncoderListener;->onEncodeResolution(III)V

    :cond_0
    return-void
.end method

.method public onEncodeStat(Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mEncoderListener:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaframework/IEncoderListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/mediaframework/IEncoderListener;->onEncodeStat(Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;)V

    :cond_0
    return-void
.end method

.method public onEncoderSwitch()V
    .locals 2

    const-string v0, "[Encoder ]"

    const-string v1, "encoder switch in VideoLiveSession"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/VideoLiveSession$17;

    invoke-direct {v1, p0}, Lcom/yy/mediaframework/VideoLiveSession$17;-><init>(Lcom/yy/mediaframework/VideoLiveSession;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onEncoderTypeChanged(IILcom/yy/mediaframework/base/VideoEncoderConfig;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mEncoderListener:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaframework/IEncoderListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/mediaframework/IEncoderListener;->onEncoderTypeChanged(IILcom/yy/mediaframework/base/VideoEncoderConfig;)V

    :cond_0
    return-void
.end method

.method public onExternalVideoEnd()V
    .locals 2

    const-string v0, "[Decoder ]"

    const-string v1, "onPeripheralsVideoEnd"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mExternalDecoderFilter:Lcom/yy/mediaframework/filters/ExternalDecoderFilter;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/ExternalDecoderFilter;->handleExternalVideoEnd()V

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mExternalDecoderFilter:Lcom/yy/mediaframework/filters/ExternalDecoderFilter;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/ExternalDecoderFilter;->deInit()V

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    sget-object v1, Lcom/yy/mediaframework/filters/LiveSessionType;->LIVE_MODE_NORMAL:Lcom/yy/mediaframework/filters/LiveSessionType;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setLiveMode(Lcom/yy/mediaframework/filters/LiveSessionType;)V

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->onExternalVideoEnd()V

    return-void
.end method

.method public onHardEncoderError()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mEncoderListener:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaframework/IEncoderListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaframework/IEncoderListener;->onHardEncoderError()V

    :cond_0
    return-void
.end method

.method public onOutdoorVideoConfigReceived(Lcom/yy/mediaframework/model/DecodeVideoConfig;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mExternalDecoderFilter:Lcom/yy/mediaframework/filters/ExternalDecoderFilter;

    invoke-virtual {v0, p1, v0}, Lcom/yy/mediaframework/filters/ExternalDecoderFilter;->handleOutdoorVideoConfig(Lcom/yy/mediaframework/model/DecodeVideoConfig;Lcom/yy/mediaframework/decoder/BaseHardwareDecoder$OnDecoderSizeChangeListener;)V

    return-void
.end method

.method public onOutdoorVideoDataReceived(Lcom/yy/mediaframework/model/DecodeVideoSample;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mExternalDecoderFilter:Lcom/yy/mediaframework/filters/ExternalDecoderFilter;

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/filters/ExternalDecoderFilter;->handleOutdoorVideoData(Lcom/yy/mediaframework/model/DecodeVideoSample;)V

    return-void
.end method

.method public onPeripheralsVideoConfigReceived(Lcom/yy/mediaframework/model/DecodeVideoConfig;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mPeripheralsDecoderFilter:Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;

    invoke-virtual {v0, p1, v0}, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->handlePeripheralsVideoConfig(Lcom/yy/mediaframework/model/DecodeVideoConfig;Lcom/yy/mediaframework/decoder/BaseHardwareDecoder$OnDecoderSizeChangeListener;)V

    return-void
.end method

.method public onPeripheralsVideoDataReceived(Lcom/yy/mediaframework/model/DecodeVideoSample;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mPeripheralsDecoderFilter:Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->handlePeripheralsVideoData(Lcom/yy/mediaframework/model/DecodeVideoSample;)V

    return-void
.end method

.method public onPeripheralsVideoEnd()V
    .locals 2

    const-string v0, "[Decoder ]"

    const-string v1, "onPeripheralsVideoEnd"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mPeripheralsDecoderFilter:Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->handlePerpheralsVideoEnd()V

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mPeripheralsDecoderFilter:Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->deInit()V

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    sget-object v1, Lcom/yy/mediaframework/filters/LiveSessionType;->LIVE_MODE_NORMAL:Lcom/yy/mediaframework/filters/LiveSessionType;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setLiveMode(Lcom/yy/mediaframework/filters/LiveSessionType;)V

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mPreprocessFilter:Lcom/yy/mediaframework/filters/GPUPreprocessFilter;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->onPeripheralsVideoEnd()V

    return-void
.end method

.method public onSurfaceInfoEvent(ILcom/yy/mediaframework/model/AbstractSurfaceInfo;)V
    .locals 3

    const-string v0, "onSurfaceInfoEvent evtType:"

    const-string v1, "[Preview ]"

    new-instance v2, Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "width:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p2, Lcom/yy/mediaframework/model/AbstractSurfaceInfo;->mWidth:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " height:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p2, Lcom/yy/mediaframework/model/AbstractSurfaceInfo;->mHeight:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/mediaframework/VideoLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object p1

    new-instance p2, Lcom/yy/mediaframework/VideoLiveSession$6;

    invoke-direct {p2, p0}, Lcom/yy/mediaframework/VideoLiveSession$6;-><init>(Lcom/yy/mediaframework/VideoLiveSession;)V

    invoke-virtual {p1, p2}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/mediaframework/VideoLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object p1

    new-instance v0, Lcom/yy/mediaframework/VideoLiveSession$5;

    invoke-direct {v0, p0, p2}, Lcom/yy/mediaframework/VideoLiveSession$5;-><init>(Lcom/yy/mediaframework/VideoLiveSession;Lcom/yy/mediaframework/model/AbstractSurfaceInfo;)V

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    :goto_1
    return-void
.end method

.method public onWaterMarkSizeChange(II)V
    .locals 0

    return-void
.end method

.method public registerPreviewCallback(Lcom/yy/mediaframework/facedetection/PreviewFrameCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mPreviewCallbackHost:Lcom/yy/mediaframework/facedetection/CameraPreviewCallbackHost;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/facedetection/CameraPreviewCallbackHost;->registerCallback(Lcom/yy/mediaframework/facedetection/PreviewFrameCallback;)V

    :cond_0
    return-void
.end method

.method public requestIFrame()V
    .locals 2

    const-string v0, "[Encoder ]"

    const-string v1, "requestIFrame"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/VideoLiveSession$18;

    invoke-direct {v1, p0}, Lcom/yy/mediaframework/VideoLiveSession$18;-><init>(Lcom/yy/mediaframework/VideoLiveSession;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setBackground(Lcom/yy/mediaframework/background/Background;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setBackground, background ==null? "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string v1, "y"

    goto :goto_0

    :cond_0
    const-string v1, "n"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Beauty  ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/VideoLiveSession$10;

    invoke-direct {v1, p0, p1}, Lcom/yy/mediaframework/VideoLiveSession$10;-><init>(Lcom/yy/mediaframework/VideoLiveSession;Lcom/yy/mediaframework/background/Background;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setDeltaYYPtsMillions(J)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setDeltaYYPtsMillions:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Encoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/VideoLiveSession$24;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/mediaframework/VideoLiveSession$24;-><init>(Lcom/yy/mediaframework/VideoLiveSession;J)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setDynamicTexture(Lcom/yy/mediaframework/inteligence/dynamictexture/IDynamicTexture;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/VideoLiveSession$11;

    invoke-direct {v1, p0, p1}, Lcom/yy/mediaframework/VideoLiveSession$11;-><init>(Lcom/yy/mediaframework/VideoLiveSession;Lcom/yy/mediaframework/inteligence/dynamictexture/IDynamicTexture;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setEncoderConfig(Lcom/yy/mediaframework/base/VideoEncoderConfig;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/VideoLiveSession$14;

    invoke-direct {v1, p0, p1}, Lcom/yy/mediaframework/VideoLiveSession$14;-><init>(Lcom/yy/mediaframework/VideoLiveSession;Lcom/yy/mediaframework/base/VideoEncoderConfig;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setEncoderListener(Lcom/yy/mediaframework/IEncoderListener;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mEncoderListener:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getEncodeParamTipsMgr()Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;->getParam()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/mediaframework/IEncoderListener;->onEncodeEncParam(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setExternalCameraDataCallback(Lcom/yy/mediaframework/ExternalInterface$IExternalCameraData;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v1, Lcom/yy/mediaframework/filters/LiveSessionType;->LIVE_MODE_EXTERNAL:Lcom/yy/mediaframework/filters/LiveSessionType;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setLiveMode(Lcom/yy/mediaframework/filters/LiveSessionType;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->setExternalCameraDataCallback(Lcom/yy/mediaframework/ExternalInterface$IExternalCameraData;)V

    :cond_1
    return-void
.end method

.method public setExternalDecodeInterface(Lcom/yy/mediaframework/ExternalInterface$IExternalDecode;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v1, Lcom/yy/mediaframework/filters/LiveSessionType;->LIVE_MODE_EXTERNAL:Lcom/yy/mediaframework/filters/LiveSessionType;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setLiveMode(Lcom/yy/mediaframework/filters/LiveSessionType;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->setExternalDecodeCallback(Lcom/yy/mediaframework/ExternalInterface$IExternalDecode;)V

    :cond_1
    return-void
.end method

.method public setFilterInfo(Lcom/yy/mediaframework/gpuimage/FilterType;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mediaframework/gpuimage/FilterType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/VideoLiveSession$7;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/mediaframework/VideoLiveSession$7;-><init>(Lcom/yy/mediaframework/VideoLiveSession;Lcom/yy/mediaframework/gpuimage/FilterType;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setFilterType(Lcom/yy/mediaframework/gpuimage/FilterType;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/VideoLiveSession$8;

    invoke-direct {v1, p0, p1}, Lcom/yy/mediaframework/VideoLiveSession$8;-><init>(Lcom/yy/mediaframework/VideoLiveSession;Lcom/yy/mediaframework/gpuimage/FilterType;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setGLManagerRunnable(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public setGPUImageBeautyFilter(Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mPreprocessFilter:Lcom/yy/mediaframework/filters/GPUPreprocessFilter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->setGPUImageBeautyFilter(Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;)V

    goto :goto_0

    :cond_0
    const-string p1, "[Beauty  ]"

    const-string v0, "setGPUImageBeautyFilter null"

    invoke-static {p0, p1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setHardwareEncoderAvailable(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HardwareEncoderAvailable set status:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Encoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mHardwareEncoderAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public setLowDelayMode(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/VideoLiveSession$16;

    invoke-direct {v1, p0, p1}, Lcom/yy/mediaframework/VideoLiveSession$16;-><init>(Lcom/yy/mediaframework/VideoLiveSession;Z)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setLowStreamEncoderConfigs(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/VideoLiveSession$15;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/mediaframework/VideoLiveSession$15;-><init>(Lcom/yy/mediaframework/VideoLiveSession;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setNetworkBitrateSuggest(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setNetworkBitrateSuggest:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Encoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/VideoLiveSession$12;

    invoke-direct {v1, p0, p1}, Lcom/yy/mediaframework/VideoLiveSession$12;-><init>(Lcom/yy/mediaframework/VideoLiveSession;I)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setResolutionModifyConfigs(Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;",
            ">;I)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/VideoLiveSession$13;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/mediaframework/VideoLiveSession$13;-><init>(Lcom/yy/mediaframework/VideoLiveSession;Ljava/util/List;I)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setScreenShot(Lcom/yy/mediaframework/screenshot/ScreenShot;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setScreenShot(Lcom/yy/mediaframework/screenshot/ScreenShot;)V

    return-void
.end method

.method public setSessionLiveMode(Lcom/yy/mediaframework/filters/LiveSessionType;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setLiveMode(Lcom/yy/mediaframework/filters/LiveSessionType;)V

    return-void
.end method

.method public setSurfaceChanged(II)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mPreviewFilter:Lcom/yy/mediaframework/filters/PreviewFilter;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/VideoLiveSession$22;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/mediaframework/VideoLiveSession$22;-><init>(Lcom/yy/mediaframework/VideoLiveSession;II)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setUserLiveConfig(Lcom/yy/mediaframework/base/YYUserLiveConfig;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/VideoLiveSession$19;

    invoke-direct {v1, p0, p1}, Lcom/yy/mediaframework/VideoLiveSession$19;-><init>(Lcom/yy/mediaframework/VideoLiveSession;Lcom/yy/mediaframework/base/YYUserLiveConfig;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setVideoRenderPostion(Lcom/yy/mediaframework/VideoRenderPosition;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/VideoLiveSession$23;

    invoke-direct {v1, p0, p1}, Lcom/yy/mediaframework/VideoLiveSession$23;-><init>(Lcom/yy/mediaframework/VideoLiveSession;Lcom/yy/mediaframework/VideoRenderPosition;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setWaterMark(Landroid/graphics/Bitmap;II)V
    .locals 0

    return-void
.end method

.method public setWaterMark(Lcom/yy/mediaframework/watermark/WaterMark;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setWaterMark, waterMark==null? "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string v1, "y"

    goto :goto_0

    :cond_0
    const-string v1, "n"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Beauty  ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/VideoLiveSession$9;

    invoke-direct {v1, p0, p1}, Lcom/yy/mediaframework/VideoLiveSession$9;-><init>(Lcom/yy/mediaframework/VideoLiveSession;Lcom/yy/mediaframework/watermark/WaterMark;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public startEncodeExternalData(Lcom/yy/mediaframework/model/YYMediaSample;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->setIsExternalEncode(Z)V

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->processMediaSample(Lcom/yy/mediaframework/model/YYMediaSample;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public startEncoder()V
    .locals 2

    const-string v0, "[Encoder ]"

    const-string v1, "VideoLiveSession startEncoder "

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/VideoLiveSession$3;

    invoke-direct {v1, p0}, Lcom/yy/mediaframework/VideoLiveSession$3;-><init>(Lcom/yy/mediaframework/VideoLiveSession;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public startPreview(IIILcom/yy/mediaframework/CameraInterface$CameraResolutionMode;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v7, Lcom/yy/mediaframework/VideoLiveSession$1;

    move-object v1, v7

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/yy/mediaframework/VideoLiveSession$1;-><init>(Lcom/yy/mediaframework/VideoLiveSession;IIILcom/yy/mediaframework/CameraInterface$CameraResolutionMode;)V

    invoke-virtual {v0, v7}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public startRvSensor()V
    .locals 2

    const-string v0, "[Preview ]"

    const-string v1, "startRvSensor"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mRotationVectorSensor:Lcom/yy/mediaframework/sensor/RotationVectorSensor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaframework/sensor/RotationVectorSensor;->registerSensor()V

    :cond_0
    return-void
.end method

.method public stopAndRelease()V
    .locals 4

    const-string v0, "[Procedur]"

    const-string v1, "VideoLiveSession stopAndRelease begin"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/mediaframework/VideoLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/mediaframework/GlManager;->getHandler()Landroid/os/Handler;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/mediaframework/VideoLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v1

    new-instance v3, Lcom/yy/mediaframework/VideoLiveSession$2;

    invoke-direct {v3, p0}, Lcom/yy/mediaframework/VideoLiveSession$2;-><init>(Lcom/yy/mediaframework/VideoLiveSession;)V

    invoke-virtual {v1, v3}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/yy/mediaframework/VideoLiveSession;->stopRvSensor()V

    iput-object v2, p0, Lcom/yy/mediaframework/VideoLiveSession;->mRotationVectorSensor:Lcom/yy/mediaframework/sensor/RotationVectorSensor;

    const-string v1, "VideoLiveSession stopAndRelease done"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x3e9

    invoke-static {v0, v1}, Lcom/yy/mediaframework/stat/VideoDataStatUtil;->clearPtsTimes(J)V

    return-void
.end method

.method public stopEncoder()V
    .locals 2

    const-string v0, "[Encoder ]"

    const-string v1, "VideoLiveSession stopEncoder"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/VideoLiveSession$4;

    invoke-direct {v1, p0}, Lcom/yy/mediaframework/VideoLiveSession$4;-><init>(Lcom/yy/mediaframework/VideoLiveSession;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public stopRvSensor()V
    .locals 2

    const-string v0, "[Preview ]"

    const-string v1, "stopRvSensor"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mRotationVectorSensor:Lcom/yy/mediaframework/sensor/RotationVectorSensor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaframework/sensor/RotationVectorSensor;->unregisterSensor()V

    :cond_0
    return-void
.end method

.method public takeScreenShot(Lcom/yy/mediaframework/screenshot/ScreenShotCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mScreenShot:Lcom/yy/mediaframework/screenshot/ScreenShot;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/screenshot/ScreenShot;->setCallback(Lcom/yy/mediaframework/screenshot/ScreenShotCallback;)V

    :cond_0
    return-void
.end method

.method public unregisterPreviewCallback(Lcom/yy/mediaframework/facedetection/PreviewFrameCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession;->mPreviewCallbackHost:Lcom/yy/mediaframework/facedetection/CameraPreviewCallbackHost;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/facedetection/CameraPreviewCallbackHost;->unregisterCallback(Lcom/yy/mediaframework/facedetection/PreviewFrameCallback;)V

    :cond_0
    return-void
.end method
